.class public interface abstract Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnBackPressed;,
        Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnBonusCtaClicked;,
        Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnCampaignCountDownFinished;,
        Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnCampaignCountDownStarted;,
        Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnCampaignRefresh;,
        Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnCardCtaClicked;,
        Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnCelebrationEnd;,
        Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnCelebrationStart;,
        Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnEnterPage;,
        Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnExitPage;,
        Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnExpandAboutCampaignClicked;,
        Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnExploreMoreClick;,
        Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnLeaderboardRefresh;,
        Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnNegativeNedDepositNowClicked;,
        Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnNegativeNedGoBackClicked;,
        Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnNegativeNedLearnMoreClicked;,
        Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnPageResumed;,
        Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnResumeLiveData;,
        Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnShowNegativeNedBottomSheet;,
        Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnShowTnc;,
        Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnStopLiveData;,
        Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnTncResultReturned;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008v\u0018\u00002\u00020\u0001:\u0016\u0002\u0003\u0004\u0005\u0006\u0007\u0008\t\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u0082\u0001\u0016\u0018\u0019\u001a\u001b\u001c\u001d\u001e\u001f !\"#$%&\'()*+,-\u00a8\u0006."
    }
    d2 = {
        "Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction;",
        "",
        "OnCampaignRefresh",
        "OnCardCtaClicked",
        "OnShowTnc",
        "OnTncResultReturned",
        "OnBackPressed",
        "OnExploreMoreClick",
        "OnExpandAboutCampaignClicked",
        "OnCampaignCountDownStarted",
        "OnCampaignCountDownFinished",
        "OnCelebrationEnd",
        "OnCelebrationStart",
        "OnEnterPage",
        "OnExitPage",
        "OnPageResumed",
        "OnLeaderboardRefresh",
        "OnStopLiveData",
        "OnResumeLiveData",
        "OnBonusCtaClicked",
        "OnShowNegativeNedBottomSheet",
        "OnNegativeNedDepositNowClicked",
        "OnNegativeNedGoBackClicked",
        "OnNegativeNedLearnMoreClicked",
        "Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnBackPressed;",
        "Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnBonusCtaClicked;",
        "Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnCampaignCountDownFinished;",
        "Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnCampaignCountDownStarted;",
        "Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnCampaignRefresh;",
        "Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnCardCtaClicked;",
        "Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnCelebrationEnd;",
        "Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnCelebrationStart;",
        "Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnEnterPage;",
        "Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnExitPage;",
        "Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnExpandAboutCampaignClicked;",
        "Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnExploreMoreClick;",
        "Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnLeaderboardRefresh;",
        "Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnNegativeNedDepositNowClicked;",
        "Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnNegativeNedGoBackClicked;",
        "Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnNegativeNedLearnMoreClicked;",
        "Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnPageResumed;",
        "Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnResumeLiveData;",
        "Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnShowNegativeNedBottomSheet;",
        "Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnShowTnc;",
        "Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnStopLiveData;",
        "Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnTncResultReturned;",
        "trading_campaign_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation
