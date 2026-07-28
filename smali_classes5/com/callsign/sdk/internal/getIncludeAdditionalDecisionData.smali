.class public final Lcom/callsign/sdk/internal/getIncludeAdditionalDecisionData;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static AuthenticatorChallengeData:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/4 v0, 0x0

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v2

    const v7, 0x50ab2f9b

    const v5, -0x50ab2f97

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/callsign/sdk/internal/getRequestId;

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$getAuthenticatorChallengeData;->getDisplayName()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/AnonymousCollectionDetailsBuilder;->MechanismType()I

    move-result v3

    const v8, 0x753e2c39

    const v6, -0x753e2c2d

    invoke-static/range {v2 .. v8}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    sput-object v0, Lcom/callsign/sdk/internal/getIncludeAdditionalDecisionData;->AuthenticatorChallengeData:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic a(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/callsign/sdk/internal/getIncludeAdditionalDecisionData;->getDisplayName(Landroid/view/View;)V

    return-void
.end method

.method private static synthetic getDisplayName(Landroid/view/View;)V
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void
.end method

.method public static getId(Landroid/view/View;)V
    .locals 4
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/callsign/sdk/internal/getIncludeAdditionalDecisionData;->AuthenticatorChallengeData:Landroid/os/Handler;

    new-instance v1, Lcom/callsign/sdk/internal/f1;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lcom/callsign/sdk/internal/f1;-><init>(ILandroid/view/View;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
