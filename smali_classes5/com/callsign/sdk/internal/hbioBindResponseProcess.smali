.class public final Lcom/callsign/sdk/internal/hbioBindResponseProcess;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final getDisplayName:Lcom/callsign/sdk/internal/getBindChannel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final getDisplayValue:Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final getId:Lcom/callsign/sdk/internal/ExternalAuthMetadata;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;Lcom/callsign/sdk/internal/ExternalAuthMetadata;)V
    .locals 7
    .param p1    # Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/ExternalAuthMetadata;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/hbioBindResponseProcess;->getDisplayValue:Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;

    iput-object p2, p0, Lcom/callsign/sdk/internal/hbioBindResponseProcess;->getId:Lcom/callsign/sdk/internal/ExternalAuthMetadata;

    const/4 p1, 0x0

    new-array v3, p1, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v1

    const v6, 0x50ab2f9b

    const v4, -0x50ab2f97

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/getRequestId;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;->AuthenticatorChallengeData()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/registerAccount$getId$2;->getId()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/component1$MechanismMode;->getDisplayName()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v1

    const v6, -0x563ec6f4

    const v4, 0x563ec70b

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/getBindChannel;

    iput-object p1, p0, Lcom/callsign/sdk/internal/hbioBindResponseProcess;->getDisplayName:Lcom/callsign/sdk/internal/getBindChannel;

    return-void
.end method

.method private final AuthenticatorChallengeData()Lfc3/x;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfc3/x<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/hbioBindResponseProcess;->getDisplayValue:Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lcom/callsign/sdk/internal/setScore;->getDisplayName()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$AuthenticatorChallengeData;->getAuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$writeToParcel;->getDisplayValue()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/setMetadata;->AuthenticatorChallengeData()I

    move-result v1

    const v4, 0x46ae94be

    const v6, -0x46ae94bd

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->AuthenticatorChallengeData(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfc3/x;

    .line 3
    sget-object v1, Lcom/callsign/sdk/internal/hbioBindResponseProcess$2;->getDisplayValue:Lcom/callsign/sdk/internal/hbioBindResponseProcess$2;

    new-instance v2, Lcom/callsign/sdk/internal/g0;

    const/16 v3, 0x8

    invoke-direct {v2, v1, v3}, Lcom/callsign/sdk/internal/g0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v1, Ltc3/h;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v3}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    .line 5
    new-instance v0, Lcom/callsign/sdk/internal/hbioBindResponseProcess$3;

    invoke-direct {v0, p0}, Lcom/callsign/sdk/internal/hbioBindResponseProcess$3;-><init>(Lcom/callsign/sdk/internal/hbioBindResponseProcess;)V

    new-instance v2, Lcom/callsign/sdk/internal/u;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, Lcom/callsign/sdk/internal/u;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 6
    new-instance v0, Ltc3/f;

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, Ltc3/f;-><init>(Lfc3/x;Ljc3/f;I)V

    return-object v0
.end method

.method private static final AuthenticatorChallengeData(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;
    .locals 0

    invoke-static {p1, p0}, Lcom/callsign/sdk/internal/hbioBindResponseProcess;->AuthenticatorChallengeData(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/callsign/sdk/internal/hbioBindResponseProcess;)Lfc3/x;
    .locals 0

    invoke-direct {p0}, Lcom/callsign/sdk/internal/hbioBindResponseProcess;->AuthenticatorChallengeData()Lfc3/x;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p1, p0}, Lcom/callsign/sdk/internal/hbioBindResponseProcess;->getDisplayName(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method private static final getDisplayName(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getAuthenticatorChallengeData()Lfc3/x;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfc3/x<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/hbioBindResponseProcess;->getId:Lcom/callsign/sdk/internal/ExternalAuthMetadata;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/ExternalAuthMetadata;->getDisplayValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lfc3/h;->b(Ljava/lang/Object;)Lqc3/f;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lqc3/a;->a:Lqc3/a;

    :goto_0
    new-instance v1, Lcom/callsign/sdk/internal/k1;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lcom/callsign/sdk/internal/k1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Ltc3/b;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Ltc3/b;-><init>(Ljava/util/concurrent/Callable;I)V

    new-instance v1, Lqc3/i;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Lqc3/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1
.end method

.method public final getDisplayValue(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/callsign/sdk/internal/hbioBindResponseProcess;->getId:Lcom/callsign/sdk/internal/ExternalAuthMetadata;

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/ExternalAuthMetadata;->getAuthenticatorChallengeData(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/hbioBindResponseProcess;->getDisplayName:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/getBindChannel;->hashCode(Ljava/lang/String;)Z

    :cond_1
    :goto_0
    const/4 p1, 0x0

    new-array v3, p1, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v1

    const v6, 0x50ab2f9b

    const v4, -0x50ab2f97

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    invoke-static {}, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;->getDisplayValue()Ljava/lang/String;

    return-void
.end method
