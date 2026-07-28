.class final synthetic Lcom/callsign/sdk/internal/addToCallsignBundle$MechanismType;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/addToCallsignBundle;->AuthenticatorChallengeData(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lfc3/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lfc3/x<",
        "Lcom/callsign/sdk/internal/deleteLastPinDigit;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static getAuthenticatorChallengeData:I

.field public static getDisplayValue:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/callsign/sdk/internal/addToCallsignBundle;

    const-string v4, "handleAtomicRequestException"

    const-string v5, "handleAtomicRequestException(Ljava/lang/Throwable;)Lio/reactivex/Single;"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static AuthenticatorChallengeData()I
    .locals 2

    .line 2
    sget v0, Lcom/callsign/sdk/internal/addToCallsignBundle$MechanismType;->getDisplayValue:I

    const v1, 0x88dbc9

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/addToCallsignBundle$MechanismType;->getDisplayValue:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/addToCallsignBundle$MechanismType;->getAuthenticatorChallengeData:I

    return v0

    .line 3
    :cond_0
    invoke-static {}, Lh1/a;->a()I

    move-result v0

    .line 4
    sput v0, Lcom/callsign/sdk/internal/addToCallsignBundle$MechanismType;->getAuthenticatorChallengeData:I

    return v0
.end method


# virtual methods
.method public final AuthenticatorChallengeData(Ljava/lang/Throwable;)Lfc3/x;
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            ")",
            "Lfc3/x<",
            "Lcom/callsign/sdk/internal/deleteLastPinDigit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/addToCallsignBundle;

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/addToCallsignBundle;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/addToCallsignBundle;Ljava/lang/Throwable;)Lfc3/x;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/addToCallsignBundle$MechanismType;->AuthenticatorChallengeData(Ljava/lang/Throwable;)Lfc3/x;

    move-result-object p1

    return-object p1
.end method
