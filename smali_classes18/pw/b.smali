.class public final Lpw/b;
.super Lcom/onetrust/otpublishers/headless/Public/OTEventListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lpw/h;


# direct methods
.method public constructor <init>(Lpw/h;)V
    .locals 0

    iput-object p1, p0, Lpw/b;->a:Lpw/h;

    invoke-direct {p0}, Lcom/onetrust/otpublishers/headless/Public/OTEventListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final allSDKViewsDismissed(Ljava/lang/String;)V
    .locals 2

    iget-object p1, p0, Lpw/b;->a:Lpw/h;

    iget-object p1, p1, Lpw/h;->k:Lkotlinx/coroutines/flow/e4;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final onBannerClickedAcceptAll()V
    .locals 0

    return-void
.end method

.method public final onBannerClickedRejectAll()V
    .locals 0

    return-void
.end method

.method public final onHideBanner()V
    .locals 0

    return-void
.end method

.method public final onHidePreferenceCenter()V
    .locals 0

    return-void
.end method

.method public final onHideVendorList()V
    .locals 0

    return-void
.end method

.method public final onPreferenceCenterAcceptAll()V
    .locals 0

    return-void
.end method

.method public final onPreferenceCenterConfirmChoices()V
    .locals 0

    return-void
.end method

.method public final onPreferenceCenterPurposeConsentChanged(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final onPreferenceCenterPurposeLegitimateInterestChanged(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final onPreferenceCenterRejectAll()V
    .locals 0

    return-void
.end method

.method public final onShowBanner(Lcom/onetrust/otpublishers/headless/Public/OTUIDisplayReason/OTUIDisplayReason;)V
    .locals 0

    return-void
.end method

.method public final onShowPreferenceCenter(Lcom/onetrust/otpublishers/headless/Public/OTUIDisplayReason/OTUIDisplayReason;)V
    .locals 0

    return-void
.end method

.method public final onShowVendorList()V
    .locals 0

    return-void
.end method

.method public final onVendorConfirmChoices()V
    .locals 0

    return-void
.end method

.method public final onVendorListVendorConsentChanged(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final onVendorListVendorLegitimateInterestChanged(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method
