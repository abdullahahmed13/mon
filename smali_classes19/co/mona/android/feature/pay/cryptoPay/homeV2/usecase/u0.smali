.class public final Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/n0;


# instance fields
.field public final b:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/y;

.field public final c:Lco/mona/android/feature/pay/cryptoPay/domain/ui/usecase/ShopDirectoryConfigUseCase;

.field public final d:Lge0/o;

.field public final e:Lge0/b0;

.field public final f:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/b;

.field public final g:Lkotlinx/coroutines/flow/Flow;

.field public final h:Lkotlinx/coroutines/flow/e4;

.field public final i:Lkotlinx/coroutines/flow/e4;

.field public final j:Leg3/s;

.field public final k:Ljava/util/Locale;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/y;Lco/mona/android/feature/pay/cryptoPay/domain/ui/usecase/ShopDirectoryConfigUseCase;Lge0/o;Lge0/b0;Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/b;Lzi/b;Lco/mona/android/core/data/localization/LocalizationMapperFactory;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u0;->b:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/y;

    iput-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u0;->c:Lco/mona/android/feature/pay/cryptoPay/domain/ui/usecase/ShopDirectoryConfigUseCase;

    iput-object p3, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u0;->d:Lge0/o;

    iput-object p4, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u0;->e:Lge0/b0;

    iput-object p5, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u0;->f:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/b;

    new-instance p1, Lco/mona/android/feature/card/common/data/repository/a;

    const/16 p2, 0x1a

    invoke-direct {p1, p2}, Lco/mona/android/feature/card/common/data/repository/a;-><init>(I)V

    invoke-virtual {p7, p1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u0;->g:Lkotlinx/coroutines/flow/Flow;

    new-instance p1, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopCategoryListingState;

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-direct {p1, p2, p3, p2}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopCategoryListingState;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u0;->h:Lkotlinx/coroutines/flow/e4;

    sget-object p1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u0;->i:Lkotlinx/coroutines/flow/e4;

    new-instance p3, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;

    const/4 p4, 0x2

    invoke-direct {p3, p2, p0, p4}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p1, p3}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u0;->j:Leg3/s;

    check-cast p6, Lco/mona/android/core/i0;

    invoke-virtual {p6}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u0;->k:Ljava/util/Locale;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/o0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/o0;

    iget v3, v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/o0;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/o0;->A:I

    goto :goto_0

    :cond_0
    new-instance v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/o0;

    invoke-direct {v2, v0, v1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/o0;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/o0;->y:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/o0;->A:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/o0;->x:Ljava/util/Collection;

    check-cast v4, Ljava/util/Collection;

    iget-object v7, v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/o0;->w:Ljava/util/Iterator;

    iget-object v8, v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/o0;->v:Ljava/util/Collection;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/o0;->u:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u0;->h:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopCategoryListingState;

    invoke-virtual {v7}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopCategoryListingState;->getShopRowItems()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v8, v10}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopRowItemState;

    invoke-virtual {v12}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopRowItemState;->getCategoryShopList()Ljava/util/List;

    move-result-object v15

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x79

    const/16 v21, 0x0

    invoke-static/range {v12 .. v21}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopRowItemState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopRowItemState;Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryCategoryUio;ZLjava/util/List;ZLjava/util/Locale;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopRowItemState$Localize;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopRowItemState;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v7, v9}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopCategoryListingState;->copy(Ljava/util/List;)Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopCategoryListingState;

    move-result-object v7

    invoke-virtual {v1, v4, v7}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v7}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopCategoryListingState;->getShopRowItems()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v10}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopRowItemState;

    invoke-virtual {v7}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopRowItemState;->getCategory()Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryCategoryUio;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v4, v10}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v9, v0

    move-object v7, v4

    move-object v4, v1

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryCategoryUio;

    new-instance v10, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/q0;

    invoke-direct {v10, v9, v1, v8}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/q0;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u0;Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryCategoryUio;Lkotlin/coroutines/Continuation;)V

    iput-object v9, v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/o0;->u:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u0;

    move-object v1, v4

    check-cast v1, Ljava/util/Collection;

    iput-object v1, v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/o0;->v:Ljava/util/Collection;

    iput-object v7, v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/o0;->w:Ljava/util/Iterator;

    iput-object v1, v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/o0;->x:Ljava/util/Collection;

    iput v6, v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/o0;->A:I

    invoke-static {v10, v2}, Lag3/c0;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    goto :goto_5

    :cond_7
    move-object v8, v4

    :goto_4
    check-cast v1, Lag3/i0;

    invoke-interface {v4, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v4, v8

    goto :goto_3

    :cond_8
    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    iput-object v8, v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/o0;->u:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u0;

    iput-object v8, v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/o0;->v:Ljava/util/Collection;

    iput-object v8, v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/o0;->w:Ljava/util/Iterator;

    iput-object v8, v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/o0;->x:Ljava/util/Collection;

    iput v5, v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/o0;->A:I

    invoke-static {v4, v2}, Lag3/g0;->h(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    :goto_5
    return-object v3

    :cond_9
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/r0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/r0;

    iget v3, v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/r0;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/r0;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/r0;

    invoke-direct {v2, v0, v1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/r0;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/r0;->w:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/r0;->y:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v10, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/r0;->v:Ljava/util/ArrayList;

    iget-object v6, v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/r0;->u:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v4, v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/r0;->u:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object v4, v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/r0;->u:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/r0;->u:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u0;

    iput v10, v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/r0;->y:I

    iget-object v1, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u0;->b:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/y;

    invoke-virtual {v1, v2}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/y;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto/16 :goto_9

    :cond_6
    move-object v4, v0

    :goto_1
    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->getShopDirectoryEnabled()Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_b

    :cond_7
    iget-object v1, v4, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u0;->c:Lco/mona/android/feature/pay/cryptoPay/domain/ui/usecase/ShopDirectoryConfigUseCase;

    iput-object v4, v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/r0;->u:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u0;

    iput v7, v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/r0;->y:I

    invoke-static {v1, v8, v2, v10, v9}, Lco/mona/android/feature/pay/cryptoPay/domain/ui/usecase/ShopDirectoryConfigUseCase$DefaultImpls;->invoke$default(Lco/mona/android/feature/pay/cryptoPay/domain/ui/usecase/ShopDirectoryConfigUseCase;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    goto/16 :goto_9

    :cond_8
    :goto_2
    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v7, v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v7, :cond_9

    move-object v1, v9

    goto :goto_3

    :cond_9
    instance-of v7, v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v7, :cond_15

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryConfigResponse;

    :goto_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/n0;->a:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/ShopTabUseCase$Companion;

    invoke-virtual {v7}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/ShopTabUseCase$Companion;->getADDITIONAL_CATEGORY()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryConfigResponse;->getHideBoostedRewardSection()Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_a
    sget-object v1, Led0/c1;->k:Lco/mona/android/feature/pay/cryptoPay/repository/ShopDirectoryRepository$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/repository/ShopDirectoryRepository$Companion;->getBOOSTED_REWARD_SHOP_CATEGORY()Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_b
    iput-object v4, v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/r0;->u:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u0;

    iput-object v11, v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/r0;->v:Ljava/util/ArrayList;

    iput v6, v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/r0;->y:I

    iget-object v1, v4, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u0;->d:Lge0/o;

    check-cast v1, Lge0/q;

    invoke-virtual {v1, v2}, Lge0/q;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c

    goto/16 :goto_9

    :cond_c
    move-object v6, v4

    move-object v4, v11

    :goto_4
    check-cast v1, Ljava/util/List;

    move-object v7, v1

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_d

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_d
    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;

    invoke-virtual {v11}, Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;->getTranslationKey()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_e

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v7, v6, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u0;->i:Lkotlinx/coroutines/flow/e4;

    :cond_10
    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/util/Set;

    invoke-virtual {v7, v11, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_10

    new-instance v11, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;

    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;->getCode()Ljava/lang/String;

    move-result-object v7

    sget-object v12, Led0/c1;->k:Lco/mona/android/feature/pay/cryptoPay/repository/ShopDirectoryRepository$Companion;

    invoke-virtual {v12}, Lco/mona/android/feature/pay/cryptoPay/repository/ShopDirectoryRepository$Companion;->getNEW_SHOP_CATEGORY()Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;->getCode()Ljava/lang/String;

    move-result-object v13

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_12

    invoke-virtual {v12}, Lco/mona/android/feature/pay/cryptoPay/repository/ShopDirectoryRepository$Companion;->getRECENTLY_VIEWED_SHOP_CATEGORY()Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;->getCode()Ljava/lang/String;

    move-result-object v13

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_12

    invoke-virtual {v12}, Lco/mona/android/feature/pay/cryptoPay/repository/ShopDirectoryRepository$Companion;->getBOOSTED_REWARD_SHOP_CATEGORY()Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;->getCode()Ljava/lang/String;

    move-result-object v13

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    goto :goto_7

    :cond_11
    move v7, v10

    goto :goto_8

    :cond_12
    :goto_7
    move v7, v8

    :goto_8
    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;->getCode()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12}, Lco/mona/android/feature/pay/cryptoPay/repository/ShopDirectoryRepository$Companion;->getPOPULAR_SHOP_CATEGORY()Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;->getCode()Ljava/lang/String;

    move-result-object v12

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    xor-int/2addr v12, v10

    invoke-static {v4, v7, v12}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryCategoryUioKt;->toUIO(Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;ZZ)Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryCategoryUio;

    move-result-object v14

    new-instance v13, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopRowItemState;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    iget-object v4, v6, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u0;->k:Ljava/util/Locale;

    const/16 v21, 0x6c

    const/16 v22, 0x0

    move-object/from16 v18, v4

    invoke-direct/range {v13 .. v22}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopRowItemState;-><init>(Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryCategoryUio;ZLjava/util/List;ZLjava/util/Locale;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopRowItemState$Localize;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    iget-object v1, v6, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u0;->h:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopCategoryListingState;

    invoke-virtual {v7, v11}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopCategoryListingState;->copy(Ljava/util/List;)Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopCategoryListingState;

    move-result-object v7

    invoke-virtual {v1, v4, v7}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    iput-object v9, v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/r0;->u:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u0;

    iput-object v9, v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/r0;->v:Ljava/util/ArrayList;

    iput v5, v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/r0;->y:I

    invoke-virtual {v6, v2}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u0;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_14

    :goto_9
    return-object v3

    :cond_14
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_15
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_16
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final c(Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryCategoryUio;Ljava/util/ArrayList;)V
    .locals 17

    move-object/from16 v0, p0

    :cond_0
    iget-object v1, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u0;->h:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopCategoryListingState;

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopCategoryListingState;->getShopRowItems()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopRowItemState;

    invoke-virtual {v7}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopRowItemState;->getCategory()Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryCategoryUio;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryCategoryUio;->getCode()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryCategoryUio;->getCode()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x79

    const/16 v16, 0x0

    move-object/from16 v10, p2

    invoke-static/range {v7 .. v16}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopRowItemState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopRowItemState;Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryCategoryUio;ZLjava/util/List;ZLjava/util/Locale;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopRowItemState$Localize;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopRowItemState;

    move-result-object v7

    :cond_1
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v5}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopCategoryListingState;->copy(Ljava/util/List;)Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopCategoryListingState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/t0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/t0;

    iget v1, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/t0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/t0;->y:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/t0;

    invoke-direct {v0, p0, p1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/t0;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p1, v7, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/t0;->w:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v7, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/t0;->y:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v0, v7, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/t0;->v:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryCategoryUio;

    iget-object v1, v7, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/t0;->u:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v1, v7, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/t0;->u:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v1

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v7, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/t0;->u:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u0;

    iput v3, v7, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/t0;->y:I

    iget-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u0;->b:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/y;

    invoke-virtual {p1, v7}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/y;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v9, p0

    :goto_2
    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->getShopDirectoryEnabled()Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_6

    :cond_5
    sget-object p1, Led0/c1;->k:Lco/mona/android/feature/pay/cryptoPay/repository/ShopDirectoryRepository$Companion;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/repository/ShopDirectoryRepository$Companion;->getRECENTLY_VIEWED_SHOP_CATEGORY()Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;

    move-result-object p1

    const/4 v1, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {p1, v3, v3, v1, v4}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryCategoryUioKt;->toUIO$default(Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;ZZILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryCategoryUio;

    move-result-object p1

    iget-object v1, v9, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u0;->e:Lge0/b0;

    move v3, v2

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryCategoryUio;->getCode()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/Integer;

    const/16 v5, 0x8

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    iput-object v9, v7, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/t0;->u:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u0;

    iput-object p1, v7, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/t0;->v:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryCategoryUio;

    iput v3, v7, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/t0;->y:I

    const/4 v6, 0x0

    const/16 v8, 0x3a

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Landroid/support/v4/media/session/f;->l(Lge0/b0;Ljava/lang/String;ILjava/lang/Integer;Led0/o0;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    move-object v0, p1

    move-object p1, v1

    move-object v1, v9

    :goto_4
    check-cast p1, Lge0/a0;

    instance-of v2, p1, Lge0/z;

    if-eqz v2, :cond_8

    check-cast p1, Lge0/z;

    iget-object p1, p1, Lge0/z;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;

    invoke-static {v3}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUioKt;->toUIO(Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;)Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUio;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-virtual {v1, v0, v2}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u0;->c(Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryCategoryUio;Ljava/util/ArrayList;)V

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_9
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
