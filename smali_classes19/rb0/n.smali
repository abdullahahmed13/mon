.class public final Lrb0/n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lrb0/o;


# direct methods
.method public constructor <init>(Lrb0/o;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lrb0/n;->w:Lrb0/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lrb0/n;

    iget-object v1, p0, Lrb0/n;->w:Lrb0/o;

    invoke-direct {v0, v1, p2}, Lrb0/n;-><init>(Lrb0/o;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lrb0/n;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lrb0/n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lrb0/n;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lrb0/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lrb0/n;->u:I

    iget-object v3, v0, Lrb0/n;->w:Lrb0/o;

    const/4 v4, 0x1

    iget-object v5, v3, Lrb0/o;->e0:Lkotlinx/coroutines/flow/e4;

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Lrb0/n;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    move-object v7, v1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lrb0/n;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    :cond_2
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardHome$ViewState;

    invoke-virtual {v7, v4}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardHome$ViewState;->copy(Z)Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardHome$ViewState;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    iput-object v2, v0, Lrb0/n;->v:Ljava/lang/Object;

    iput v4, v0, Lrb0/n;->u:I

    iget-object v6, v3, Lrb0/o;->b0:Led0/j0;

    invoke-virtual {v6, v4, v0}, Led0/j0;->a(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    return-object v1

    :cond_3
    move-object v7, v2

    :goto_0
    check-cast v4, Led0/m0;

    instance-of v1, v4, Led0/l0;

    const/4 v2, 0x0

    const/4 v6, 0x0

    if-eqz v1, :cond_8

    check-cast v4, Led0/l0;

    iget-object v1, v4, Led0/l0;->a:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->getGiftCardDefaultCountry()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;

    move-result-object v1

    if-nez v1, :cond_4

    new-instance v1, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;

    const/4 v7, 0x3

    invoke-direct {v1, v6, v6, v7, v6}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    iput-object v1, v3, Lrb0/o;->g0:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;

    iget-object v1, v4, Led0/l0;->a:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;

    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->getGiftCardCountries()Ljava/util/List;

    move-result-object v4

    iput-object v4, v3, Lrb0/o;->h0:Ljava/util/List;

    move-object v4, v1

    check-cast v4, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;

    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->getGiftCardCategories()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v4, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCategoryDto;

    invoke-static {v8}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategoryKt;->toUIO(Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCategoryDto;)Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_6

    sget-object v7, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory;->Companion:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory$Companion;

    invoke-virtual {v7}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory$Companion;->getAll()Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory;

    move-result-object v7

    invoke-virtual {v4, v2, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_6
    iput-object v4, v3, Lrb0/o;->i0:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->getGiftCardTermAgreed()Z

    move-result v1

    iput-boolean v1, v3, Lrb0/o;->j0:Z

    :cond_7
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardHome$ViewState;

    invoke-virtual {v4, v2}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardHome$ViewState;->copy(Z)Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardHome$ViewState;

    move-result-object v4

    invoke-virtual {v5, v1, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iput-object v6, v3, Lrb0/o;->d0:Lag3/f2;

    goto :goto_2

    :cond_8
    instance-of v1, v4, Led0/k0;

    if-eqz v1, :cond_a

    :cond_9
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardHome$ViewState;

    invoke-virtual {v8, v2}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardHome$ViewState;->copy(Z)Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardHome$ViewState;

    move-result-object v8

    invoke-virtual {v5, v1, v8}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    check-cast v4, Led0/k0;

    iget-object v1, v4, Led0/k0;->a:Led0/g0;

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v2, v6

    iget-object v6, v3, Lrb0/o;->c0:Lco/mona/android/core/data/ErrorHandler;

    iget-object v8, v1, Led0/g0;->a:Ljava/lang/Throwable;

    const-string v9, "get pay config in gift card home vm flow"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0xff8

    const/16 v20, 0x0

    move-object v1, v2

    invoke-static/range {v6 .. v20}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    iput-object v1, v3, Lrb0/o;->d0:Lag3/f2;

    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
