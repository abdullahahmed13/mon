.class public final Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u0016\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cJ\u0016\u0010\r\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u000fJ\u0016\u0010\u0010\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u000fJ\u0016\u0010\u0011\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u000f\u00a8\u0006\u0012"
    }
    d2 = {
        "Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle$Companion;",
        "",
        "<init>",
        "()V",
        "createBundleForFirstTimeSetupFlow",
        "Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle;",
        "isMandatory",
        "",
        "createBundleForResetFlowWithCheckOriginalStep",
        "resetFlow",
        "Lco/mona/android/feature_setting/model/domain/ResetFlow;",
        "setupId",
        "",
        "createBundleForResetFlowWithSetupNew2FaStep",
        "twoFaSetupData",
        "Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;",
        "createBundleForLivenessCheckResetFlowStep",
        "createBundleForPasskeyResetFlowStep",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final createBundleForFirstTimeSetupFlow(Z)Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle;

    if-eqz p1, :cond_0

    sget-object p1, Lak0/j;->FIRST_TIME_FLOW_SETUP_FROM_MANDATORY:Lak0/j;

    :goto_0
    move-object v1, p1

    goto :goto_1

    :cond_0
    sget-object p1, Lak0/j;->FIRST_TIME_FLOW_SETUP:Lak0/j;

    goto :goto_0

    :goto_1
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x10

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle;-><init>(Lak0/j;Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;Lco/mona/android/feature_setting/model/domain/ResetFlow;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final createBundleForLivenessCheckResetFlowStep(Lco/mona/android/feature_setting/model/domain/ResetFlow;Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;)Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle;
    .locals 7
    .param p1    # Lco/mona/android/feature_setting/model/domain/ResetFlow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v1, Lak0/j;->RESET_FLOW_LIVENESS_CHECK:Lak0/j;

    new-instance v0, Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle;

    const/4 v4, 0x0

    const-string v5, "liveness_check"

    const/16 v6, 0x8

    move-object v3, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle;-><init>(Lak0/j;Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;Lco/mona/android/feature_setting/model/domain/ResetFlow;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final createBundleForPasskeyResetFlowStep(Lco/mona/android/feature_setting/model/domain/ResetFlow;Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;)Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle;
    .locals 7
    .param p1    # Lco/mona/android/feature_setting/model/domain/ResetFlow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v1, Lak0/j;->RESET_FLOW_PASSKEY:Lak0/j;

    new-instance v0, Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle;

    const/4 v4, 0x0

    const-string v5, "passkeys"

    const/16 v6, 0x8

    move-object v3, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle;-><init>(Lak0/j;Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;Lco/mona/android/feature_setting/model/domain/ResetFlow;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final createBundleForResetFlowWithCheckOriginalStep(Lco/mona/android/feature_setting/model/domain/ResetFlow;Ljava/lang/String;)Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle;
    .locals 7
    .param p1    # Lco/mona/android/feature_setting/model/domain/ResetFlow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle;

    sget-object v1, Lak0/j;->RESET_FLOW_CHECK_ORIGINAL:Lak0/j;

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x12

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle;-><init>(Lak0/j;Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;Lco/mona/android/feature_setting/model/domain/ResetFlow;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final createBundleForResetFlowWithSetupNew2FaStep(Lco/mona/android/feature_setting/model/domain/ResetFlow;Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;)Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle;
    .locals 7
    .param p1    # Lco/mona/android/feature_setting/model/domain/ResetFlow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v1, Lak0/j;->RESET_FLOW_SETUP_NEW:Lak0/j;

    new-instance v0, Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    move-object v3, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle;-><init>(Lak0/j;Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;Lco/mona/android/feature_setting/model/domain/ResetFlow;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method
