.class final Lcom/callsign/sdk/internal/addToCallsignBundle$9;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/addToCallsignBundle;->AuthenticatorChallengeData(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lfc3/x;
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
        "getDisplayName",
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
.field public static getAuthenticatorChallengeData:I

.field public static getId:I


# instance fields
.field private synthetic $AuthenticatorChallengeData:Ljava/lang/String;

.field private synthetic $getDisplayName:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic $getDisplayValue:Ljava/lang/String;

.field private synthetic equals:Lcom/callsign/sdk/internal/addToCallsignBundle;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/callsign/sdk/internal/addToCallsignBundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/callsign/sdk/internal/addToCallsignBundle;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/internal/addToCallsignBundle$9;->$AuthenticatorChallengeData:Ljava/lang/String;

    iput-object p2, p0, Lcom/callsign/sdk/internal/addToCallsignBundle$9;->$getDisplayName:Ljava/util/List;

    iput-object p3, p0, Lcom/callsign/sdk/internal/addToCallsignBundle$9;->$getDisplayValue:Ljava/lang/String;

    iput-object p4, p0, Lcom/callsign/sdk/internal/addToCallsignBundle$9;->equals:Lcom/callsign/sdk/internal/addToCallsignBundle;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static getDisplayValue()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/addToCallsignBundle$9;->getId:I

    const v1, 0x8bb14f

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/addToCallsignBundle$9;->getId:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/addToCallsignBundle$9;->getAuthenticatorChallengeData:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/addToCallsignBundle$9;->getAuthenticatorChallengeData:I

    return v0
.end method


# virtual methods
.method public final getDisplayName()Lfc3/x;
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

    new-instance v0, Lcom/callsign/sdk/internal/isUsernameValid;

    iget-object v1, p0, Lcom/callsign/sdk/internal/addToCallsignBundle$9;->$AuthenticatorChallengeData:Ljava/lang/String;

    iget-object v2, p0, Lcom/callsign/sdk/internal/addToCallsignBundle$9;->$getDisplayName:Ljava/util/List;

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-direct/range {v0 .. v5}, Lcom/callsign/sdk/internal/isUsernameValid;-><init>(Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/callsign/sdk/internal/getMechanismType;

    new-instance v2, Lcom/callsign/sdk/internal/cancelDataCollectionIfPossible;

    iget-object v3, p0, Lcom/callsign/sdk/internal/addToCallsignBundle$9;->$getDisplayValue:Ljava/lang/String;

    invoke-direct {v2, v3, v0}, Lcom/callsign/sdk/internal/cancelDataCollectionIfPossible;-><init>(Ljava/lang/String;Lcom/callsign/sdk/internal/isUsernameValid;)V

    invoke-direct {v1, v2}, Lcom/callsign/sdk/internal/getMechanismType;-><init>(Lcom/callsign/sdk/internal/cancelDataCollectionIfPossible;)V

    iget-object v0, p0, Lcom/callsign/sdk/internal/addToCallsignBundle$9;->equals:Lcom/callsign/sdk/internal/addToCallsignBundle;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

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

    iget-object v1, p0, Lcom/callsign/sdk/internal/addToCallsignBundle$9;->equals:Lcom/callsign/sdk/internal/addToCallsignBundle;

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

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/addToCallsignBundle$9;->getDisplayName()Lfc3/x;

    move-result-object v0

    return-object v0
.end method
