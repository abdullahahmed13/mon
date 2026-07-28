.class public final Lrb0/a0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lvb0/c;

.field public final c0:Lco/mona/android/core/data/ErrorHandler;

.field public final d0:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final e0:Lge0/c;

.field public f0:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardStore$ViewState;

.field public final g0:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lkotlinx/coroutines/flow/m3;

.field public final i0:Lcg3/l;

.field public j0:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/Country;

.field public k0:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItem;


# direct methods
.method public constructor <init>(Lvb0/c;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/repository/TranslationRepository;Lge0/c;)V
    .locals 20

    move-object/from16 v0, p0

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Lrb0/a0;->b0:Lvb0/c;

    move-object/from16 v1, p2

    iput-object v1, v0, Lrb0/a0;->c0:Lco/mona/android/core/data/ErrorHandler;

    move-object/from16 v1, p3

    iput-object v1, v0, Lrb0/a0;->d0:Lco/mona/android/core/data/repository/TranslationRepository;

    move-object/from16 v1, p4

    iput-object v1, v0, Lrb0/a0;->e0:Lge0/c;

    new-instance v1, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardStore$ViewState;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0xfff

    const/4 v15, 0x0

    invoke-direct/range {v1 .. v15}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardStore$ViewState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lrb0/a0;->f0:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardStore$ViewState;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, v0, Lrb0/a0;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lrb0/a0;->h0:Lkotlinx/coroutines/flow/m3;

    const/4 v1, -0x2

    const/4 v3, 0x6

    invoke-static {v1, v2, v2, v3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v1

    iput-object v1, v0, Lrb0/a0;->i0:Lcg3/l;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    invoke-virtual {v0}, Lee/w1;->resetLoadingJobs()V

    const v1, 0x7f151469

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v1, 0x7f151466

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v1, 0x7f151468

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v1, 0x7f151465

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v1, 0x7f15146c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v1, 0x7f15146b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array/range {v3 .. v8}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v5, v0, Lrb0/a0;->d0:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v5, v3, v4}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    new-instance v5, Lrb0/v;

    invoke-direct {v5, v3, v0, v2}, Lrb0/v;-><init>(ILrb0/a0;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Landroidx/paging/b4;

    const/4 v6, 0x1

    invoke-direct {v3, v4, v6, v5}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_0
    iget-object v5, v0, Lrb0/a0;->f0:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardStore$ViewState;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v8, "Gift Cards"

    const-string v9, "Get all your favourite gift cards with your crypto"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0xff3

    const/16 v19, 0x0

    invoke-static/range {v5 .. v19}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardStore$ViewState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardStore$ViewState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardStore$ViewState;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrb0/a0;->A(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardStore$ViewState;)V

    invoke-virtual {v0}, Lee/w1;->getLoadingJobs()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v1}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/o0;->y(Lkotlinx/coroutines/flow/Flow;I)Ljk/m;

    move-result-object v1

    new-instance v3, Lrb0/u;

    invoke-direct {v3, v0, v2}, Lrb0/u;-><init>(Lrb0/a0;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Landroidx/paging/b4;

    const/4 v4, 0x1

    invoke-direct {v2, v1, v4, v3}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final z(Lrb0/a0;Led0/m0;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Led0/l0;

    if-eqz v2, :cond_2

    iget-object v3, v1, Lrb0/a0;->f0:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardStore$ViewState;

    check-cast v0, Led0/l0;

    iget-object v2, v0, Led0/l0;->a:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/GiftCardBrandResponse;

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/GiftCardBrandResponse;->getBrands()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v10, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_0

    check-cast v5, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;

    invoke-static {v5, v4}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItemKt;->toGiftCardBrandItem(Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;I)Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItem;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v6

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/k;->q()V

    const/4 v0, 0x0

    throw v0

    :cond_1
    iget-object v0, v0, Led0/l0;->a:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/GiftCardBrandResponse;

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/GiftCardBrandResponse;->getBrands()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/GiftCardBrandResponse;->getBrands()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v13, v0, 0x1

    const/16 v16, 0xcbf

    const/16 v17, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v3 .. v17}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardStore$ViewState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardStore$ViewState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardStore$ViewState;

    move-result-object v0

    invoke-virtual {v1, v0}, Lrb0/a0;->A(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardStore$ViewState;)V

    goto :goto_1

    :cond_2
    instance-of v2, v0, Led0/k0;

    if-eqz v2, :cond_3

    iget-object v3, v1, Lrb0/a0;->f0:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardStore$ViewState;

    const/16 v16, 0xeff

    const/16 v17, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v3 .. v17}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardStore$ViewState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardStore$ViewState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardStore$ViewState;

    move-result-object v2

    invoke-virtual {v1, v2}, Lrb0/a0;->A(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardStore$ViewState;)V

    check-cast v0, Led0/k0;

    iget-object v0, v0, Led0/k0;->a:Led0/g0;

    const/16 v13, 0xff8

    const/4 v14, 0x0

    iget-object v2, v1, Lrb0/a0;->c0:Lco/mona/android/core/data/ErrorHandler;

    iget-object v0, v0, Led0/g0;->a:Ljava/lang/Throwable;

    const-string v3, "all brands"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v18, v2

    move-object v2, v0

    move-object/from16 v0, v18

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lee/w1;->loadingJobEnded()V

    return-void

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final A(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardStore$ViewState;)V
    .locals 3

    iput-object p1, p0, Lrb0/a0;->f0:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardStore$ViewState;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lrb0/z;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lrb0/z;-><init>(Lrb0/a0;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
