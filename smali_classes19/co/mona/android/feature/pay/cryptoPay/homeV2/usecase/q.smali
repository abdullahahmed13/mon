.class public final Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/j;


# instance fields
.field public final a:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/y;

.field public final b:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository;

.field public final c:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/b;

.field public final d:Lco/mona/android/core/data/ErrorHandler;

.field public final e:Lkotlinx/coroutines/flow/e4;

.field public final f:Lkotlinx/coroutines/flow/Flow;

.field public final g:Lkotlinx/coroutines/flow/e4;

.field public final h:Leg3/s;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/GiftCardTabUseCaseImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/GiftCardTabUseCaseImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/y;Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository;Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/b;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/localization/LocalizationMapperFactory;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/q;->a:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/y;

    iput-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/q;->b:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository;

    iput-object p3, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/q;->c:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/b;

    iput-object p4, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/q;->d:Lco/mona/android/core/data/ErrorHandler;

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardCategoryListingState;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardCategoryListingState;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRowItemState;Ljava/util/List;ZLco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/q;->e:Lkotlinx/coroutines/flow/e4;

    new-instance p1, Lco/mona/android/feature/card/common/data/repository/a;

    const/16 p2, 0x17

    invoke-direct {p1, p2}, Lco/mona/android/feature/card/common/data/repository/a;-><init>(I)V

    invoke-virtual {p5, p1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/q;->f:Lkotlinx/coroutines/flow/Flow;

    sget-object p1, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory;->Companion:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory$Companion;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory$Companion;->getBuyAgain()Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory;->getTmsKey()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/q;->g:Lkotlinx/coroutines/flow/e4;

    new-instance p2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;

    const/4 p3, 0x0

    const/4 p4, 0x0

    invoke-direct {p2, p3, p0, p4}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/q;->h:Leg3/s;

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/q;->i:Ljava/lang/Object;

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/q;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/k;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/k;

    iget v3, v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/k;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/k;->x:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/k;

    invoke-direct {v2, v0, v1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/k;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v1, v7, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/k;->v:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v7, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/k;->x:I

    const/4 v4, 0x1

    const/16 v10, 0xa

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v2, v7, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/k;->u:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/q;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v12, v2

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->getGiftCardCategories()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCategoryDto;

    invoke-virtual {v6}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCategoryDto;->getTmsKey()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    :cond_5
    iget-object v5, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/q;->g:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Ljava/util/Set;

    move-object v9, v3

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v8, v9}, Lkotlin/collections/g0;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-virtual {v5, v6, v8}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v10}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCategoryDto;

    invoke-static {v5}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategoryKt;->toUIO(Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCategoryDto;)Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iput-object v3, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/q;->j:Ljava/lang/Object;

    iput-object v0, v7, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/k;->u:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/q;

    iput v4, v7, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/k;->x:I

    iget-object v3, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/q;->b:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository;

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v5, ""

    const/4 v6, 0x0

    move-object/from16 v4, p2

    invoke-static/range {v3 .. v9}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository;->getBrandsV2$default(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7

    return-object v2

    :cond_7
    move-object v12, v0

    :goto_4
    check-cast v1, Led0/m0;

    instance-of v2, v1, Led0/k0;

    if-eqz v2, :cond_8

    check-cast v1, Led0/k0;

    iget-object v1, v1, Led0/k0;->a:Led0/g0;

    iget-object v11, v12, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/q;->d:Lco/mona/android/core/data/ErrorHandler;

    const/16 v22, 0x0

    const/16 v23, 0x0

    iget-object v13, v1, Led0/g0;->a:Ljava/lang/Throwable;

    const-string v14, "get all brand"

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0xff0

    const/16 v25, 0x0

    invoke-static/range {v11 .. v25}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    goto/16 :goto_c

    :cond_8
    instance-of v2, v1, Led0/l0;

    if-eqz v2, :cond_14

    check-cast v1, Led0/l0;

    iget-object v2, v1, Led0/l0;->a:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/GiftCardBrandResponse;

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/GiftCardBrandResponse;->getBrands()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v10}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v4, 0x1

    if-ltz v4, :cond_9

    check-cast v5, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;

    invoke-static {v5, v4}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItemKt;->toGiftCardBrandItem(Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;I)Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItem;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v7

    goto :goto_5

    :cond_9
    invoke-static {}, Lkotlin/collections/k;->q()V

    throw v6

    :cond_a
    iput-object v3, v12, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/q;->i:Ljava/lang/Object;

    iget-object v1, v1, Led0/l0;->a:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/GiftCardBrandResponse;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/GiftCardBrandResponse;->getBrands()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;->getCategory()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v3, v10}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;->getCategory()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    iget-object v2, v12, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/q;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory;

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v3, v10}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory;

    iget-object v2, v12, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/q;->i:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItem;

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItem;->getItem()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;->getCategory()Ljava/lang/String;

    move-result-object v5

    goto :goto_b

    :cond_11
    move-object v5, v6

    :goto_b
    invoke-virtual/range {v17 .. v17}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    const/16 v2, 0x8

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v19

    new-instance v16, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRowItemState;

    const/16 v25, 0xf8

    const/16 v26, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v16 .. v26}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRowItemState;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory;ZLjava/util/List;ZZZLco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRowItemState$Localize;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v16

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    iget-object v1, v12, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/q;->e:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardCategoryListingState;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/16 v18, 0xd

    const/16 v19, 0x0

    invoke-static/range {v13 .. v19}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardCategoryListingState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardCategoryListingState;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRowItemState;Ljava/util/List;ZLco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardCategoryListingState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_14
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/l;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/l;

    iget v3, v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/l;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/l;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/l;

    invoke-direct {v2, v0, v1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/l;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/l;->v:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/l;->x:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/l;->u:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/q;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v3, v2

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/l;->u:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/q;

    iput v5, v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/l;->x:I

    iget-object v1, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/q;->b:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository;

    invoke-virtual {v1, v5, v2}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository;->getGiftCardBuyAgainBrand(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object v3, v0

    :goto_1
    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v2, v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v2, :cond_4

    iget-object v2, v3, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/q;->d:Lco/mona/android/core/data/ErrorHandler;

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/Throwable;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v5, "get buy again brand"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xff0

    const/16 v16, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    instance-of v2, v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v2, :cond_8

    iget-object v2, v3, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/q;->e:Lkotlinx/coroutines/flow/e4;

    :cond_5
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardCategoryListingState;

    sget-object v5, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory;->Companion:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory$Companion;

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory$Companion;->getBuyAgain()Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory;

    move-result-object v7

    move-object v5, v1

    check-cast v5, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/GiftCardBrandResponse;

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/GiftCardBrandResponse;->getBrands()Ljava/util/ArrayList;

    move-result-object v5

    const/16 v6, 0x8

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v5, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v10, v6, 0x1

    if-ltz v6, :cond_6

    check-cast v8, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;

    invoke-static {v8, v6}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItemKt;->toGiftCardBrandItem(Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;I)Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItem;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v10

    goto :goto_2

    :cond_6
    invoke-static {}, Lkotlin/collections/k;->q()V

    const/4 v1, 0x0

    throw v1

    :cond_7
    new-instance v5, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRowItemState;

    const/16 v15, 0xf0

    const/16 v16, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v6, v5

    invoke-direct/range {v6 .. v16}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRowItemState;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory;ZLjava/util/List;ZZZLco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRowItemState$Localize;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardCategoryListingState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardCategoryListingState;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRowItemState;Ljava/util/List;ZLco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardCategoryListingState;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_8
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/m;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/m;

    iget v3, v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/m;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/m;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/m;

    invoke-direct {v2, v0, v1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/m;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/m;->x:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/m;->z:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/m;->u:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/q;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/m;->w:Ljava/lang/String;

    iget-object v6, v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/m;->v:Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;

    iget-object v7, v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/m;->u:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/q;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v7

    move-object v7, v4

    move-object/from16 v4, v18

    goto :goto_3

    :cond_3
    iget-object v4, v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/m;->u:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/q;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/m;->u:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/q;

    iput v7, v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/m;->z:I

    iget-object v1, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/q;->a:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/y;

    invoke-virtual {v1, v2}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/y;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto :goto_4

    :cond_5
    move-object v4, v0

    :goto_1
    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->getGiftCardDefaultCountry()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;->getCountryCode()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_6
    move-object v7, v8

    :goto_2
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->getGiftCardEnabled()Z

    move-result v9

    if-eqz v9, :cond_c

    if-nez v7, :cond_7

    goto :goto_6

    :cond_7
    iget-object v9, v4, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/q;->e:Lkotlinx/coroutines/flow/e4;

    :cond_8
    invoke-virtual {v9}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardCategoryListingState;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->getGiftCardDefaultCountry()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;

    move-result-object v15

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v12, 0x0

    const/16 v16, 0x3

    const/16 v17, 0x0

    invoke-static/range {v11 .. v17}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardCategoryListingState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardCategoryListingState;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRowItemState;Ljava/util/List;ZLco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardCategoryListingState;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    iput-object v4, v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/m;->u:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/q;

    iput-object v1, v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/m;->v:Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;

    iput-object v7, v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/m;->w:Ljava/lang/String;

    iput v6, v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/m;->z:I

    invoke-virtual {v4, v2}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/q;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_9

    goto :goto_4

    :cond_9
    move-object v6, v1

    :goto_3
    iput-object v4, v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/m;->u:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/q;

    iput-object v8, v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/m;->v:Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;

    iput-object v8, v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/m;->w:Ljava/lang/String;

    iput v5, v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/m;->z:I

    invoke-virtual {v4, v6, v7, v2}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/q;->a(Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    :goto_4
    return-object v3

    :cond_a
    move-object v2, v4

    :goto_5
    iget-object v10, v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/q;->e:Lkotlinx/coroutines/flow/e4;

    :cond_b
    invoke-virtual {v10}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardCategoryListingState;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0xb

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardCategoryListingState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardCategoryListingState;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRowItemState;Ljava/util/List;ZLco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardCategoryListingState;

    move-result-object v2

    invoke-virtual {v10, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_c
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/o;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/o;

    iget v1, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/o;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/o;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/o;

    invoke-direct {v0, p0, p1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/o;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/o;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/o;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/o;->u:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/q;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/o;->u:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/q;

    iput v4, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/o;->x:I

    iget-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/q;->a:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/y;

    invoke-virtual {p1, v0}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/y;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->getGiftCardEnabled()Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    const/4 p1, 0x0

    iput-object p1, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/o;->u:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/q;

    iput v3, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/o;->x:I

    invoke-virtual {v2, v0}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/q;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
