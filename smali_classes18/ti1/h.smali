.class public final Lti1/h;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

.field public final c0:Lsi1/c;

.field public final d0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final e0:Lrg/d;

.field public final f0:Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/repository/KrwSetupRepository;

.field public final g0:Ljava/lang/String;

.field public final h0:Landroidx/lifecycle/MutableLiveData;

.field public final i0:Landroidx/lifecycle/f1;

.field public final j0:Lkotlinx/coroutines/flow/e4;

.field public final k0:Lkotlinx/coroutines/flow/m3;

.field public l0:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lsi1/c;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lrg/d;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/repository/KrwSetupRepository;)V
    .locals 21

    move-object/from16 v0, p0

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Lti1/h;->b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-object/from16 v2, p2

    iput-object v2, v0, Lti1/h;->c0:Lsi1/c;

    move-object/from16 v2, p3

    iput-object v2, v0, Lti1/h;->d0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-object/from16 v3, p4

    iput-object v3, v0, Lti1/h;->e0:Lrg/d;

    move-object/from16 v3, p6

    iput-object v3, v0, Lti1/h;->f0:Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/repository/KrwSetupRepository;

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getCurrency()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lti1/h;->g0:Ljava/lang/String;

    new-instance v1, Ltc0/u;

    const/16 v3, 0x18

    invoke-direct {v1, v3}, Ltc0/u;-><init>(I)V

    move-object/from16 v3, p5

    invoke-virtual {v3, v1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    sget-object v4, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v5, 0x1

    invoke-static {v1, v3, v4, v5}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    sget-object v5, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-direct {v3, v5}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v3, v0, Lti1/h;->h0:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Landroidx/lifecycle/f1;

    invoke-direct {v5}, Landroidx/lifecycle/f1;-><init>()V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    new-instance v6, Lsu/b;

    const/16 v7, 0x11

    invoke-direct {v6, v0, v5, v7}, Lsu/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v3, v6}, Lco/mona/android/core/data/extensions/MediatorLiveDataKt;->addSources(Landroidx/lifecycle/f1;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v0, Lti1/h;->i0:Landroidx/lifecycle/f1;

    new-instance v3, Ltg0/c;

    const/4 v6, 0x2

    invoke-direct {v3, v0, v6}, Ltg0/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v3

    new-instance v5, Lco/mona/android/core/data/Event;

    new-instance v6, Ljava/lang/Throwable;

    const-string v7, ""

    invoke-direct {v6, v7}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v6}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lco/mona/android/core/data/Event;->getContentIfNotHandled()Ljava/lang/Object;

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v5

    iput-object v5, v0, Lti1/h;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v3}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v6, Lti1/g;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct {v6, v7, v9, v8}, Lti1/g;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, v5, v6}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v9, Lth1/f;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x7ff

    invoke-direct/range {v9 .. v20}, Lth1/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardUiState;ZLjava/lang/String;ZLco/mona/android/core/data/Event;I)V

    invoke-static {v1, v3, v4, v9}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lti1/h;->k0:Lkotlinx/coroutines/flow/m3;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-interface {v2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v3, Lti1/d;

    invoke-direct {v3, v0, v8}, Lti1/d;-><init>(Lti1/h;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    invoke-static {v1, v2, v8, v3, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Lee/w1;->onCleared()V

    const/4 v0, 0x0

    iput-object v0, p0, Lti1/h;->l0:Lkotlin/jvm/functions/Function1;

    return-void
.end method
