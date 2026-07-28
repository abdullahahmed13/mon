.class public final Lcom/callsign/sdk/internal/buttonsToHide;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static AuthenticatorChallengeData:I

.field public static getAuthenticatorChallengeData:I


# instance fields
.field private final getDisplayName:Lcom/callsign/sdk/internal/getRequestId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final getDisplayValue:I

.field public final getId:Lcom/callsign/sdk/internal/getBindChannel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/callsign/sdk/internal/buttonsToHide;->getDisplayValue:I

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

    iput-object p1, p0, Lcom/callsign/sdk/internal/buttonsToHide;->getDisplayName:Lcom/callsign/sdk/internal/getRequestId;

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

    iput-object p1, p0, Lcom/callsign/sdk/internal/buttonsToHide;->getId:Lcom/callsign/sdk/internal/getBindChannel;

    return-void
.end method

.method public static getId()I
    .locals 2

    .line 2
    sget v0, Lcom/callsign/sdk/internal/buttonsToHide;->AuthenticatorChallengeData:I

    const v1, 0x96240e

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/buttonsToHide;->AuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/buttonsToHide;->getAuthenticatorChallengeData:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/buttonsToHide;->getAuthenticatorChallengeData:I

    return v0
.end method


# virtual methods
.method public final getAuthenticatorChallengeData(Ljava/lang/String;)Lfc3/x;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lfc3/x<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/buttonsToHide;->getId:Lcom/callsign/sdk/internal/getBindChannel;

    iget v1, p0, Lcom/callsign/sdk/internal/buttonsToHide;->getDisplayValue:I

    invoke-virtual {v0, v1, p1}, Lcom/callsign/sdk/internal/getBindChannel;->getDisplayValue(ILjava/lang/String;)Lfc3/x;

    move-result-object p1

    return-object p1
.end method

.method public final getDisplayName(Ljava/lang/String;)Lfc3/b;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/buttonsToHide;->getId:Lcom/callsign/sdk/internal/getBindChannel;

    iget v1, p0, Lcom/callsign/sdk/internal/buttonsToHide;->getDisplayValue:I

    invoke-virtual {v0, v1, p1}, Lcom/callsign/sdk/internal/getBindChannel;->getId(ILjava/lang/String;)Lfc3/b;

    move-result-object p1

    return-object p1
.end method

.method public final getId(Ljava/lang/String;)Lfc3/b;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/buttonsToHide;->getId:Lcom/callsign/sdk/internal/getBindChannel;

    iget v1, p0, Lcom/callsign/sdk/internal/buttonsToHide;->getDisplayValue:I

    invoke-virtual {v0, v1, p1}, Lcom/callsign/sdk/internal/getBindChannel;->getAuthenticatorChallengeData(ILjava/lang/String;)Lfc3/b;

    move-result-object p1

    return-object p1
.end method
