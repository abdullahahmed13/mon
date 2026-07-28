.class public final Lm72/o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lm72/r;

.field public final synthetic w:Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;


# direct methods
.method public constructor <init>(Lm72/r;Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lm72/o;->v:Lm72/r;

    iput-object p2, p0, Lm72/o;->w:Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lm72/o;

    iget-object v0, p0, Lm72/o;->v:Lm72/r;

    iget-object v1, p0, Lm72/o;->w:Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;

    invoke-direct {p1, v0, v1, p2}, Lm72/o;-><init>(Lm72/r;Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lm72/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lm72/o;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lm72/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lm72/o;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lm72/o;->v:Lm72/r;

    iget-object v5, p0, Lm72/o;->w:Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, p0

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, p0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v6, v4, Lm72/r;->i0:Lco/mona/android/features/staking/domain/usecase/LiquidStakingConvertUseCase;

    invoke-virtual {v5}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v7

    iput v3, p0, Lm72/o;->u:I

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v8, 0x0

    move-object v9, p0

    invoke-static/range {v6 .. v11}, Lco/mona/android/features/staking/domain/usecase/LiquidStakingConvertUseCase$DefaultImpls;->invoke$default(Lco/mona/android/features/staking/domain/usecase/LiquidStakingConvertUseCase;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v1, v4, Lm72/r;->A0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcg3/p;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v2, v9, Lm72/o;->u:I

    invoke-interface {v1, v3, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    invoke-virtual {v5}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->getProductDetail()Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail;

    move-result-object p1

    instance-of v0, p1, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$DualInvest;

    if-eqz v0, :cond_5

    check-cast p1, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$DualInvest;

    invoke-virtual {p1}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$DualInvest;->getDetail()Lco/mona/android/features/yield/common/data/model/product_detail/YieldDualInvestProductDetail;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/features/yield/common/data/model/product_detail/YieldDualInvestProductDetail;->getPairSymbol()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_5
    const/4 p1, 0x0

    :goto_3
    iget-object v0, v4, Lm72/r;->h0:Lae/a;

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual {v5}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    const-string/jumbo v4, "staked_token"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    const-string v6, "crypto_currency"

    invoke-direct {v4, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->getProductType()Lco/mona/android/features/yield/common/data/model/YieldProductType;

    move-result-object v2

    if-nez v2, :cond_6

    sget-object v2, Lco/mona/android/features/yield/common/data/model/YieldProductType;->UNKNOWN:Lco/mona/android/features/yield/common/data/model/YieldProductType;

    :cond_6
    invoke-virtual {v2}, Lco/mona/android/features/yield/common/data/model/YieldProductType;->getType()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lkotlin/Pair;

    const-string/jumbo v7, "tag"

    invoke-direct {v6, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->getTenorKey()Ljava/lang/String;

    move-result-object v2

    const-string v5, ""

    if-nez v2, :cond_7

    move-object v2, v5

    :cond_7
    new-instance v7, Lkotlin/Pair;

    const-string/jumbo v8, "tenor"

    invoke-direct {v7, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p1, :cond_8

    move-object p1, v5

    :cond_8
    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v5, "token_pair"

    invoke-direct {v2, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v6, v7, v2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v2, "App Yield Home Search Token List Clicked"

    invoke-direct {v1, v2, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
