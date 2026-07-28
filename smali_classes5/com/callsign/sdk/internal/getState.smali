.class public final Lcom/callsign/sdk/internal/getState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0018\u00002\u00020\u0001B\u001b\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0015\u0010\u000b\u001a\u00020\u00088CX\u0083\u0084\u0002\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0014\u0010\u000f\u001a\u00020\u000c8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0012\u001a\u00020\u00048\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\t\u001a\u00020\u00138\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0014R\u0015\u0010\r\u001a\u00020\u00158CX\u0083\u0084\u0002\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\n"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/getState;",
        "",
        "Lcom/callsign/sdk/internal/patternDefineGrid;",
        "p0",
        "Lcom/callsign/sdk/internal/getRequestId;",
        "p1",
        "<init>",
        "(Lcom/callsign/sdk/internal/patternDefineGrid;Lcom/callsign/sdk/internal/getRequestId;)V",
        "Lcom/callsign/sdk/internal/getCustomAttributes;",
        "getDisplayName",
        "Lkotlin/Lazy;",
        "AuthenticatorChallengeData",
        "Lcom/callsign/sdk/internal/collectCallStatus;",
        "getDisplayValue",
        "Lcom/callsign/sdk/internal/collectCallStatus;",
        "getId",
        "hashCode",
        "Lcom/callsign/sdk/internal/getRequestId;",
        "getAuthenticatorChallengeData",
        "Lcom/callsign/sdk/internal/CallsignRxSdk;",
        "Lcom/callsign/sdk/internal/CallsignRxSdk;",
        "Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;"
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
.field public static AuthenticatorChallengeData:I

.field public static writeToParcel:I


# instance fields
.field public final getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/CallsignRxSdk;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final getDisplayName:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final getDisplayValue:Lcom/callsign/sdk/internal/collectCallStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final getId:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hashCode:Lcom/callsign/sdk/internal/getRequestId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/patternDefineGrid;)V
    .locals 2
    .param p1    # Lcom/callsign/sdk/internal/patternDefineGrid;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 9
    invoke-direct {p0, p1, v0, v1, v0}, Lcom/callsign/sdk/internal/getState;-><init>(Lcom/callsign/sdk/internal/patternDefineGrid;Lcom/callsign/sdk/internal/getRequestId;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method private constructor <init>(Lcom/callsign/sdk/internal/patternDefineGrid;Lcom/callsign/sdk/internal/getRequestId;)V
    .locals 7
    .param p1    # Lcom/callsign/sdk/internal/patternDefineGrid;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/getRequestId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/callsign/sdk/internal/getState;->hashCode:Lcom/callsign/sdk/internal/getRequestId;

    .line 3
    new-instance p2, Lcom/callsign/sdk/internal/getState$1;

    invoke-direct {p2, p0}, Lcom/callsign/sdk/internal/getState$1;-><init>(Lcom/callsign/sdk/internal/getState;)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lcom/callsign/sdk/internal/getState;->getId:Lkotlin/Lazy;

    const/4 p2, 0x0

    .line 4
    new-array v3, p2, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/processKex2Response;->AuthenticatorChallengeData()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/component1$MechanismMode;->getDisplayName()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$getAuthenticatorChallengeData;->getDisplayName()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v1

    const v6, -0x158006d4

    const v4, 0x158006e7

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/callsign/sdk/internal/collectCallStatus;

    iput-object p2, p0, Lcom/callsign/sdk/internal/getState;->getDisplayValue:Lcom/callsign/sdk/internal/collectCallStatus;

    .line 5
    invoke-static {}, Lcom/callsign/sdk/internal/getRequestId;->getStrength()Lcom/callsign/sdk/internal/CallsignRxSdk;

    move-result-object p2

    iput-object p2, p0, Lcom/callsign/sdk/internal/getState;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/CallsignRxSdk;

    .line 6
    new-instance p2, Lcom/callsign/sdk/internal/getState$2;

    invoke-direct {p2, p0, p1}, Lcom/callsign/sdk/internal/getState$2;-><init>(Lcom/callsign/sdk/internal/getState;Lcom/callsign/sdk/internal/patternDefineGrid;)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcom/callsign/sdk/internal/getState;->getDisplayName:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/callsign/sdk/internal/patternDefineGrid;Lcom/callsign/sdk/internal/getRequestId;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 7
    new-array v3, p2, [Ljava/lang/Object;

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

    move-result-object p2

    check-cast p2, Lcom/callsign/sdk/internal/getRequestId;

    .line 8
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/getState;-><init>(Lcom/callsign/sdk/internal/patternDefineGrid;Lcom/callsign/sdk/internal/getRequestId;)V

    return-void
.end method

.method public static AuthenticatorChallengeData()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/getState;->AuthenticatorChallengeData:I

    const v1, 0x6ee071

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/getState;->AuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/getState;->writeToParcel:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/getState;->writeToParcel:I

    return v0
.end method

.method public static final synthetic getDisplayValue(Lcom/callsign/sdk/internal/getState;)Lcom/callsign/sdk/internal/getRequestId;
    .locals 0

    iget-object p0, p0, Lcom/callsign/sdk/internal/getState;->hashCode:Lcom/callsign/sdk/internal/getRequestId;

    return-object p0
.end method
