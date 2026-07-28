.class final Lcom/callsign/sdk/internal/addToCallsignBundle$10;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/addToCallsignBundle;->getId(Ljava/lang/String;)Lfc3/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lfc3/x<",
        "Lcom/callsign/sdk/internal/deleteLastPinDigit;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\u000b\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lfc3/x;",
        "Lcom/callsign/sdk/internal/deleteLastPinDigit;",
        "getAuthenticatorChallengeData",
        "()Lfc3/x;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static AuthenticatorChallengeData:I

.field public static getAuthenticatorChallengeData:I


# instance fields
.field private synthetic $getId:Ljava/lang/String;

.field private synthetic getDisplayName:Lcom/callsign/sdk/internal/addToCallsignBundle;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/callsign/sdk/internal/addToCallsignBundle;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/internal/addToCallsignBundle$10;->$getId:Ljava/lang/String;

    iput-object p2, p0, Lcom/callsign/sdk/internal/addToCallsignBundle$10;->getDisplayName:Lcom/callsign/sdk/internal/addToCallsignBundle;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static getDisplayValue()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/addToCallsignBundle$10;->getAuthenticatorChallengeData:I

    const v1, 0x5a241e

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/addToCallsignBundle$10;->getAuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/addToCallsignBundle$10;->AuthenticatorChallengeData:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/addToCallsignBundle$10;->AuthenticatorChallengeData:I

    return v0
.end method


# virtual methods
.method public final getAuthenticatorChallengeData()Lfc3/x;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfc3/x<",
            "Lcom/callsign/sdk/internal/deleteLastPinDigit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/callsign/sdk/internal/getMechanismType;

    new-instance v1, Lcom/callsign/sdk/internal/cancelDataCollectionIfPossible;

    iget-object v2, p0, Lcom/callsign/sdk/internal/addToCallsignBundle$10;->$getId:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4, v3}, Lcom/callsign/sdk/internal/cancelDataCollectionIfPossible;-><init>(Ljava/lang/String;Lcom/callsign/sdk/internal/isUsernameValid;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/getMechanismType;-><init>(Lcom/callsign/sdk/internal/cancelDataCollectionIfPossible;)V

    iget-object v1, p0, Lcom/callsign/sdk/internal/addToCallsignBundle$10;->getDisplayName:Lcom/callsign/sdk/internal/addToCallsignBundle;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lcom/callsign/sdk/internal/setAuthentication;->getDisplayValue()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/setGenericAction;->AuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk$a;->a()I

    move-result v8

    invoke-static {}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$getDisplayValue;->getId()I

    move-result v3

    const v6, -0x583ebd94

    const v7, 0x583ebd9e

    invoke-static/range {v2 .. v8}, Lcom/callsign/sdk/internal/addToCallsignBundle;->AuthenticatorChallengeData(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfc3/b;

    iget-object v1, p0, Lcom/callsign/sdk/internal/addToCallsignBundle$10;->getDisplayName:Lcom/callsign/sdk/internal/addToCallsignBundle;

    invoke-static {v1}, Lcom/callsign/sdk/internal/addToCallsignBundle;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/addToCallsignBundle;)Lcom/callsign/sdk/internal/deleteLastPinDigit;

    move-result-object v1

    invoke-static {v1}, Lfc3/x;->g(Ljava/lang/Object;)Lqc3/l;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfc3/b;->c(Lfc3/x;)Lqc3/i;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/addToCallsignBundle$10;->getAuthenticatorChallengeData()Lfc3/x;

    move-result-object v0

    return-object v0
.end method
