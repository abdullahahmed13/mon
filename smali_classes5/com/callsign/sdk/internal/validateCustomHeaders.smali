.class public final Lcom/callsign/sdk/internal/validateCustomHeaders;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/validateCustomHeaders$getDisplayValue;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/validateCustomHeaders;",
        "",
        "<init>",
        "()V",
        "getDisplayValue"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final AuthenticatorChallengeData:Lcom/callsign/sdk/internal/DecisionDetails;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getDisplayValue:Lcom/callsign/sdk/internal/validateCustomHeaders$getDisplayValue;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/callsign/sdk/internal/validateCustomHeaders$getDisplayValue;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/validateCustomHeaders$getDisplayValue;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/callsign/sdk/internal/validateCustomHeaders;->getDisplayValue:Lcom/callsign/sdk/internal/validateCustomHeaders$getDisplayValue;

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

    invoke-static {}, Lcom/callsign/sdk/internal/processKex2Response;->AuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Consent$a;->a()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/AnonymousCollectionDetailsBuilder;->MechanismType()I

    move-result v3

    const v8, 0x635f2939

    const v6, -0x635f2929

    invoke-static/range {v2 .. v8}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/DecisionDetails;

    sput-object v0, Lcom/callsign/sdk/internal/validateCustomHeaders;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/DecisionDetails;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final AuthenticatorChallengeData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/16 v0, 0x64

    invoke-static {p0, v0, p1}, Lcom/callsign/sdk/internal/validateCustomHeaders$getDisplayValue;->getAuthenticatorChallengeData(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic getDisplayName()Lcom/callsign/sdk/internal/DecisionDetails;
    .locals 1

    sget-object v0, Lcom/callsign/sdk/internal/validateCustomHeaders;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/DecisionDetails;

    return-object v0
.end method
