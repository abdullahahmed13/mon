.class public final Lox/u;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public v:Lox/v;

.field public w:Ljava/lang/Object;

.field public x:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketLandingScreenState;

.field public y:I

.field public final synthetic z:Lox/v;


# direct methods
.method public constructor <init>(Lox/v;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lox/u;->z:Lox/v;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lox/u;

    iget-object v0, p0, Lox/u;->z:Lox/v;

    invoke-direct {p1, v0, p2}, Lox/u;-><init>(Lox/v;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lox/u;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lox/u;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lox/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lox/u;->y:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    iget-object v4, p0, Lox/u;->z:Lox/v;

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lox/u;->x:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketLandingScreenState;

    iget-object v3, p0, Lox/u;->w:Ljava/lang/Object;

    iget-object v4, p0, Lox/u;->v:Lox/v;

    iget-object v5, p0, Lox/u;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :cond_0
    move-object v10, v3

    move-object v3, v1

    move-object v1, v10

    move-object v10, v4

    move-object v11, v5

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v1, p0, Lox/u;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lox/u;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v4, Lox/v;->j0:Lkotlinx/coroutines/flow/e4;

    iput-object p1, p0, Lox/u;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput v5, p0, Lox/u;->y:I

    iget-object v1, v4, Lox/v;->d0:Li50/h;

    check-cast v1, Lb60/o;

    invoke-virtual {v1, p0}, Lb60/o;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    goto :goto_4

    :cond_5
    move-object v12, v1

    move-object v1, p1

    move-object p1, v12

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, v4, Lox/v;->c0:Li50/e;

    iput-object v1, p0, Lox/u;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput v3, p0, Lox/u;->y:I

    check-cast p1, Lb60/j;

    invoke-virtual {p1, p0}, Lb60/j;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_2

    :cond_7
    const/4 v5, 0x0

    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v1, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object p1, v4, Lox/v;->f0:Lkotlinx/coroutines/flow/e4;

    move-object v5, p1

    :goto_3
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketLandingScreenState;

    iget-object p1, v4, Lox/v;->b0:Lyw/h;

    iput-object v5, p0, Lox/u;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v4, p0, Lox/u;->v:Lox/v;

    iput-object v3, p0, Lox/u;->w:Ljava/lang/Object;

    iput-object v1, p0, Lox/u;->x:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketLandingScreenState;

    iput v2, p0, Lox/u;->y:I

    check-cast p1, Ljy/l0;

    iget-object p1, p1, Ljy/l0;->a:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object v6, Loe/r4;->CRYPTO_BASKET_CUSTOMIZATION:Loe/r4;

    invoke-interface {p1, v6, p0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    :goto_4
    return-object v0

    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/16 v8, 0xb

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketLandingScreenState;->copy$default(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketLandingScreenState;Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;Ltf3/b;ZZILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketLandingScreenState;

    move-result-object p1

    invoke-interface {v11, v1, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    move-object v4, v10

    move-object v5, v11

    goto :goto_3
.end method
