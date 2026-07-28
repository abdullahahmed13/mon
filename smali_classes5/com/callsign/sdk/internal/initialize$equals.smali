.class final Lcom/callsign/sdk/internal/initialize$equals;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/initialize;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static AuthenticatorChallengeData:I

.field public static getId:I


# instance fields
.field private synthetic equals:Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdRequestDetails;

.field private getAuthenticatorChallengeData:I

.field private getDisplayName:Ljava/lang/Object;

.field private getDisplayValue:Ljava/lang/Object;

.field private synthetic writeToParcel:Lcom/callsign/sdk/internal/initialize;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/initialize;Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdRequestDetails;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/initialize;",
            "Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdRequestDetails;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/callsign/sdk/internal/initialize$equals;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/internal/initialize$equals;->writeToParcel:Lcom/callsign/sdk/internal/initialize;

    iput-object p2, p0, Lcom/callsign/sdk/internal/initialize$equals;->equals:Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdRequestDetails;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static getId()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/initialize$equals;->getId:I

    const v1, 0x4d354c

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/initialize$equals;->getId:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/initialize$equals;->AuthenticatorChallengeData:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/initialize$equals;->AuthenticatorChallengeData:I

    return v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p1, Lcom/callsign/sdk/internal/initialize$equals;

    iget-object v0, p0, Lcom/callsign/sdk/internal/initialize$equals;->writeToParcel:Lcom/callsign/sdk/internal/initialize;

    iget-object v1, p0, Lcom/callsign/sdk/internal/initialize$equals;->equals:Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdRequestDetails;

    invoke-direct {p1, v0, v1, p2}, Lcom/callsign/sdk/internal/initialize$equals;-><init>(Lcom/callsign/sdk/internal/initialize;Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdRequestDetails;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/callsign/sdk/internal/initialize$equals;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/initialize$equals;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/callsign/sdk/internal/initialize$equals;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/callsign/sdk/internal/initialize$equals;->getAuthenticatorChallengeData:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/initialize$equals;->getDisplayValue:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;

    iget-object v1, p0, Lcom/callsign/sdk/internal/initialize$equals;->getDisplayName:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/callsign/sdk/internal/initialize$equals;->getDisplayName:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/callsign/sdk/internal/initialize$equals;->writeToParcel:Lcom/callsign/sdk/internal/initialize;

    iget-object v1, p0, Lcom/callsign/sdk/internal/initialize$equals;->equals:Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdRequestDetails;

    iput v4, p0, Lcom/callsign/sdk/internal/initialize$equals;->getAuthenticatorChallengeData:I

    invoke-static {p1, v1, p0}, Lcom/callsign/sdk/internal/initialize;->getDisplayValue(Lcom/callsign/sdk/internal/initialize;Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdRequestDetails;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lcom/callsign/sdk/internal/initialize$equals;->writeToParcel:Lcom/callsign/sdk/internal/initialize;

    iput-object p1, p0, Lcom/callsign/sdk/internal/initialize$equals;->getDisplayName:Ljava/lang/Object;

    iput v3, p0, Lcom/callsign/sdk/internal/initialize$equals;->getAuthenticatorChallengeData:I

    invoke-static {v1, p0}, Lcom/callsign/sdk/internal/initialize;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/initialize;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v5, v1

    move-object v1, p1

    move-object p1, v5

    :goto_1
    check-cast p1, Lcom/callsign/sdk/common/data/network/model/TransactionResult;

    iget-object v3, p0, Lcom/callsign/sdk/internal/initialize$equals;->writeToParcel:Lcom/callsign/sdk/internal/initialize;

    iget-object v4, p0, Lcom/callsign/sdk/internal/initialize$equals;->equals:Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdRequestDetails;

    iput-object v1, p0, Lcom/callsign/sdk/internal/initialize$equals;->getDisplayName:Ljava/lang/Object;

    iput-object p1, p0, Lcom/callsign/sdk/internal/initialize$equals;->getDisplayValue:Ljava/lang/Object;

    iput v2, p0, Lcom/callsign/sdk/internal/initialize$equals;->getAuthenticatorChallengeData:I

    invoke-static {v3, v4, v1, p0}, Lcom/callsign/sdk/internal/initialize;->getDisplayValue(Lcom/callsign/sdk/internal/initialize;Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdRequestDetails;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    move-object v0, p1

    move-object p1, v2

    :goto_3
    check-cast p1, Ljava/lang/String;

    new-instance v2, Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdResult;

    invoke-direct {v2, v1, p1, v0}, Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdResult;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/callsign/sdk/common/data/network/model/TransactionResult;)V

    return-object v2
.end method
