.class public final Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/c;


# instance fields
.field public final a:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository;

.field public final b:Lco/mona/android/core/data/ErrorHandler;

.field public final c:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/g;

.field public final d:Lc80/b;

.field public final e:Lkotlinx/coroutines/flow/Flow;

.field public final f:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository;Lsg0/s;Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/y;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/localization/LocalizationMapperFactory;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/i;->a:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository;

    iput-object p4, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/i;->b:Lco/mona/android/core/data/ErrorHandler;

    invoke-static {p3}, Lkb1/w0;->p(Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/y;)Ljt0/k;

    move-result-object p1

    new-instance p3, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/g;

    const/4 p4, 0x0

    invoke-direct {p3, p1, p4}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/g;-><init>(Ljt0/k;I)V

    iput-object p3, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/i;->c:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/g;

    invoke-virtual {p2}, Lsg0/s;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-static {p1}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p2, Lc80/b;

    const/16 p3, 0xa

    invoke-direct {p2, p1, p3}, Lc80/b;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iput-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/i;->d:Lc80/b;

    new-instance p1, Lco/mona/android/feature/card/common/data/repository/a;

    const/16 p2, 0x16

    invoke-direct {p1, p2}, Lco/mona/android/feature/card/common/data/repository/a;-><init>(I)V

    invoke-virtual {p5, p1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/i;->e:Lkotlinx/coroutines/flow/Flow;

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v9}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;-><init>(Lco/mona/android/core/data/model/Amount;IZZZLkotlin/jvm/functions/Function1;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState$Localize;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/i;->f:Lkotlinx/coroutines/flow/e4;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/d;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/d;

    iget v3, v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/d;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/d;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/d;

    invoke-direct {v2, v0, v1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/d;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/d;->v:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/d;->x:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/d;->u:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/i;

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

    iput-object v0, v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/d;->u:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/i;

    iput v5, v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/d;->x:I

    iget-object v1, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/i;->a:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository;

    const-string v4, ""

    invoke-virtual {v1, v4, v2}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository;->getUserGiftCardOrder(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object v3, v0

    :goto_1
    check-cast v1, Led0/m0;

    instance-of v2, v1, Led0/l0;

    if-eqz v2, :cond_a

    check-cast v1, Led0/l0;

    iget-object v1, v1, Led0/l0;->a:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/GiftCardOrderResponse;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/GiftCardOrderResponse;->getBrands()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrder;

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrder;->getOrders()Ljava/util/ArrayList;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrderDetails;

    invoke-virtual {v8}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrderDetails;->getStatus()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrderStatus;->COMPLETED:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrderStatus;

    invoke-virtual {v9}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrderStatus;->getStatus()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v6, v2

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/2addr v6, v2

    goto :goto_5

    :cond_8
    iget-object v2, v3, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/i;->f:Lkotlinx/coroutines/flow/e4;

    :cond_9
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x75

    const/4 v13, 0x0

    invoke-static/range {v4 .. v13}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;Lco/mona/android/core/data/model/Amount;IZZZLkotlin/jvm/functions/Function1;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState$Localize;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_6

    :cond_a
    instance-of v2, v1, Led0/k0;

    if-eqz v2, :cond_b

    check-cast v1, Led0/k0;

    iget-object v1, v1, Led0/k0;->a:Led0/g0;

    iget-object v2, v3, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/i;->b:Lco/mona/android/core/data/ErrorHandler;

    const/4 v13, 0x0

    const/4 v14, 0x0

    iget-object v4, v1, Led0/g0;->a:Ljava/lang/Throwable;

    const-string v5, "getUserGiftCardOrder"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xff8

    const/16 v16, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
