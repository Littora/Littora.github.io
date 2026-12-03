---
layout: became-document
lang: "ko-KR"
title: "Became 지원"
description: "기록 이정표, 선택적 AI, 프레젠테이션, 로컬 백업 및 Became Premium에 대한 도움을 받으세요. Littora 지원팀에 문의하세요."
permalink: "/apps/became/ko/support/"
image: {"path": "/assets/became/became-social.png", "width": 1200, "height": 630, "alt": "Became — 당신의 중요한 순간을 위한 아름다운 집"}
app_subpage: "support"
---

{% include app-i18n/locale.html %}

{% assign app = site.data.became.app %}

{% include app-support/introduction.html app_id="became" %}

{% include app-support/information.html app_id="became" %}

{% capture support_guide %}
## 첫 번째 이정표를 기록하세요

1. **오늘**에서 **이정표 기록**을 탭하세요.
2. 이벤트에 대해 설명하고 날짜와 카테고리를 선택하세요.
3. 원하는 경우 AI로 설명을 수정한 다음 **룩 선택**을 탭하세요.
4. **갤러리**, **에디토리얼** 또는 **엽서**를 선택합니다. 사진이나 일러스트레이션을 추가하고 제목과 설명을 검토하세요.
5. **마일스톤 저장**을 탭하세요. **내 마일스톤**에서 기록을 찾아보세요.

AI 없이 이정표를 기록할 수 있습니다. 콘텐츠가 포함된 새 기록을 닫으면 초안이 유지되어 나중에 계속할 수 있습니다.

## 설정 찾기 또는 소개 다시 보기

**내 마일스톤**을 연 다음 오른쪽 상단에 있는 설정 컨트롤을 탭하세요. 온보딩을 다시 보려면 **소개 보기**를 선택하세요. 저장된 마일스톤은 변경되지 않습니다.

## 무료 및 Premium

무료에는 첫 번째 **{{ app.free_lifetime_milestones }} 완료 총 이정표**가 포함되어 있으며 수동 작성, 사진 및 모든 출시 프레젠테이션을 완벽하게 지원합니다. Premium는 동일한 전체 지원으로 **무제한 완성 마일스톤**을 지원합니다.

무료에는 **{{ app.free_lifetime_ai_text_creations }} AI 텍스트 생성 또는 개선** 및 **{{ app.free_lifetime_ai_image_creations }} AI 일러스트레이션**의 일회성 선물도 포함됩니다. 이러한 수당은 매주 또는 매월 새로 고쳐지지 않습니다. Premium에는 **{{ app.premium_monthly_ai_text_creations }} AI 텍스트 생성 또는 개선** 및 **{{ app.premium_monthly_ai_image_creations }} 월별 AI 일러스트레이션**이 포함됩니다. 텍스트와 일러스트레이션 수당은 별개입니다. 사용하지 않은 월별 수당은 이월되지 않습니다.

두 계획 모두 언제든지 기존 마일스톤을 다시 방문 및 편집하고, 기본 공유를 사용하고, 내보낼 수 있습니다. 구독이 종료되더라도 이러한 기능은 계속 사용할 수 있습니다.

## AI 요청이 완료되지 않았습니다.

인터넷 연결 상태와 남은 텍스트 또는 일러스트레이션 허용량을 확인하세요. 계획의 마일스톤 허용 한도 내에서 AI 없이 취소 또는 재시도하거나 편집을 계속하거나 저장할 수 있습니다. 성공적인 AI 텍스트 생성 또는 개선에는 한 번의 텍스트 생성이 사용됩니다. 성공적인 일러스트레이션은 하나의 이미지 생성을 사용합니다. 실패한 요청은 허용량을 소비하지 않습니다.

## 컬렉션의 백업을 유지하세요

**내 마일스톤 → 설정**에서 **마일스톤 백업 내보내기**를 선택하고 파일을 찾을 수 있는 위치에 저장합니다. 백업에는 마일스톤 텍스트와 이미지가 포함됩니다. 비공개로 유지하세요.

백업에서 레코드를 추가하려면 **마일스톤 백업 가져오기**를 선택하세요. 가져오기는 기존 레코드를 보존하고 새 레코드를 추가합니다. 기기 백업에는 앱 컬렉션도 포함됩니다. Became는 클라우드 컬렉션 동기화를 제공하지 않습니다.

별도의 복사본을 보관하려면 앱을 제거하거나 기록을 삭제하기 전에 백업을 내보내세요.

## Premium 복원 또는 구독 관리

**오늘** 또는 **설정**에서 Premium를 연 다음 구매한 Apple Account를 사용하여 **구매 복원**을 선택하세요. 인터넷 연결이 필요합니다.

iPhone의 **설정 → Apple Account → 구독**에서 구독을 관리 또는 취소하거나 Became의 **구독 관리** 링크를 사용하세요. 구독이 종료되어도 저장된 마일스톤은 컬렉션에 남아 있습니다.
{% endcapture %}
{% include app-support/guides.html content=support_guide %}
