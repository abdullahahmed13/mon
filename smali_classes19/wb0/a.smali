.class public final Lwb0/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lwb0/h;

.field public final synthetic w:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Lwb0/h;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwb0/a;->v:Lwb0/h;

    iput-object p2, p0, Lwb0/a;->w:Lkotlinx/coroutines/CoroutineScope;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lwb0/a;

    iget-object v1, p0, Lwb0/a;->v:Lwb0/h;

    iget-object v2, p0, Lwb0/a;->w:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {v0, v1, v2, p2}, Lwb0/a;-><init>(Lwb0/h;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lwb0/a;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Led0/m0;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwb0/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lwb0/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lwb0/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lwb0/a;->u:Ljava/lang/Object;

    check-cast v1, Led0/m0;

    instance-of v2, v1, Led0/l0;

    iget-object v3, v0, Lwb0/a;->v:Lwb0/h;

    if-eqz v2, :cond_14

    check-cast v1, Led0/l0;

    iget-object v2, v1, Led0/l0;->a:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/GiftCardBrandResponse;

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/GiftCardBrandResponse;->getBrands()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v11, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v11, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v8, v5, 0x1

    if-ltz v5, :cond_0

    check-cast v6, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;

    invoke-static {v6, v5}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItemKt;->toGiftCardBrandItem(Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;I)Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItem;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v8

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/k;->q()V

    throw v7

    :cond_1
    iget-object v1, v1, Led0/l0;->a:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/GiftCardBrandResponse;

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/GiftCardBrandResponse;->getBrands()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;

    invoke-virtual {v9}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;->getCategory()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v6, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;

    invoke-virtual {v6}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;->getCategory()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v5, v3, Lwb0/h;->a1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory;

    invoke-virtual {v9}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/GiftCardBrandResponse;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/GiftCardBrandResponse;->getBrands()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;

    invoke-virtual {v8}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;->getPromotionName()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;

    invoke-virtual {v9}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;->getPromotionName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v5, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;

    new-instance v12, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory;

    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;->getPromotionName()Ljava/lang/String;

    move-result-object v5

    const-string v8, ""

    if-nez v5, :cond_c

    move-object v14, v8

    goto :goto_7

    :cond_c
    move-object v14, v5

    :goto_7
    new-instance v5, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory$GiftCardFilter$Campaign;

    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;->getPromotionName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_d

    goto :goto_8

    :cond_d
    move-object v8, v4

    :goto_8
    invoke-direct {v5, v8}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory$GiftCardFilter$Campaign;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x5

    const/16 v18, 0x0

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v18}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory$GiftCardFilter;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    sget-object v2, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory;->Companion:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory$Companion;

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory$Companion;->getAll()Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    iget-object v1, v3, Lwb0/h;->j0:Ljava/lang/String;

    if-eqz v1, :cond_12

    iput-object v7, v3, Lwb0/h;->j0:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory;

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    move-object v7, v4

    :cond_10
    check-cast v7, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory;

    if-nez v7, :cond_11

    goto :goto_a

    :cond_11
    :goto_9
    move-object v15, v7

    goto :goto_b

    :cond_12
    :goto_a
    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory;->Companion:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory$Companion;->getAll()Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory;

    move-result-object v7

    goto :goto_9

    :goto_b
    iget-object v1, v3, Lwb0/h;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$ViewState;

    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$ViewState;->getCategoryRowState()Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/browse/data/model/uio/CategoryRowState;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x19

    const/16 v19, 0x0

    invoke-static/range {v12 .. v19}, Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/browse/data/model/uio/CategoryRowState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/browse/data/model/uio/CategoryRowState;Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardSortOption;Ljava/util/List;Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory;Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/browse/data/model/uio/CategoryRowState$Localize;Lcg3/p;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/browse/data/model/uio/CategoryRowState;

    move-result-object v5

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move-object v14, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x53f

    invoke-static/range {v4 .. v17}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$ViewState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$ViewState;Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Translation;Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowseTab;ZLjava/lang/String;Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;Ljava/util/List;Ljava/util/List;ZLjava/util/List;Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/browse/data/model/uio/CategoryRowState;Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$ViewState;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_c

    :cond_13
    move-object/from16 v14, v18

    move-object/from16 v15, v19

    goto :goto_b

    :cond_14
    instance-of v2, v1, Led0/k0;

    if-eqz v2, :cond_15

    check-cast v1, Led0/k0;

    iget-object v1, v1, Led0/k0;->a:Led0/g0;

    iget-object v4, v3, Lwb0/h;->f0:Lco/mona/android/core/data/ErrorHandler;

    const/4 v15, 0x0

    const/16 v16, 0x0

    iget-object v5, v0, Lwb0/a;->w:Lkotlinx/coroutines/CoroutineScope;

    iget-object v6, v1, Led0/g0;->a:Ljava/lang/Throwable;

    const-string v7, "fetchGiftCard"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0xff8

    const/16 v18, 0x0

    invoke-static/range {v4 .. v18}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_15
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
