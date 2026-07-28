.class public final Lcom/callsign/sdk/internal/PendingRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/PendingRequest$getDisplayValue;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0007\u0018\u0000 \u00142\u00020\u0001:\u0001\u0014B/\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000e\u001a\u00020\u00068\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0014\u0010\u000c\u001a\u00020\u00028\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0011\u001a\u00020\u00088\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0014\u001a\u00020\u00048\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0013"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/PendingRequest;",
        "",
        "Lcom/callsign/sdk/internal/getRequestId;",
        "p0",
        "Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;",
        "p1",
        "Lcom/callsign/sdk/internal/collectCallStatus;",
        "p2",
        "Lcom/callsign/sdk/internal/CallsignRxSdk;",
        "p3",
        "<init>",
        "(Lcom/callsign/sdk/internal/getRequestId;Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;Lcom/callsign/sdk/internal/collectCallStatus;Lcom/callsign/sdk/internal/CallsignRxSdk;)V",
        "getId",
        "Lcom/callsign/sdk/internal/collectCallStatus;",
        "getDisplayName",
        "getAuthenticatorChallengeData",
        "Lcom/callsign/sdk/internal/getRequestId;",
        "AuthenticatorChallengeData",
        "Lcom/callsign/sdk/internal/CallsignRxSdk;",
        "Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final getDisplayValue:Lcom/callsign/sdk/internal/PendingRequest$getDisplayValue;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final AuthenticatorChallengeData:Lcom/callsign/sdk/internal/CallsignRxSdk;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getRequestId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final getDisplayName:Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final getId:Lcom/callsign/sdk/internal/collectCallStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/callsign/sdk/internal/PendingRequest$getDisplayValue;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/PendingRequest$getDisplayValue;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/callsign/sdk/internal/PendingRequest;->getDisplayValue:Lcom/callsign/sdk/internal/PendingRequest$getDisplayValue;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    .line 11
    invoke-direct/range {v0 .. v6}, Lcom/callsign/sdk/internal/PendingRequest;-><init>(Lcom/callsign/sdk/internal/getRequestId;Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;Lcom/callsign/sdk/internal/collectCallStatus;Lcom/callsign/sdk/internal/CallsignRxSdk;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method private constructor <init>(Lcom/callsign/sdk/internal/getRequestId;Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;Lcom/callsign/sdk/internal/collectCallStatus;Lcom/callsign/sdk/internal/CallsignRxSdk;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/getRequestId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/internal/collectCallStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/callsign/sdk/internal/CallsignRxSdk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/callsign/sdk/internal/PendingRequest;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getRequestId;

    .line 3
    iput-object p2, p0, Lcom/callsign/sdk/internal/PendingRequest;->getDisplayName:Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;

    .line 4
    iput-object p3, p0, Lcom/callsign/sdk/internal/PendingRequest;->getId:Lcom/callsign/sdk/internal/collectCallStatus;

    .line 5
    iput-object p4, p0, Lcom/callsign/sdk/internal/PendingRequest;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/CallsignRxSdk;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/callsign/sdk/internal/getRequestId;Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;Lcom/callsign/sdk/internal/collectCallStatus;Lcom/callsign/sdk/internal/CallsignRxSdk;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    .line 6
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

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/getRequestId;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    .line 7
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequestId;->writeToParcel()Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;

    move-result-object p2

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    .line 8
    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/processKex2Response;->AuthenticatorChallengeData()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/component1$MechanismMode;->getDisplayName()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$getAuthenticatorChallengeData;->getDisplayName()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v2

    const v7, -0x158006d4

    const v5, 0x158006e7

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/callsign/sdk/internal/collectCallStatus;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    .line 9
    invoke-static {}, Lcom/callsign/sdk/internal/getRequestId;->getStrength()Lcom/callsign/sdk/internal/CallsignRxSdk;

    move-result-object p4

    .line 10
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/callsign/sdk/internal/PendingRequest;-><init>(Lcom/callsign/sdk/internal/getRequestId;Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;Lcom/callsign/sdk/internal/collectCallStatus;Lcom/callsign/sdk/internal/CallsignRxSdk;)V

    return-void
.end method
