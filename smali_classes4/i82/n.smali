.class public final Li82/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final b:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final c:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final d:Lkotlinx/coroutines/flow/m3;

.field public final e:Lco/mona/android/core/data/NumberFormatter;

.field public final f:Li91/m;

.field public final g:Lmd/a;

.field public final h:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final i:Lkotlinx/coroutines/CoroutineScope;

.field public final j:Lco/mona/android/currency/domain/ICurrencyRepository;

.field public final k:Lkotlinx/coroutines/flow/e4;

.field public final l:Lkotlinx/coroutines/flow/e4;

.field public final m:Lkotlinx/coroutines/flow/e4;

.field public final n:Landroidx/paging/b4;

.field public final o:Lkotlinx/coroutines/flow/i3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/m3;Lco/mona/android/core/data/NumberFormatter;Li91/m;Lmd/a;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/currency/domain/ICurrencyRepository;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li82/n;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object p2, p0, Li82/n;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object p3, p0, Li82/n;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object p4, p0, Li82/n;->d:Lkotlinx/coroutines/flow/m3;

    iput-object p5, p0, Li82/n;->e:Lco/mona/android/core/data/NumberFormatter;

    iput-object p6, p0, Li82/n;->f:Li91/m;

    move-object/from16 v0, p7

    iput-object v0, p0, Li82/n;->g:Lmd/a;

    move-object/from16 v4, p8

    iput-object v4, p0, Li82/n;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    move-object/from16 v0, p9

    iput-object v0, p0, Li82/n;->i:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v0, p10

    iput-object v0, p0, Li82/n;->j:Lco/mona/android/currency/domain/ICurrencyRepository;

    sget-object v0, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, p0, Li82/n;->k:Lkotlinx/coroutines/flow/e4;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v6

    iput-object v6, p0, Li82/n;->l:Lkotlinx/coroutines/flow/e4;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v7

    iput-object v7, p0, Li82/n;->m:Lkotlinx/coroutines/flow/e4;

    new-instance v0, Li82/b;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v1, Lal/d;

    const/16 v5, 0x12

    invoke-direct {v1, p1, p3, v0, v5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Li82/c;

    invoke-direct {v0, p0, v2}, Li82/c;-><init>(Li82/n;Lkotlin/coroutines/Continuation;)V

    new-instance v5, Landroidx/paging/b4;

    const/4 v8, 0x1

    invoke-direct {v5, v1, v8, v0}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    iput-object v5, p0, Li82/n;->n:Landroidx/paging/b4;

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v8, Li82/l;

    invoke-direct {v8, p0, v2}, Li82/l;-><init>(Li82/n;Lkotlin/coroutines/Continuation;)V

    move-object v2, p1

    invoke-static/range {v0 .. v8}, Ly90/g;->k(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function9;)Lkotlinx/coroutines/flow/i3;

    move-result-object p1

    iput-object p1, p0, Li82/n;->o:Lkotlinx/coroutines/flow/i3;

    return-void
.end method

.method public static a(Ljava/math/BigDecimal;Ljava/util/ArrayList;)Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;
    .locals 3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;

    invoke-virtual {v2}, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;->getRemainingQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_2
    invoke-virtual {v2, p0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-ltz v2, :cond_0

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;

    if-nez v1, :cond_4

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;

    return-object p0

    :cond_4
    return-object v1
.end method

.method public static e(Ljava/util/List;Ljava/util/List;Ljava/util/Set;ZLjava/util/Map;)Ljava/util/List;
    .locals 8

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;

    move-object v4, p2

    check-cast v4, Ljava/lang/Iterable;

    invoke-virtual {v3}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->getProductDetail()Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail;->getCacheProductId()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, p3, :cond_0

    invoke-virtual {v3}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->getProductDetail()Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail;

    move-result-object v2

    instance-of v2, v2, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$Earn;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->getProductDetail()Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$Earn;

    invoke-virtual {v2}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$Earn;->getDetail()Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;->getTieredInterestEnable()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;

    invoke-virtual {v0}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->getProductDetail()Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail;->getCacheProductId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    if-eqz p3, :cond_5

    invoke-interface {p4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserSelectionRatio;

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->getDefaultRatio()Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserSelectionRatio;

    move-result-object v3

    :goto_2
    if-nez v3, :cond_7

    :cond_6
    :goto_3
    move-object v4, v2

    goto/16 :goto_6

    :cond_7
    move-object v4, p1

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserTokenBalance;

    invoke-virtual {v6}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserTokenBalance;->getCurrency()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_4

    :cond_9
    move-object v5, v2

    :goto_4
    check-cast v5, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserTokenBalance;

    if-nez v5, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {v5}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserTokenBalance;->getNativeBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v3}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserSelectionRatio;->getValue()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v3

    if-nez v3, :cond_c

    :cond_b
    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_c
    new-instance v4, Li82/a;

    invoke-virtual {v0}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->getProductDetail()Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail;

    move-result-object v5

    instance-of v5, v5, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$Earn;

    if-eqz v5, :cond_10

    invoke-virtual {v0}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->getExtraApr()Ljava/math/BigDecimal;

    move-result-object v5

    if-nez v5, :cond_d

    sget-object v5, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_d
    invoke-virtual {v0}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->getApr()Lco/mona/android/features/yield/common/data/model/YieldApr;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lco/mona/android/features/yield/common/data/model/YieldApr;->getValue()Ljava/math/BigDecimal;

    move-result-object v6

    if-nez v6, :cond_f

    :cond_e
    sget-object v6, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_f
    invoke-virtual {v6, v5}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v5

    goto :goto_5

    :cond_10
    invoke-virtual {v0}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->getApr()Lco/mona/android/features/yield/common/data/model/YieldApr;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Lco/mona/android/features/yield/common/data/model/YieldApr;->getValue()Ljava/math/BigDecimal;

    move-result-object v5

    if-nez v5, :cond_12

    :cond_11
    sget-object v5, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_12
    :goto_5
    invoke-direct {v4, v1, v3, v0, v5}, Li82/a;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;Ljava/math/BigDecimal;)V

    :goto_6
    if-eqz v4, :cond_3

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_13
    if-eqz p3, :cond_14

    new-instance p1, Lf73/i;

    const/16 p2, 0xe

    invoke-direct {p1, p2}, Lf73/i;-><init>(I)V

    new-instance p2, Lcom/google/android/material/button/d;

    const/16 p3, 0x8

    invoke-direct {p2, p1, p3}, Lcom/google/android/material/button/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p2}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_14
    new-instance p1, Lf73/i;

    const/16 p2, 0xf

    invoke-direct {p1, p2}, Lf73/i;-><init>(I)V

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Li82/d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Li82/d;

    iget v1, v0, Li82/d;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li82/d;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Li82/d;

    invoke-direct {v0, p0, p1}, Li82/d;-><init>(Li82/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Li82/d;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Li82/d;->y:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Li82/d;->v:Ljava/util/Map;

    check-cast v2, Ljava/util/Map;

    iget-object v4, v0, Li82/d;->u:Li82/n;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v2, v0, Li82/d;->u:Li82/n;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Li82/d;->u:Li82/n;

    iput v5, v0, Li82/d;->y:I

    iget-object p1, p0, Li82/n;->n:Landroidx/paging/b4;

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, p0

    :goto_1
    check-cast p1, Ljava/util/Map;

    sget-object v5, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    iget-object v6, v2, Li82/n;->k:Lkotlinx/coroutines/flow/e4;

    iput-object v2, v0, Li82/d;->u:Li82/n;

    move-object v7, p1

    check-cast v7, Ljava/util/Map;

    iput-object v7, v0, Li82/d;->v:Ljava/util/Map;

    iput v4, v0, Li82/d;->y:I

    invoke-virtual {v6, v5}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v4, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v4, v2

    move-object v2, p1

    :goto_2
    const/4 p1, 0x0

    iput-object p1, v0, Li82/d;->u:Li82/n;

    iput-object p1, v0, Li82/d;->v:Ljava/util/Map;

    iput v3, v0, Li82/d;->y:I

    invoke-virtual {v4, v2, v0}, Li82/n;->f(Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 14

    instance-of v0, p1, Li82/e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Li82/e;

    iget v1, v0, Li82/e;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li82/e;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Li82/e;

    invoke-direct {v0, p0, p1}, Li82/e;-><init>(Li82/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Li82/e;->y:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Li82/e;->A:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Li82/e;->x:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    iget-object v2, v0, Li82/e;->w:Ljava/util/Set;

    check-cast v2, Ljava/util/Set;

    iget-object v3, v0, Li82/e;->v:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v0, v0, Li82/e;->u:Li82/n;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Li82/e;->w:Ljava/util/Set;

    check-cast v2, Ljava/util/Set;

    iget-object v4, v0, Li82/e;->v:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v5, v0, Li82/e;->u:Li82/n;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object v2, v0, Li82/e;->v:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v5, v0, Li82/e;->u:Li82/n;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object v2, v0, Li82/e;->u:Li82/n;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Li82/e;->u:Li82/n;

    iput v6, v0, Li82/e;->A:I

    iget-object p1, p0, Li82/n;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v2, p0

    :goto_1
    check-cast p1, Ljava/util/List;

    iget-object v6, v2, Li82/n;->d:Lkotlinx/coroutines/flow/m3;

    iput-object v2, v0, Li82/e;->u:Li82/n;

    move-object v7, p1

    check-cast v7, Ljava/util/List;

    iput-object v7, v0, Li82/e;->v:Ljava/util/List;

    iput v5, v0, Li82/e;->A:I

    invoke-static {v6, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_7

    goto :goto_4

    :cond_7
    move-object v13, v2

    move-object v2, p1

    move-object p1, v5

    move-object v5, v13

    :goto_2
    check-cast p1, Ljava/util/Set;

    iget-object v6, v5, Li82/n;->k:Lkotlinx/coroutines/flow/e4;

    iput-object v5, v0, Li82/e;->u:Li82/n;

    move-object v7, v2

    check-cast v7, Ljava/util/List;

    iput-object v7, v0, Li82/e;->v:Ljava/util/List;

    move-object v7, p1

    check-cast v7, Ljava/util/Set;

    iput-object v7, v0, Li82/e;->w:Ljava/util/Set;

    iput v4, v0, Li82/e;->A:I

    invoke-static {v6, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_8

    goto :goto_4

    :cond_8
    move-object v13, v2

    move-object v2, p1

    move-object p1, v4

    move-object v4, v13

    :goto_3
    check-cast p1, Ljava/util/Map;

    iget-object v6, v5, Li82/n;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v5, v0, Li82/e;->u:Li82/n;

    move-object v7, v4

    check-cast v7, Ljava/util/List;

    iput-object v7, v0, Li82/e;->v:Ljava/util/List;

    move-object v7, v2

    check-cast v7, Ljava/util/Set;

    iput-object v7, v0, Li82/e;->w:Ljava/util/Set;

    move-object v7, p1

    check-cast v7, Ljava/util/Map;

    iput-object v7, v0, Li82/e;->x:Ljava/util/Map;

    iput v3, v0, Li82/e;->A:I

    invoke-static {v6, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    move-object v1, p1

    move-object p1, v0

    move-object v3, v4

    move-object v0, v5

    :goto_5
    check-cast p1, Ljava/util/List;

    iget-object v0, v0, Li82/n;->l:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;

    invoke-virtual {v5}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->getProductDetail()Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail;->getCacheProductId()Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :cond_a
    move-object v6, v7

    :goto_7
    move-object v8, v2

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8, v6}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b

    goto :goto_9

    :cond_b
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserSelectionRatio;

    if-nez v8, :cond_c

    goto :goto_9

    :cond_c
    move-object v9, p1

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserTokenBalance;

    invoke-virtual {v11}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserTokenBalance;->getCurrency()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    goto :goto_8

    :cond_e
    move-object v10, v7

    :goto_8
    check-cast v10, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserTokenBalance;

    if-nez v10, :cond_f

    goto :goto_9

    :cond_f
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;

    invoke-virtual {v10}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserTokenBalance;->getNativeBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v8}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserSelectionRatio;->getValue()Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v7

    if-nez v7, :cond_11

    :cond_10
    sget-object v7, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_11
    new-instance v9, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectedToken;

    invoke-direct {v9, v8, v5, v7, v6}, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectedToken;-><init>(Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserSelectionRatio;Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;Ljava/math/BigDecimal;Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;)V

    move-object v7, v9

    :goto_9
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Li82/f;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Li82/f;

    iget v1, v0, Li82/f;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li82/f;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Li82/f;

    invoke-direct {v0, p0, p1}, Li82/f;-><init>(Li82/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Li82/f;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Li82/f;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v3, v0, Li82/f;->w:I

    invoke-virtual {p0, v0}, Li82/n;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectedToken;

    invoke-virtual {v3}, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectedToken;->getProductDetail()Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail;

    move-result-object v3

    instance-of v3, v3, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$Earn;

    if-eqz v3, :cond_4

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    const-string v5, ""

    if-eqz v3, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectedToken;

    new-instance v6, Lco/mona/android/features/yield/maximiser/api/data/request/YieldMaximiserOrdersRequest$EarnOrderEntity;

    invoke-virtual {v3}, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectedToken;->getProductDetail()Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail;

    move-result-object v7

    check-cast v7, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$Earn;

    invoke-virtual {v7}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$Earn;->getDetail()Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;->getTermCurrencyId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    move-object v7, v5

    :cond_6
    invoke-virtual {v3}, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectedToken;->getToken()Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_7
    move-object v8, v4

    :goto_4
    if-nez v8, :cond_8

    goto :goto_5

    :cond_8
    move-object v5, v8

    :goto_5
    invoke-virtual {v3}, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectedToken;->getRatio()Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserSelectionRatio;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserSelectionRatio;->getValue()Ljava/math/BigDecimal;

    move-result-object v8

    invoke-virtual {v8}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectedToken;->getExpectedTier()Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;->getTierName()Ljava/lang/String;

    move-result-object v4

    :cond_9
    invoke-direct {v6, v7, v5, v8, v4}, Lco/mona/android/features/yield/maximiser/api/data/request/YieldMaximiserOrdersRequest$EarnOrderEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectedToken;

    invoke-virtual {v7}, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectedToken;->getProductDetail()Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail;

    move-result-object v7

    instance-of v7, v7, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$Staking;

    if-eqz v7, :cond_b

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectedToken;

    new-instance v7, Lco/mona/android/features/yield/maximiser/api/data/request/YieldMaximiserOrdersRequest$StakingEntity;

    invoke-virtual {v6}, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectedToken;->getProductDetail()Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail;

    move-result-object v8

    check-cast v8, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$Staking;

    invoke-virtual {v8}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$Staking;->getDetail()Lco/mona/android/features/yield/common/data/model/product_detail/YieldStakingProductDetail;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/features/yield/common/data/model/product_detail/YieldStakingProductDetail;->getPoolId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectedToken;->getToken()Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v9

    goto :goto_8

    :cond_d
    move-object v9, v4

    :goto_8
    if-nez v9, :cond_e

    move-object v9, v5

    :cond_e
    invoke-virtual {v6}, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectedToken;->getRatio()Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserSelectionRatio;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserSelectionRatio;->getValue()Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v6}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v8, v9, v6}, Lco/mona/android/features/yield/maximiser/api/data/request/YieldMaximiserOrdersRequest$StakingEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectedToken;

    invoke-virtual {v8}, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectedToken;->getProductDetail()Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail;

    move-result-object v8

    instance-of v8, v8, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$DeFiStaking;

    if-eqz v8, :cond_10

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectedToken;

    new-instance v8, Lco/mona/android/features/yield/maximiser/api/data/request/YieldMaximiserOrdersRequest$DeFiYieldEntity;

    invoke-virtual {v7}, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectedToken;->getProductDetail()Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail;

    move-result-object v9

    check-cast v9, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$DeFiStaking;

    invoke-virtual {v9}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$DeFiStaking;->getDetail()Lco/mona/android/features/yield/common/data/model/product_detail/YieldDeFiStakingProductDetail;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/features/yield/common/data/model/product_detail/YieldDeFiStakingProductDetail;->getPoolId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectedToken;->getToken()Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;

    move-result-object v10

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v10

    goto :goto_b

    :cond_12
    move-object v10, v4

    :goto_b
    if-nez v10, :cond_13

    move-object v10, v5

    :cond_13
    invoke-virtual {v7}, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectedToken;->getRatio()Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserSelectionRatio;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserSelectionRatio;->getValue()Ljava/math/BigDecimal;

    move-result-object v7

    invoke-virtual {v7}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v8, v9, v10, v7}, Lco/mona/android/features/yield/maximiser/api/data/request/YieldMaximiserOrdersRequest$DeFiYieldEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_15
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectedToken;

    invoke-virtual {v8}, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectedToken;->getProductDetail()Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail;

    move-result-object v8

    instance-of v8, v8, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$TokenisedStockEarn;

    if-eqz v8, :cond_15

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectedToken;

    new-instance v7, Lco/mona/android/features/yield/maximiser/api/data/request/YieldMaximiserOrdersRequest$TokenisedStockEarnEntity;

    invoke-virtual {v2}, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectedToken;->getProductDetail()Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail;

    move-result-object v8

    check-cast v8, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$TokenisedStockEarn;

    invoke-virtual {v8}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$TokenisedStockEarn;->getDetail()Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->getTermCurrencyId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_17

    move-object v8, v5

    :cond_17
    invoke-virtual {v2}, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectedToken;->getToken()Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;

    move-result-object v9

    if-eqz v9, :cond_18

    invoke-virtual {v9}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v9

    goto :goto_e

    :cond_18
    move-object v9, v4

    :goto_e
    if-nez v9, :cond_19

    move-object v9, v5

    :cond_19
    invoke-virtual {v2}, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/YieldMaximiserSelectedToken;->getRatio()Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserSelectionRatio;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserSelectionRatio;->getValue()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v7, v8, v9, v2}, Lco/mona/android/features/yield/maximiser/api/data/request/YieldMaximiserOrdersRequest$TokenisedStockEarnEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1a
    new-instance v0, Lco/mona/android/features/yield/maximiser/api/data/request/YieldMaximiserOrdersRequest;

    invoke-direct {v0, v1, v3, v6, p1}, Lco/mona/android/features/yield/maximiser/api/data/request/YieldMaximiserOrdersRequest;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public final f(Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Li82/g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Li82/g;

    iget v1, v0, Li82/g;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li82/g;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Li82/g;

    invoke-direct {v0, p0, p2}, Li82/g;-><init>(Li82/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Li82/g;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Li82/g;->z:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Li82/g;->u:Li82/n;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object p1, v0, Li82/g;->w:Ljava/util/LinkedHashMap;

    iget-object v2, v0, Li82/g;->v:Ljava/util/Map;

    check-cast v2, Ljava/util/Map;

    iget-object v5, v0, Li82/g;->u:Li82/n;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, v2

    move-object v2, p1

    move-object p1, v5

    move-object v5, p2

    move-object p2, v11

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Li82/n;->k:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, p2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iput-object p0, v0, Li82/g;->u:Li82/n;

    move-object p2, p1

    check-cast p2, Ljava/util/Map;

    iput-object p2, v0, Li82/g;->v:Ljava/util/Map;

    iput-object v2, v0, Li82/g;->w:Ljava/util/LinkedHashMap;

    iput v5, v0, Li82/g;->z:I

    iget-object p2, p0, Li82/n;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto/16 :goto_6

    :cond_5
    move-object v5, p2

    move-object p2, p1

    move-object p1, p0

    :goto_1
    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;

    invoke-virtual {v7}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->getProductDetail()Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail;->getCacheProductId()Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_7
    move-object v8, v6

    :goto_3
    if-nez v8, :cond_8

    const-string v8, ""

    :cond_8
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_6

    invoke-interface {v2, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    invoke-interface {p2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_9

    sget-object v9, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_9
    invoke-virtual {v7}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->getDefaultRatio()Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserSelectionRatio;

    move-result-object v7

    invoke-interface {v9, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    goto :goto_4

    :cond_a
    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_b

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserSelectionRatio;

    :cond_b
    :goto_4
    invoke-interface {v2, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_c
    iget-object p2, p1, Li82/n;->k:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_f

    iput-object p1, v0, Li82/g;->u:Li82/n;

    iput-object v6, v0, Li82/g;->v:Ljava/util/Map;

    iput-object v6, v0, Li82/g;->w:Ljava/util/LinkedHashMap;

    iput v4, v0, Li82/g;->z:I

    iget-object p2, p1, Li82/n;->k:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p2, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p2, v1, :cond_d

    goto :goto_6

    :cond_d
    :goto_5
    iput-object v6, v0, Li82/g;->u:Li82/n;

    iput v3, v0, Li82/g;->z:I

    invoke-virtual {p1, v0}, Li82/n;->h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_e

    :goto_6
    return-object v1

    :cond_e
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final g(Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Map;Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p6

    instance-of v6, v5, Li82/h;

    if-eqz v6, :cond_0

    move-object v6, v5

    check-cast v6, Li82/h;

    iget v7, v6, Li82/h;->y:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Li82/h;->y:I

    goto :goto_0

    :cond_0
    new-instance v6, Li82/h;

    invoke-direct {v6, v0, v5}, Li82/h;-><init>(Li82/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v5, v6, Li82/h;->w:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v6, Li82/h;->y:I

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x2

    if-eqz v8, :cond_3

    if-eq v8, v10, :cond_2

    if-ne v8, v11, :cond_1

    invoke-static {v5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v6, Li82/h;->v:Ljava/util/LinkedHashMap;

    iget-object v2, v6, Li82/h;->u:Li82/n;

    invoke-static {v5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    invoke-static {v5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p5 .. p5}, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->getTierInfo()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_13

    check-cast v5, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v5, v12}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v8, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0xf

    const/16 v20, 0x0

    invoke-static/range {v14 .. v20}, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;->copy$default(Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ILjava/lang/Object;)Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;

    move-result-object v13

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v1, v2, v3, v10, v4}, Li82/n;->e(Ljava/util/List;Ljava/util/List;Ljava/util/Set;ZLjava/util/Map;)Ljava/util/List;

    move-result-object v5

    const/4 v13, 0x0

    invoke-static {v1, v2, v3, v13, v4}, Li82/n;->e(Ljava/util/List;Ljava/util/List;Ljava/util/Set;ZLjava/util/Map;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v8, v12}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v4, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;

    const/16 v18, 0xf

    const/16 v19, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;->copy$default(Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ILjava/lang/Object;)Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li82/a;

    iget-object v12, v5, Li82/a;->b:Ljava/math/BigDecimal;

    invoke-static {v12, v8}, Li82/n;->a(Ljava/math/BigDecimal;Ljava/util/ArrayList;)Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;

    move-result-object v12

    iget-object v13, v5, Li82/a;->a:Ljava/lang/String;

    invoke-interface {v2, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v12, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v12

    if-gez v12, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;

    invoke-virtual {v14}, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;->getRemainingQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v13

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v13

    if-nez v13, :cond_a

    :cond_9
    sget-object v13, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_a
    iget-object v5, v5, Li82/a;->b:Ljava/math/BigDecimal;

    invoke-virtual {v13, v5}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v15

    if-ltz v15, :cond_6

    new-instance v15, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v13, v5}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v14}, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;->getRemainingQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v13

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_c

    :cond_b
    const-string v13, ""

    :cond_c
    invoke-direct {v15, v5, v13}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    const/16 v19, 0x7

    const/16 v20, 0x0

    invoke-static/range {v14 .. v20}, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;->copy$default(Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ILjava/lang/Object;)Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;

    move-result-object v5

    invoke-virtual {v8, v12, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_d
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li82/a;

    iget-object v5, v4, Li82/a;->b:Ljava/math/BigDecimal;

    invoke-static {v5, v8}, Li82/n;->a(Ljava/math/BigDecimal;Ljava/util/ArrayList;)Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;

    move-result-object v5

    iget-object v4, v4, Li82/a;->a:Ljava/lang/String;

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_e
    iget-object v1, v0, Li82/n;->m:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;

    if-eqz v8, :cond_f

    invoke-interface {v5, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_10
    iput-object v0, v6, Li82/h;->u:Li82/n;

    iput-object v2, v6, Li82/h;->v:Ljava/util/LinkedHashMap;

    iput v10, v6, Li82/h;->y:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v9, v5}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v1, v7, :cond_11

    goto :goto_7

    :cond_11
    move-object v1, v2

    move-object v2, v0

    :goto_6
    iget-object v2, v2, Li82/n;->l:Lkotlinx/coroutines/flow/e4;

    iput-object v9, v6, Li82/h;->u:Li82/n;

    iput-object v9, v6, Li82/h;->v:Ljava/util/LinkedHashMap;

    iput v11, v6, Li82/h;->y:I

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v1, v7, :cond_12

    :goto_7
    return-object v7

    :cond_12
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Li82/i;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Li82/i;

    iget v1, v0, Li82/i;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li82/i;->B:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Li82/i;

    invoke-direct {v0, p0, p1}, Li82/i;-><init>(Li82/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p1, v7, Li82/i;->z:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v7, Li82/i;->B:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v6, :cond_5

    if-eq v1, v5, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v1, v7, Li82/i;->y:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    iget-object v3, v7, Li82/i;->x:Ljava/util/Set;

    check-cast v3, Ljava/util/Set;

    iget-object v4, v7, Li82/i;->w:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v5, v7, Li82/i;->v:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v6, v7, Li82/i;->u:Li82/n;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v5

    move-object v5, v1

    move-object v1, v6

    move v6, v2

    move-object v2, v9

    move-object v9, v4

    move-object v4, v3

    move-object v3, v9

    goto/16 :goto_5

    :cond_3
    iget-object v1, v7, Li82/i;->w:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v4, v7, Li82/i;->v:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v5, v7, Li82/i;->u:Li82/n;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v6, v5

    move-object v5, v4

    move-object v4, v1

    goto :goto_4

    :cond_4
    iget-object v1, v7, Li82/i;->v:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v5, v7, Li82/i;->u:Li82/n;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    iget-object v1, v7, Li82/i;->u:Li82/n;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v7, Li82/i;->u:Li82/n;

    iput v6, v7, Li82/i;->B:I

    iget-object p1, p0, Li82/n;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p1, v7}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto/16 :goto_6

    :cond_7
    move-object v1, p0

    :goto_2
    check-cast p1, Ljava/util/List;

    iget-object v6, v1, Li82/n;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v1, v7, Li82/i;->u:Li82/n;

    move-object v8, p1

    check-cast v8, Ljava/util/List;

    iput-object v8, v7, Li82/i;->v:Ljava/util/List;

    iput v5, v7, Li82/i;->B:I

    invoke-static {v6, v7}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_8

    goto/16 :goto_6

    :cond_8
    move-object v9, v1

    move-object v1, p1

    move-object p1, v5

    move-object v5, v9

    :goto_3
    check-cast p1, Ljava/util/List;

    iget-object v6, v5, Li82/n;->d:Lkotlinx/coroutines/flow/m3;

    iput-object v5, v7, Li82/i;->u:Li82/n;

    move-object v8, v1

    check-cast v8, Ljava/util/List;

    iput-object v8, v7, Li82/i;->v:Ljava/util/List;

    move-object v8, p1

    check-cast v8, Ljava/util/List;

    iput-object v8, v7, Li82/i;->w:Ljava/util/List;

    iput v4, v7, Li82/i;->B:I

    invoke-static {v6, v7}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_9

    goto :goto_6

    :cond_9
    move-object v6, v4

    move-object v4, p1

    move-object p1, v6

    move-object v6, v5

    move-object v5, v1

    :goto_4
    check-cast p1, Ljava/util/Set;

    iget-object v1, v6, Li82/n;->k:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iput-object v6, v7, Li82/i;->u:Li82/n;

    move-object v8, v5

    check-cast v8, Ljava/util/List;

    iput-object v8, v7, Li82/i;->v:Ljava/util/List;

    move-object v8, v4

    check-cast v8, Ljava/util/List;

    iput-object v8, v7, Li82/i;->w:Ljava/util/List;

    move-object v8, p1

    check-cast v8, Ljava/util/Set;

    iput-object v8, v7, Li82/i;->x:Ljava/util/Set;

    move-object v8, v1

    check-cast v8, Ljava/util/Map;

    iput-object v8, v7, Li82/i;->y:Ljava/util/Map;

    iput v3, v7, Li82/i;->B:I

    iget-object v3, v6, Li82/n;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v3, v7}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_a

    goto :goto_6

    :cond_a
    move-object v9, v4

    move-object v4, p1

    move-object p1, v3

    move-object v3, v9

    move-object v9, v5

    move-object v5, v1

    move-object v1, v6

    move v6, v2

    move-object v2, v9

    :goto_5
    check-cast p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;

    if-nez p1, :cond_b

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_b
    const/4 v8, 0x0

    iput-object v8, v7, Li82/i;->u:Li82/n;

    iput-object v8, v7, Li82/i;->v:Ljava/util/List;

    iput-object v8, v7, Li82/i;->w:Ljava/util/List;

    iput-object v8, v7, Li82/i;->x:Ljava/util/Set;

    iput-object v8, v7, Li82/i;->y:Ljava/util/Map;

    iput v6, v7, Li82/i;->B:I

    move-object v6, p1

    invoke-virtual/range {v1 .. v7}, Li82/n;->g(Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Map;Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    :goto_6
    return-object v0

    :cond_c
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
