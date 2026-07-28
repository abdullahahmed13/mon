.class final synthetic Lcom/callsign/sdk/internal/addToCallsignBundle$equals;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/addToCallsignBundle;->getDisplayName(Landroid/content/Context;Lcom/callsign/sdk/internal/cancelDataCollectionIfPossible;)Lfc3/x;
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
        "Ljava/lang/String;",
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

    const-string v4, "onServiceConfigurationError"

    const-string v5, "onServiceConfigurationError(Ljava/lang/Throwable;)Lio/reactivex/Single;"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static getId()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/addToCallsignBundle$equals;->getAuthenticatorChallengeData:I

    const v1, 0x7e59cb

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/addToCallsignBundle$equals;->getAuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/addToCallsignBundle$equals;->getDisplayValue:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/addToCallsignBundle$equals;->getDisplayValue:I

    return v0
.end method


# virtual methods
.method public final getDisplayName(Ljava/lang/Throwable;)Lfc3/x;
    .locals 8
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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/addToCallsignBundle;

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lcom/callsign/sdk/internal/initialize$AuthenticatorChallengeData;->getAuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$10;->getAuthenticatorChallengeData()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/withDeliveryMode$AuthenticatorChallengeData;->getAuthenticatorChallengeData()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/mkj3jmJHjmm1kjQEyn42$getId;->getId()I

    move-result v2

    const v5, 0x69e19622

    const v6, -0x69e1961b

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/addToCallsignBundle;->AuthenticatorChallengeData(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfc3/x;

    return-object p1
.end method

.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/addToCallsignBundle$equals;->getDisplayName(Ljava/lang/Throwable;)Lfc3/x;

    move-result-object p1

    return-object p1
.end method
