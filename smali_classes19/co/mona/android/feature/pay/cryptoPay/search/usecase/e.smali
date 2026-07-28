.class public final Lco/mona/android/feature/pay/cryptoPay/search/usecase/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/feature/pay/cryptoPay/search/usecase/f;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/search/usecase/f;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/search/usecase/e;->v:Lco/mona/android/feature/pay/cryptoPay/search/usecase/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/search/usecase/e;

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/search/usecase/e;->v:Lco/mona/android/feature/pay/cryptoPay/search/usecase/f;

    invoke-direct {v0, v1, p2}, Lco/mona/android/feature/pay/cryptoPay/search/usecase/e;-><init>(Lco/mona/android/feature/pay/cryptoPay/search/usecase/f;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/feature/pay/cryptoPay/search/usecase/e;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Led0/m0;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/pay/cryptoPay/search/usecase/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/search/usecase/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature/pay/cryptoPay/search/usecase/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lco/mona/android/feature/pay/cryptoPay/search/usecase/e;->u:Ljava/lang/Object;

    check-cast v1, Led0/m0;

    instance-of v2, v1, Led0/l0;

    iget-object v4, v0, Lco/mona/android/feature/pay/cryptoPay/search/usecase/e;->v:Lco/mona/android/feature/pay/cryptoPay/search/usecase/f;

    if-eqz v2, :cond_2

    check-cast v1, Led0/l0;

    iget-object v1, v1, Led0/l0;->a:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/GiftCardBrandResponse;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/GiftCardBrandResponse;->getBrands()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_0

    check-cast v5, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;

    invoke-static {v5, v3}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItemKt;->toGiftCardBrandItem(Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;I)Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItem;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v6

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/k;->q()V

    const/4 v1, 0x0

    throw v1

    :cond_1
    iget-object v1, v4, Lco/mona/android/feature/pay/cryptoPay/search/usecase/f;->d:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/util/List;

    invoke-virtual {v1, v3, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_2
    instance-of v2, v1, Led0/k0;

    if-eqz v2, :cond_3

    check-cast v1, Led0/k0;

    iget-object v1, v1, Led0/k0;->a:Led0/g0;

    iget-object v3, v4, Lco/mona/android/feature/pay/cryptoPay/search/usecase/f;->c:Lco/mona/android/core/data/ErrorHandler;

    const/4 v14, 0x0

    const/4 v15, 0x0

    iget-object v5, v1, Led0/g0;->a:Ljava/lang/Throwable;

    const-string v6, "fetchGiftCard"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xff8

    const/16 v17, 0x0

    invoke-static/range {v3 .. v17}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_3
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
