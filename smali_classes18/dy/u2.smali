.class public final Ldy/u2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Ldy/p3;

.field public final synthetic w:Z

.field public final synthetic x:Landroid/content/Context;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Ldy/p3;ZLandroid/content/Context;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldy/u2;->v:Ldy/p3;

    iput-boolean p2, p0, Ldy/u2;->w:Z

    iput-object p3, p0, Ldy/u2;->x:Landroid/content/Context;

    iput-object p4, p0, Ldy/u2;->y:Ljava/lang/String;

    iput-boolean p5, p0, Ldy/u2;->z:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Ldy/u2;

    iget-object v4, p0, Ldy/u2;->y:Ljava/lang/String;

    iget-boolean v5, p0, Ldy/u2;->z:Z

    iget-object v1, p0, Ldy/u2;->v:Ldy/p3;

    iget-boolean v2, p0, Ldy/u2;->w:Z

    iget-object v3, p0, Ldy/u2;->x:Landroid/content/Context;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Ldy/u2;-><init>(Ldy/p3;ZLandroid/content/Context;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldy/u2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ldy/u2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ldy/u2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ldy/u2;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Ldy/u2;->v:Ldy/p3;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Ldy/p3;->C2:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v4}, Ldy/p3;->g1()Lip0/g;

    move-result-object p1

    iget-object p1, p1, Lip0/g;->o:Lal/d;

    iput v3, p0, Ldy/u2;->u:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto/16 :goto_2

    :cond_3
    :goto_0
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x0

    if-lez v1, :cond_4

    move-object v12, p1

    goto :goto_1

    :cond_4
    move-object v12, v3

    :goto_1
    invoke-static {v4}, Ldy/p3;->A(Ldy/p3;)Z

    move-result p1

    iget-object v1, v4, Ldy/p3;->a1:Ljy/l2;

    iget-object v5, v4, Ldy/p3;->y2:Lkotlinx/coroutines/flow/e4;

    if-eqz p1, :cond_5

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState;

    new-instance v0, Ldy/x0;

    iget-boolean v10, p0, Ldy/u2;->w:Z

    invoke-direct {v0, v10, p1}, Ldy/x0;-><init>(ZLco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState;)V

    iput-object v0, v4, Ldy/p3;->B2:Ldy/x0;

    sget-object v9, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$None;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$None;

    move-object v5, v1

    check-cast v5, Ljy/v2;

    iget-object v6, p0, Ldy/u2;->x:Landroid/content/Context;

    iget-object v7, p0, Ldy/u2;->y:Ljava/lang/String;

    iget-object v8, v4, Ldy/p3;->y1:Ljava/lang/String;

    iget-boolean v11, p0, Ldy/u2;->z:Z

    invoke-virtual/range {v5 .. v12}, Ljy/v2;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource;ZZLjava/lang/String;)Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketSaleParams;

    move-result-object p1

    iget-object v0, v4, Ldy/p3;->X1:Lkotlinx/coroutines/flow/r3;

    new-instance v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingNavigationEvent$LaunchBasketConfirmation;

    invoke-direct {v1, p1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingNavigationEvent$LaunchBasketConfirmation;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketConfirmationParams;)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState;

    sget-object v6, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState$Loading;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState$Loading;

    invoke-virtual {v5, v6}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v9, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$None;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$None;

    move-object v5, v1

    check-cast v5, Ljy/v2;

    iget-object v7, p0, Ldy/u2;->y:Ljava/lang/String;

    iget-boolean v10, p0, Ldy/u2;->w:Z

    iget-object v6, p0, Ldy/u2;->x:Landroid/content/Context;

    iget-object v8, v4, Ldy/p3;->y1:Ljava/lang/String;

    iget-boolean v11, p0, Ldy/u2;->z:Z

    invoke-virtual/range {v5 .. v12}, Ljy/v2;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource;ZZLjava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v5, Ldy/s2;

    invoke-direct {v5, v4, p1, v3}, Ldy/s2;-><init>(Ldy/p3;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Landroidx/paging/z3;

    invoke-direct {v3, v1, v5}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance v1, Ldy/t2;

    iget-boolean v5, p0, Ldy/u2;->w:Z

    invoke-direct {v1, v4, p1, v5}, Ldy/t2;-><init>(Ldy/p3;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState;Z)V

    iput v2, p0, Ldy/u2;->u:I

    invoke-virtual {v3, v1, p0}, Landroidx/paging/z3;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
