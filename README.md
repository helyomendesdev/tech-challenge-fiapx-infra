# tech-challenge-fiapx-infra — FIAP X (Fase 5)

FIAP X — processamento de videos (Tech Challenge Fase 5, FIAP Postech SOAT).
SQUELETON publicado pelo CI/CD (Hélio). Dono: **Sophia (sophiasussa)**.

[![CI](https://github.com/helyomendesdev/tech-challenge-fiapx-infra/actions/workflows/ci.yml/badge.svg)](https://github.com/helyomendesdev/tech-challenge-fiapx-infra/actions/workflows/ci.yml)
[![Quality Gate Status](https://sonarcloud.io/api/project_badges/measure?project=helyomendesdev_tech-challenge-fiapx-infra)](https://sonarcloud.io/summary/new_code?id=helyomendesdev_tech-challenge-fiapx-infra)
[![Coverage](https://sonarcloud.io/api/project_badges/measure?project=helyomendesdev_tech-challenge-fiapx-infra&metric=coverage)](https://sonarcloud.io/summary/new_code?id=helyomendesdev_tech-challenge-fiapx-infra)

Status: **SKELETON** — estrutura + CI/CD no molde da Fase 4. O codigo real
entra via PR do dono (main protegida: squash, 1 review, strict, enforce_admins).

## Estrutura

`terraform/` (placeholder), `.github/workflows/` (CI terraform-check, CD plan/apply via dispatch)

## Padrao do repo (Fase 4)

- `main` protegida; branch de trabalho -> PR squash -> merge
- CI: testes com cobertura >= 80% (--cov-fail-under), SonarCloud (se SONAR_TOKEN), build Docker --platform linux/amd64
- CD: preflight de credenciais AWS, jobs OIDC no nivel do job (S8233), environments homologacao/producao
- SonarCloud: autoscan OFF; projetos sob `helyomendesdev` (org)

## Proximos passos

- infra: codigo do servico (dono acima)
- SonarCloud: criar projeto + SONAR_TOKEN no secret do repo (autoscan off)
- OIDC/IRSA: Terraform no `tech-challenge-fiapx-infra`
