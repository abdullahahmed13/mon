.class public interface abstract Lco/mona/android/core/data/appTrack/OnboardingTracker;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/appTrack/OnboardingTracker$Companion;,
        Lco/mona/android/core/data/appTrack/OnboardingTracker$DefaultImpls;,
        Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0008f\u0018\u0000 42\u00020\u0001:\u000245J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0018\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000bH&J\u0012\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u000eH&J\u0008\u0010\u000f\u001a\u00020\u0003H&J\u0008\u0010\u0010\u001a\u00020\u0003H&J\u0008\u0010\u0011\u001a\u00020\u0003H&J\u0008\u0010\u0012\u001a\u00020\u0003H&J\u0012\u0010\u0013\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\u0008\u0010\u0014\u001a\u00020\u0003H&J\u0010\u0010\u0015\u001a\u00020\u00032\u0006\u0010\u0016\u001a\u00020\u0005H&J\u0010\u0010\u0017\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010\u0018\u001a\u00020\u0003H&J\u0008\u0010\u0019\u001a\u00020\u0003H&J\u0008\u0010\u001a\u001a\u00020\u0003H&J\u0010\u0010\u001b\u001a\u00020\u00032\u0006\u0010\u001c\u001a\u00020\u0005H&J\u0008\u0010\u001d\u001a\u00020\u0003H&J\u0008\u0010\u001e\u001a\u00020\u0003H&J\u0008\u0010\u001f\u001a\u00020\u0003H&J\u0008\u0010 \u001a\u00020\u0003H&J\u0010\u0010!\u001a\u00020\u00032\u0006\u0010\"\u001a\u00020#H&J\u0008\u0010$\u001a\u00020\u0003H&J\u0008\u0010%\u001a\u00020\u0003H&J\u0012\u0010&\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u000eH&J\u0010\u0010\'\u001a\u00020\u00032\u0006\u0010(\u001a\u00020\u0005H&J\u0010\u0010\u0011\u001a\u00020\u00032\u0006\u0010)\u001a\u00020\u0005H&J\u0010\u0010*\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010+\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010,\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010-\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010.\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010/\u001a\u00020\u0003H&J4\u00100\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u00101\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u00102\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u00103\u001a\u0004\u0018\u00010\u0005H&\u00a8\u00066"
    }
    d2 = {
        "Lco/mona/android/core/data/appTrack/OnboardingTracker;",
        "",
        "trackAddCardSuccess",
        "",
        "entryChannel",
        "",
        "trackAddFiatWalletSuccess",
        "trackAddFiatWalletSuccessForCurrency",
        "currency",
        "trackBuyCryptoSuccess",
        "params",
        "Landroid/os/Bundle;",
        "trackKycApproved",
        "isUsSsn",
        "",
        "trackKycApprovedV2",
        "trackKycLetGoCLicked",
        "trackKycRejected",
        "trackKycPending",
        "trackKycCenterEntered",
        "trackKycContactCSClicked",
        "trackKycExitClicked",
        "exitChannel",
        "trackKycResubmitButtonClicked",
        "trackKycSubmissionInitiated",
        "trackPhoneVerified",
        "trackAppsFlyerPhoneVerifiedForSignup",
        "trackCoinFavourited",
        "coin",
        "trackUserLegalNameSubmitted",
        "trackOnboardingExited",
        "trackEmailSubmissionConfirmed",
        "trackConsolidatedTncContinueClicked",
        "trackKycDocumentUploadInitiated",
        "kycVendor",
        "Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;",
        "trackKycReminderContinueClicked",
        "trackKycReminderCancelClicked",
        "trackKycSubmissionConfirmed",
        "trackKycFailed",
        "failedReason",
        "rejectedReason",
        "trackFagAddFundingFagBannerClicked",
        "trackFagBuyCryptoButtonClicked",
        "trackFagAddCardButtonClicked",
        "trackFagAddFiatWalletButtonClicked",
        "trackFagDepositCryptoButtonClicked",
        "trackFagDismissButtonClicked",
        "trackFagBannerButtonClicked",
        "bannerSequence",
        "redirectPage",
        "coinSelected",
        "Companion",
        "KycVendor",
        "core-data_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lco/mona/android/core/data/appTrack/OnboardingTracker$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_ENTRY_CHANNEL_PASSCODE_SETTING:Ljava/lang/String; = "passcode_setting"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_ENTRY_CHANNEL_VERIFICATION_INCOMPLETE_PAGE:Ljava/lang/String; = "verification_incomplete_page"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_EXIT_CHANNEL_ACCOUNT_OPENING:Ljava/lang/String; = "account_opening"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_EXIT_CHANNEL_FULL_NAME_INPUT:Ljava/lang/String; = "full_name_input"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lco/mona/android/core/data/appTrack/OnboardingTracker$Companion;->$$INSTANCE:Lco/mona/android/core/data/appTrack/OnboardingTracker$Companion;

    sput-object v0, Lco/mona/android/core/data/appTrack/OnboardingTracker;->Companion:Lco/mona/android/core/data/appTrack/OnboardingTracker$Companion;

    return-void
.end method


# virtual methods
.method public abstract trackAddCardSuccess(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract trackAddFiatWalletSuccess(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract trackAddFiatWalletSuccessForCurrency(Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract trackAppsFlyerPhoneVerifiedForSignup()V
.end method

.method public abstract trackBuyCryptoSuccess(Landroid/os/Bundle;)V
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract trackCoinFavourited(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract trackConsolidatedTncContinueClicked()V
.end method

.method public abstract trackEmailSubmissionConfirmed()V
.end method

.method public abstract trackFagAddCardButtonClicked(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract trackFagAddFiatWalletButtonClicked(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract trackFagAddFundingFagBannerClicked(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract trackFagBannerButtonClicked(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract trackFagBuyCryptoButtonClicked(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract trackFagDepositCryptoButtonClicked(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract trackFagDismissButtonClicked()V
.end method

.method public abstract trackKycApproved(Z)V
.end method

.method public abstract trackKycApprovedV2()V
.end method

.method public abstract trackKycCenterEntered(Ljava/lang/String;)V
.end method

.method public abstract trackKycContactCSClicked()V
.end method

.method public abstract trackKycDocumentUploadInitiated(Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;)V
    .param p1    # Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract trackKycExitClicked(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract trackKycFailed(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract trackKycLetGoCLicked()V
.end method

.method public abstract trackKycPending()V
.end method

.method public abstract trackKycRejected()V
.end method

.method public abstract trackKycRejected(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract trackKycReminderCancelClicked()V
.end method

.method public abstract trackKycReminderContinueClicked()V
.end method

.method public abstract trackKycResubmitButtonClicked(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract trackKycSubmissionConfirmed(Z)V
.end method

.method public abstract trackKycSubmissionInitiated()V
.end method

.method public abstract trackOnboardingExited()V
.end method

.method public abstract trackPhoneVerified()V
.end method

.method public abstract trackUserLegalNameSubmitted()V
.end method
