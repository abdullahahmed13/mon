.class public final Lwb0/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lwb0/h;


# direct methods
.method public constructor <init>(Lwb0/h;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwb0/d;->w:Lwb0/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lwb0/d;

    iget-object v1, p0, Lwb0/d;->w:Lwb0/h;

    invoke-direct {v0, v1, p2}, Lwb0/d;-><init>(Lwb0/h;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lwb0/d;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwb0/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lwb0/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lwb0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lwb0/d;->u:I

    const/4 v3, 0x1

    iget-object v4, v0, Lwb0/d;->w:Lwb0/h;

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lwb0/d;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    move-object v6, v1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lwb0/d;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-object v5, v4, Lwb0/h;->c0:Led0/j0;

    iput-object v2, v0, Lwb0/d;->v:Ljava/lang/Object;

    iput v3, v0, Lwb0/d;->u:I

    const/4 v3, 0x0

    invoke-virtual {v5, v3, v0}, Led0/j0;->a(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2

    return-object v1

    :cond_2
    move-object v6, v2

    :goto_0
    check-cast v3, Led0/m0;

    instance-of v1, v3, Led0/l0;

    if-eqz v1, :cond_a

    move-object v1, v3

    check-cast v1, Led0/l0;

    iget-object v2, v1, Led0/l0;->a:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->getGiftCardCategories()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCategoryDto;

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCategoryDto;->getTmsKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lwb0/h;->A(Ljava/lang/String;)V

    invoke-static {v5}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategoryKt;->toUIO(Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCategoryDto;)Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iput-object v3, v4, Lwb0/h;->a1:Ljava/lang/Object;

    :cond_4
    iget-object v2, v4, Lwb0/h;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$ViewState;

    iget-object v6, v1, Led0/l0;->a:Ljava/lang/Object;

    move-object v7, v6

    check-cast v7, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;

    invoke-virtual {v7}, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->getGiftCardDefaultCountry()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;

    move-result-object v10

    move-object v7, v6

    check-cast v7, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;

    invoke-virtual {v7}, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->getGiftCardCountries()Ljava/util/List;

    move-result-object v14

    move-object/from16 v16, v6

    check-cast v16, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object/from16 v17, v12

    const/4 v12, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x2ef

    move-object/from16 v19, v18

    const/16 v18, 0x0

    invoke-static/range {v5 .. v18}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$ViewState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$ViewState;Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Translation;Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowseTab;ZLjava/lang/String;Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;Ljava/util/List;Ljava/util/List;ZLjava/util/List;Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/browse/data/model/uio/CategoryRowState;Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$ViewState;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object/from16 v6, v19

    check-cast v6, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;

    invoke-virtual {v6}, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->getGiftCardEnabled()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    move-object/from16 v6, v19

    check-cast v6, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;

    invoke-virtual {v6}, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->getGiftCardDefaultCountry()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v5, Lwb0/b;

    invoke-direct {v5, v4, v1, v2}, Lwb0/b;-><init>(Lwb0/h;Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v3, v2, v2, v5, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_5
    move-object/from16 v6, v19

    check-cast v6, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;

    invoke-virtual {v6}, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->getGiftCardEnabled()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v4, Lwb0/h;->k0:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowseTab;

    sget-object v3, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowseTab$MyGiftCard;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowseTab$MyGiftCard;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action$SelectMyGiftCardTab;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action$SelectMyGiftCardTab;

    goto :goto_3

    :cond_6
    sget-object v3, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowseTab$Browse;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowseTab$Browse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    if-nez v1, :cond_7

    goto :goto_2

    :cond_7
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_8
    :goto_2
    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action$SelectBrowseTab;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action$SelectBrowseTab;

    :goto_3
    iput-object v2, v4, Lwb0/h;->k0:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowseTab;

    invoke-virtual {v4, v1}, Lwb0/h;->z(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action;)V

    goto :goto_4

    :cond_9
    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action$SelectMyGiftCardTab;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action$SelectMyGiftCardTab;

    invoke-virtual {v4, v1}, Lwb0/h;->z(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowse$Action;)V

    goto :goto_4

    :cond_a
    instance-of v1, v3, Led0/k0;

    if-eqz v1, :cond_b

    check-cast v3, Led0/k0;

    iget-object v1, v3, Led0/k0;->a:Led0/g0;

    iget-object v5, v4, Lwb0/h;->f0:Lco/mona/android/core/data/ErrorHandler;

    const/16 v16, 0x0

    const/16 v17, 0x0

    iget-object v7, v1, Led0/g0;->a:Ljava/lang/Throwable;

    const-string v8, "fetch pay config"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0xff8

    const/16 v19, 0x0

    invoke-static/range {v5 .. v19}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
