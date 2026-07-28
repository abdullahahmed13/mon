.class public final Lc81/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p4, p0, Lc81/f;->a:I

    iput-object p1, p0, Lc81/f;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lc81/f;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lc81/f;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;ZLc81/j;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lc81/f;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc81/f;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput-boolean p2, p0, Lc81/f;->c:Z

    iput-object p3, p0, Lc81/f;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lc81/f;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lnq0/e0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnq0/e0;

    iget v1, v0, Lnq0/e0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnq0/e0;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnq0/e0;

    invoke-direct {v0, p0, p2}, Lnq0/e0;-><init>(Lc81/f;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lnq0/e0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lnq0/e0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/arrow/Lce;

    new-instance p2, Landroidx/paging/m3;

    iget-object v2, p0, Lc81/f;->d:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iget-boolean v4, p0, Lc81/f;->c:Z

    invoke-direct {p2, v2, v4}, Landroidx/paging/m3;-><init>(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Z)V

    invoke-static {p1, p2}, Lco/mona/android/core/data/arrow/LceKt;->mapContent(Lco/mona/android/core/data/arrow/Lce;Lkotlin/jvm/functions/Function1;)Lco/mona/android/core/data/arrow/Lce;

    move-result-object p1

    iput v3, v0, Lnq0/e0;->v:I

    iget-object p2, p0, Lc81/f;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v1

    :pswitch_0
    instance-of v0, p2, Ljy/p0;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Ljy/p0;

    iget v1, v0, Ljy/p0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_4

    sub-int/2addr v1, v2

    iput v1, v0, Ljy/p0;->v:I

    goto :goto_3

    :cond_4
    new-instance v0, Ljy/p0;

    invoke-direct {v0, p0, p2}, Ljy/p0;-><init>(Lc81/f;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object p2, v0, Ljy/p0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ljy/p0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    if-ne v2, v3, :cond_5

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of p2, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz p2, :cond_9

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferListResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferListResponse;->getCryptoBaskets()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketItem;

    iget-object v4, p0, Lc81/f;->d:Ljava/lang/Object;

    check-cast v4, Ljy/q0;

    iget-object v4, v4, Ljy/q0;->b:Lco/mona/android/core/data/NumberFormatter;

    iget-boolean v5, p0, Lc81/f;->c:Z

    invoke-static {v2, v4, v5}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCardStateKt;->toCryptoBasketCardState(Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketItem;Lco/mona/android/core/data/NumberFormatter;Z)Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCardState;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {p2}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object p1

    iput v3, v0, Ljy/p0;->v:I

    iget-object p2, p0, Lc81/f;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_6

    :cond_8
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v1

    :cond_9
    instance-of p2, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz p2, :cond_a

    new-instance p2, Lco/mona/android/core/data/model/ApiExceptionV2;

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p2, p1, v1, v0, v1}, Lco/mona/android/core/data/model/ApiExceptionV2;-><init>(Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p2

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_1
    instance-of v0, p2, Ljy/q;

    if-eqz v0, :cond_b

    move-object v0, p2

    check-cast v0, Ljy/q;

    iget v1, v0, Ljy/q;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_b

    sub-int/2addr v1, v2

    iput v1, v0, Ljy/q;->v:I

    goto :goto_7

    :cond_b
    new-instance v0, Ljy/q;

    invoke-direct {v0, p0, p2}, Ljy/q;-><init>(Lc81/f;Lkotlin/coroutines/Continuation;)V

    :goto_7
    iget-object p2, v0, Ljy/q;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ljy/q;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_d

    if-ne v2, v3, :cond_c

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketCategorizedOffers;

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketCategorizedOffers;->getStakeBaskets()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p2, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    iget-boolean v6, p0, Lc81/f;->c:Z

    iget-object v7, p0, Lc81/f;->d:Ljava/lang/Object;

    check-cast v7, Ljy/r;

    if-eqz v5, :cond_e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketItem;

    iget-object v7, v7, Ljy/r;->b:Lco/mona/android/core/data/NumberFormatter;

    invoke-static {v5, v7, v6}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemStateKt;->toCryptoBasketListItemState(Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketItem;Lco/mona/android/core/data/NumberFormatter;Z)Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketCategorizedOffers;->getPresetBaskets()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {p2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketItem;

    iget-object v5, v7, Ljy/r;->b:Lco/mona/android/core/data/NumberFormatter;

    invoke-static {v4, v5, v6}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemStateKt;->toCryptoBasketListItemState(Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketItem;Lco/mona/android/core/data/NumberFormatter;Z)Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    new-instance p1, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketCategorizedOffers;

    invoke-direct {p1, v2, p2}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketCategorizedOffers;-><init>(Ljava/util/List;Ljava/util/List;)V

    iput v3, v0, Ljy/q;->v:I

    iget-object p2, p0, Lc81/f;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_10

    goto :goto_b

    :cond_10
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v1

    :pswitch_2
    instance-of v0, p2, Lc81/e;

    if-eqz v0, :cond_11

    move-object v0, p2

    check-cast v0, Lc81/e;

    iget v1, v0, Lc81/e;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_11

    sub-int/2addr v1, v2

    iput v1, v0, Lc81/e;->v:I

    goto :goto_c

    :cond_11
    new-instance v0, Lc81/e;

    invoke-direct {v0, p0, p2}, Lc81/e;-><init>(Lc81/f;Lkotlin/coroutines/Continuation;)V

    :goto_c
    iget-object p2, v0, Lc81/e;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lc81/e;->v:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_14

    if-eq v2, v4, :cond_13

    if-ne v2, v3, :cond_12

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_e

    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_13
    iget-object p1, v0, Lc81/e;->y:Lco/mona/android/feature_reward/data/model/dto/BadgePopupDTO;

    iget-object v2, v0, Lc81/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_d

    :cond_14
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_reward/data/model/dto/BadgePopupDTO;

    iget-boolean p2, p0, Lc81/f;->c:Z

    iget-object v2, p0, Lc81/f;->b:Lkotlinx/coroutines/flow/FlowCollector;

    if-eqz p2, :cond_15

    iget-object p2, p0, Lc81/f;->d:Ljava/lang/Object;

    check-cast p2, Lc81/j;

    iget-object p2, p2, Lc81/j;->d:Lkotlinx/coroutines/flow/r3;

    iput-object v2, v0, Lc81/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p1, v0, Lc81/e;->y:Lco/mona/android/feature_reward/data/model/dto/BadgePopupDTO;

    iput v4, v0, Lc81/e;->v:I

    invoke-virtual {p2, p1, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_15

    goto :goto_f

    :cond_15
    :goto_d
    const/4 p2, 0x0

    iput-object p2, v0, Lc81/e;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lc81/e;->y:Lco/mona/android/feature_reward/data/model/dto/BadgePopupDTO;

    iput v3, v0, Lc81/e;->v:I

    invoke-interface {v2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_16

    goto :goto_f

    :cond_16
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
