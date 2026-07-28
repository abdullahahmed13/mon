.class public final Ldy/r2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Z

.field public u:Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource;

.field public v:I

.field public final synthetic w:Ldy/p3;

.field public final synthetic x:Z

.field public final synthetic y:Landroid/content/Context;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ldy/p3;ZLandroid/content/Context;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldy/r2;->w:Ldy/p3;

    iput-boolean p2, p0, Ldy/r2;->x:Z

    iput-object p3, p0, Ldy/r2;->y:Landroid/content/Context;

    iput-object p4, p0, Ldy/r2;->z:Ljava/lang/String;

    iput-boolean p5, p0, Ldy/r2;->A:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Ldy/r2;

    iget-object v4, p0, Ldy/r2;->z:Ljava/lang/String;

    iget-boolean v5, p0, Ldy/r2;->A:Z

    iget-object v1, p0, Ldy/r2;->w:Ldy/p3;

    iget-boolean v2, p0, Ldy/r2;->x:Z

    iget-object v3, p0, Ldy/r2;->y:Landroid/content/Context;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Ldy/r2;-><init>(Ldy/p3;ZLandroid/content/Context;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldy/r2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ldy/r2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ldy/r2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ldy/r2;->v:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Ldy/r2;->w:Ldy/p3;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Ldy/r2;->u:Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :cond_2
    move-object v10, v1

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v5, Ldy/p3;->j2:Lkotlinx/coroutines/flow/l3;

    iput v4, p0, Ldy/r2;->v:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto/16 :goto_3

    :cond_5
    :goto_0
    move-object v1, p1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource;

    sget-object p1, Ldy/p3;->C2:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v5}, Ldy/p3;->g1()Lip0/g;

    move-result-object p1

    iget-object p1, p1, Lip0/g;->o:Lal/d;

    iput-object v1, p0, Ldy/r2;->u:Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource;

    iput v3, p0, Ldy/r2;->v:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto/16 :goto_3

    :goto_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x0

    if-lez v1, :cond_6

    move-object v13, p1

    goto :goto_2

    :cond_6
    move-object v13, v3

    :goto_2
    invoke-static {v5}, Ldy/p3;->A(Ldy/p3;)Z

    move-result p1

    iget-object v1, v5, Ldy/p3;->a1:Ljy/l2;

    iget-object v4, v5, Ldy/p3;->y2:Lkotlinx/coroutines/flow/e4;

    if-eqz p1, :cond_7

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState;

    new-instance v0, Ldy/x0;

    iget-boolean v11, p0, Ldy/r2;->x:Z

    invoke-direct {v0, v11, p1}, Ldy/x0;-><init>(ZLco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState;)V

    iput-object v0, v5, Ldy/p3;->B2:Ldy/x0;

    move-object v6, v1

    check-cast v6, Ljy/v2;

    iget-object v7, p0, Ldy/r2;->y:Landroid/content/Context;

    iget-object v8, p0, Ldy/r2;->z:Ljava/lang/String;

    iget-object v9, v5, Ldy/p3;->y1:Ljava/lang/String;

    iget-boolean v12, p0, Ldy/r2;->A:Z

    invoke-virtual/range {v6 .. v13}, Ljy/v2;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource;ZZLjava/lang/String;)Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketSaleParams;

    move-result-object p1

    iget-object v0, v5, Ldy/p3;->X1:Lkotlinx/coroutines/flow/r3;

    new-instance v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingNavigationEvent$LaunchBasketConfirmation;

    invoke-direct {v1, p1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingNavigationEvent$LaunchBasketConfirmation;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketConfirmationParams;)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState;

    sget-object v6, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState$Loading;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState$Loading;

    invoke-virtual {v4, v6}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    move-object v6, v1

    check-cast v6, Ljy/v2;

    iget-object v8, p0, Ldy/r2;->z:Ljava/lang/String;

    iget-boolean v11, p0, Ldy/r2;->x:Z

    iget-object v7, p0, Ldy/r2;->y:Landroid/content/Context;

    iget-object v9, v5, Ldy/p3;->y1:Ljava/lang/String;

    iget-boolean v12, p0, Ldy/r2;->A:Z

    invoke-virtual/range {v6 .. v13}, Ljy/v2;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource;ZZLjava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v4, Ldy/p2;

    invoke-direct {v4, v5, p1, v3}, Ldy/p2;-><init>(Ldy/p3;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState;Lkotlin/coroutines/Continuation;)V

    new-instance v6, Landroidx/paging/z3;

    invoke-direct {v6, v1, v4}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance v1, Ldy/q2;

    iget-boolean v4, p0, Ldy/r2;->x:Z

    invoke-direct {v1, v5, p1, v4}, Ldy/q2;-><init>(Ldy/p3;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState;Z)V

    iput-object v3, p0, Ldy/r2;->u:Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource;

    iput v2, p0, Ldy/r2;->v:I

    invoke-virtual {v6, v1, p0}, Landroidx/paging/z3;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_3
    return-object v0

    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
