.class public final Lv72/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/features/yield/home/impl/yield_home/ui/YieldFragment;

.field public final synthetic w:Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(Lco/mona/android/features/yield/home/impl/yield_home/ui/YieldFragment;Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lv72/m;->v:Lco/mona/android/features/yield/home/impl/yield_home/ui/YieldFragment;

    iput-object p2, p0, Lv72/m;->w:Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;

    iput-boolean p3, p0, Lv72/m;->x:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lv72/m;

    iget-object v0, p0, Lv72/m;->w:Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;

    iget-boolean v1, p0, Lv72/m;->x:Z

    iget-object v2, p0, Lv72/m;->v:Lco/mona/android/features/yield/home/impl/yield_home/ui/YieldFragment;

    invoke-direct {p1, v2, v0, v1, p2}, Lv72/m;-><init>(Lco/mona/android/features/yield/home/impl/yield_home/ui/YieldFragment;Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lv72/m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lv72/m;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lv72/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lv72/m;->u:I

    iget-object v2, p0, Lv72/m;->v:Lco/mona/android/features/yield/home/impl/yield_home/ui/YieldFragment;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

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

    sget-object p1, Lco/mona/android/features/yield/home/impl/yield_home/ui/YieldFragment;->p1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v2}, Lco/mona/android/features/yield/home/impl/yield_home/ui/YieldFragment;->L0()Lv72/w0;

    move-result-object p1

    iget-object p1, p1, Lv72/w0;->y1:Lkotlinx/coroutines/flow/e4;

    iput v4, p0, Lv72/m;->u:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto/16 :goto_3

    :cond_3
    :goto_0
    move-object v7, p1

    check-cast v7, Lco/mona/android/features/yield/home/api/data/model/token_list/YieldTokenListTab;

    iget-object p1, v2, Lco/mona/android/features/yield/home/impl/yield_home/ui/YieldFragment;->l1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo62/a;

    iget-object v1, p0, Lv72/m;->w:Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;

    invoke-virtual {v1}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->getProductType()Lco/mona/android/features/yield/common/data/model/YieldProductType;

    move-result-object v6

    if-nez v6, :cond_4

    sget-object v6, Lco/mona/android/features/yield/common/data/model/YieldProductType;->UNKNOWN:Lco/mona/android/features/yield/common/data/model/YieldProductType;

    :cond_4
    invoke-virtual {v1}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->getTenorKey()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->getProductDetail()Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail;

    move-result-object v1

    instance-of v9, v1, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$DualInvest;

    if-eqz v9, :cond_5

    check-cast v1, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$DualInvest;

    invoke-virtual {v1}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$DualInvest;->getDetail()Lco/mona/android/features/yield/common/data/model/product_detail/YieldDualInvestProductDetail;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/yield/common/data/model/product_detail/YieldDualInvestProductDetail;->getPairSymbol()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_1
    check-cast p1, Lo62/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lo62/b;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v9, v9, v10

    if-eq v9, v4, :cond_8

    if-eq v9, v3, :cond_7

    const/4 v4, 0x3

    if-ne v9, v4, :cond_6

    const-string/jumbo v4, "my_crypto"

    goto :goto_2

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    const-string v4, "all_tokens"

    goto :goto_2

    :cond_8
    const-string/jumbo v4, "trending"

    :goto_2
    new-instance v9, Lbe/z;

    const-string v10, "App Yield Home Token list clicked"

    invoke-direct {v9, v10}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    const-string/jumbo v10, "staked_token"

    invoke-virtual {v9, v10, v5}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string v10, "list_name"

    invoke-virtual {v9, v10, v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v6}, Lco/mona/android/features/yield/common/data/model/YieldProductType;->getType()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v6, "product_tag"

    invoke-virtual {v9, v6, v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    if-nez v8, :cond_9

    const-string/jumbo v8, "null"

    :cond_9
    const-string/jumbo v4, "tenor"

    invoke-virtual {v9, v4, v8}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string v4, "crypto_currency"

    invoke-virtual {v9, v4, v5}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    if-eqz v1, :cond_a

    const-string/jumbo v4, "token_pair"

    invoke-virtual {v9, v4, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    :cond_a
    invoke-virtual {v9}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v1

    iget-object p1, p1, Lo62/c;->a:Lae/a;

    invoke-virtual {p1, v1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-object p1, v2, Lco/mona/android/features/yield/home/impl/yield_home/ui/YieldFragment;->a1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz62/d;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v9

    iput v3, p0, Lv72/m;->u:I

    move-object v5, p1

    check-cast v5, Lz62/g;

    const/4 v8, 0x0

    iget-boolean v10, p0, Lv72/m;->x:Z

    iget-object v6, p0, Lv72/m;->w:Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;

    move-object v11, p0

    invoke-virtual/range {v5 .. v11}, Lz62/g;->a(Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;Lco/mona/android/features/yield/home/api/data/model/token_list/YieldTokenListTab;ZLandroidx/fragment/app/FragmentManager;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    :goto_3
    return-object v0

    :cond_b
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
