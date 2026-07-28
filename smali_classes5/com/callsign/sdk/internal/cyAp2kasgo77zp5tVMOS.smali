.class public final Lcom/callsign/sdk/internal/cyAp2kasgo77zp5tVMOS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/internal/qKl8hUB7xEmgLdqbcteU;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B%\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000cR\u0014\u0010\u000e\u001a\u00020\u00028\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0011\u001a\u00020\u00068\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0010R\u0014\u0010\r\u001a\u00020\u00048\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/cyAp2kasgo77zp5tVMOS;",
        "Lcom/callsign/sdk/internal/qKl8hUB7xEmgLdqbcteU;",
        "Lcom/callsign/sdk/internal/withAuthenticatorStatus;",
        "p0",
        "Lcom/callsign/sdk/internal/reactivateAccountWithResult;",
        "p1",
        "Lcom/callsign/sdk/internal/encryptDataScienceNotify;",
        "p2",
        "<init>",
        "(Lcom/callsign/sdk/internal/withAuthenticatorStatus;Lcom/callsign/sdk/internal/reactivateAccountWithResult;Lcom/callsign/sdk/internal/encryptDataScienceNotify;)V",
        "",
        "getAuthenticatorChallengeData",
        "()V",
        "getDisplayValue",
        "getDisplayName",
        "Lcom/callsign/sdk/internal/withAuthenticatorStatus;",
        "Lcom/callsign/sdk/internal/encryptDataScienceNotify;",
        "getId",
        "AuthenticatorChallengeData",
        "Lcom/callsign/sdk/internal/reactivateAccountWithResult;"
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
.field public static getAuthenticatorChallengeData:I

.field public static getId:I


# instance fields
.field private final AuthenticatorChallengeData:Lcom/callsign/sdk/internal/reactivateAccountWithResult;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getDisplayName:Lcom/callsign/sdk/internal/withAuthenticatorStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getDisplayValue:Lcom/callsign/sdk/internal/encryptDataScienceNotify;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/withAuthenticatorStatus;)V
    .locals 6
    .param p1    # Lcom/callsign/sdk/internal/withAuthenticatorStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/callsign/sdk/internal/cyAp2kasgo77zp5tVMOS;-><init>(Lcom/callsign/sdk/internal/withAuthenticatorStatus;Lcom/callsign/sdk/internal/reactivateAccountWithResult;Lcom/callsign/sdk/internal/encryptDataScienceNotify;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method private constructor <init>(Lcom/callsign/sdk/internal/withAuthenticatorStatus;Lcom/callsign/sdk/internal/reactivateAccountWithResult;Lcom/callsign/sdk/internal/encryptDataScienceNotify;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/withAuthenticatorStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/reactivateAccountWithResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/internal/encryptDataScienceNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/callsign/sdk/internal/cyAp2kasgo77zp5tVMOS;->getDisplayName:Lcom/callsign/sdk/internal/withAuthenticatorStatus;

    .line 3
    iput-object p2, p0, Lcom/callsign/sdk/internal/cyAp2kasgo77zp5tVMOS;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    .line 4
    iput-object p3, p0, Lcom/callsign/sdk/internal/cyAp2kasgo77zp5tVMOS;->getDisplayValue:Lcom/callsign/sdk/internal/encryptDataScienceNotify;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/callsign/sdk/internal/withAuthenticatorStatus;Lcom/callsign/sdk/internal/reactivateAccountWithResult;Lcom/callsign/sdk/internal/encryptDataScienceNotify;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    .line 5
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

    invoke-virtual {p2}, Lcom/callsign/sdk/internal/getRequestId;->RequirementResultType()Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    move-result-object p2

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 6
    sget-object p3, Lcom/callsign/sdk/internal/encryptDataScienceNotify;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/encryptDataScienceNotify$getAuthenticatorChallengeData;

    invoke-static {}, Lcom/callsign/sdk/internal/encryptDataScienceNotify$getAuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/encryptDataScienceNotify;

    move-result-object p3

    .line 7
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/callsign/sdk/internal/cyAp2kasgo77zp5tVMOS;-><init>(Lcom/callsign/sdk/internal/withAuthenticatorStatus;Lcom/callsign/sdk/internal/reactivateAccountWithResult;Lcom/callsign/sdk/internal/encryptDataScienceNotify;)V

    return-void
.end method

.method public static getDisplayName()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/cyAp2kasgo77zp5tVMOS;->getAuthenticatorChallengeData:I

    const v1, 0x55169f

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/cyAp2kasgo77zp5tVMOS;->getAuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/cyAp2kasgo77zp5tVMOS;->getId:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/cyAp2kasgo77zp5tVMOS;->getId:I

    return v0
.end method


# virtual methods
.method public final getAuthenticatorChallengeData()V
    .locals 2

    iget-object v0, p0, Lcom/callsign/sdk/internal/cyAp2kasgo77zp5tVMOS;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    iget-object v1, p0, Lcom/callsign/sdk/internal/cyAp2kasgo77zp5tVMOS;->getDisplayValue:Lcom/callsign/sdk/internal/encryptDataScienceNotify;

    invoke-virtual {v0, v1}, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getAuthenticatorChallengeData(Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, Lcom/callsign/sdk/internal/cyAp2kasgo77zp5tVMOS;->getDisplayValue:Lcom/callsign/sdk/internal/encryptDataScienceNotify;

    iget-object v1, p0, Lcom/callsign/sdk/internal/cyAp2kasgo77zp5tVMOS;->getDisplayName:Lcom/callsign/sdk/internal/withAuthenticatorStatus;

    iput-object v1, v0, Lcom/callsign/sdk/internal/encryptDataScienceNotify;->getDisplayName:Lcom/callsign/sdk/internal/withAuthenticatorStatus;

    return-void
.end method

.method public final getDisplayValue()V
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/cyAp2kasgo77zp5tVMOS;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->MechanismMode()V

    return-void
.end method
