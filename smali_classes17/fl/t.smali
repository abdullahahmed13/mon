.class public final Lfl/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModelFactory;


# instance fields
.field public final a:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final b:Lco/mona/android/currencylist/domain/BaseDrawerCurrencySearchRowViewHolderFactory;

.field public final c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final d:Lco/mona/android/account/domain/ICryptoAccountRepository;

.field public final e:Lwi/a;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/currencylist/domain/BaseDrawerCurrencySearchRowViewHolderFactory;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/account/domain/ICryptoAccountRepository;Lwi/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfl/t;->a:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p2, p0, Lfl/t;->b:Lco/mona/android/currencylist/domain/BaseDrawerCurrencySearchRowViewHolderFactory;

    iput-object p3, p0, Lfl/t;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p4, p0, Lfl/t;->d:Lco/mona/android/account/domain/ICryptoAccountRepository;

    iput-object p5, p0, Lfl/t;->e:Lwi/a;

    return-void
.end method


# virtual methods
.method public final create(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/StateFlow;Lco/mona/android/currencylist/domain/IDrawerCurrencyRowViewModelFactory;Lkotlinx/coroutines/flow/MutableStateFlow;Lco/mona/android/currencylist/domain/IDrawerCurrencyListEmptyRowViewModel;)Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel;
    .locals 10

    sget-object v0, Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel$Mode;->Normal:Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel$Mode;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    invoke-virtual {p0}, Lfl/t;->createDefaultSearchHints()Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    move-object v1, p0

    move-object v2, p1

    move-object v5, p5

    move-object/from16 v4, p7

    invoke-virtual/range {v1 .. v6}, Lfl/t;->createDrawerCurrencySearchRowViewModel(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/Flow;)Lco/mona/android/currencylist/domain/IDrawerCurrencySearchRowViewModel;

    move-result-object p1

    new-instance v0, Lfl/q;

    new-instance v9, Lhl/c;

    iget-object v2, p0, Lfl/t;->e:Lwi/a;

    invoke-direct {v9, p1, v2}, Lhl/c;-><init>(Lco/mona/android/currencylist/domain/IDrawerCurrencySearchRowViewModel;Lwi/a;)V

    new-instance v2, Lfl/k;

    iget-object v3, p0, Lfl/t;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v2 .. v8}, Lfl/k;-><init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/currencylist/domain/IDrawerCurrencyRowViewModelFactory;Lkotlinx/coroutines/flow/MutableStateFlow;)V

    iget-object p3, p0, Lfl/t;->b:Lco/mona/android/currencylist/domain/BaseDrawerCurrencySearchRowViewHolderFactory;

    move-object p4, p1

    check-cast p4, Ljl/l;

    move-object/from16 p7, p8

    move-object p2, v0

    move-object/from16 p6, v2

    move-object p5, v9

    invoke-direct/range {p2 .. p7}, Lfl/q;-><init>(Lco/mona/android/currencylist/domain/BaseDrawerCurrencySearchRowViewHolderFactory;Ljl/l;Lhl/c;Lfl/k;Lco/mona/android/currencylist/domain/IDrawerCurrencyListEmptyRowViewModel;)V

    return-object p2
.end method

.method public final createByWalletSorting(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/StateFlow;Lco/mona/android/currencylist/domain/IDrawerCurrencyRowViewModelFactory;Lkotlinx/coroutines/flow/MutableStateFlow;Lco/mona/android/currencylist/domain/IDrawerCurrencyListEmptyRowViewModel;)Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel;
    .locals 9

    sget-object v1, Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel$Sorting;->Companion:Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel$Sorting$Companion;

    iget-object v2, p0, Lfl/t;->d:Lco/mona/android/account/domain/ICryptoAccountRepository;

    invoke-interface {v2}, Lco/mona/android/account/domain/ICryptoAccountRepository;->getCryptoAccountCacheLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-static {v2}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v3, Lek0/i;

    const/16 v4, 0x1d

    invoke-direct {v3, v2, v4}, Lek0/i;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iget-object v2, p0, Lfl/t;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    invoke-virtual {v1, v3, p3, v2}, Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel$Sorting$Companion;->createByWalletList(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, Lfl/t;->create(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/StateFlow;Lco/mona/android/currencylist/domain/IDrawerCurrencyRowViewModelFactory;Lkotlinx/coroutines/flow/MutableStateFlow;Lco/mona/android/currencylist/domain/IDrawerCurrencyListEmptyRowViewModel;)Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel;

    move-result-object v1

    return-object v1
.end method

.method public final createCurrencyListFilterUseCase(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/currencylist/domain/IDrawerCurrencyRowViewModelFactory;Lkotlinx/coroutines/flow/MutableStateFlow;)Lco/mona/android/currencylist/domain/ICurrencyListFilterUseCase;
    .locals 7

    new-instance v0, Lfl/k;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lfl/k;-><init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/currencylist/domain/IDrawerCurrencyRowViewModelFactory;Lkotlinx/coroutines/flow/MutableStateFlow;)V

    return-object v0
.end method

.method public final createDefaultSearchHints()Lkotlinx/coroutines/flow/Flow;
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lfl/t;->a:Lco/mona/android/core/data/repository/TranslationRepository;

    const v2, 0x7f151877    # 1.98182E38f

    invoke-virtual {v1, v2, v0}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public final createDrawerCurrencyRootHeightUseCase(Lco/mona/android/currencylist/domain/IDrawerCurrencySearchRowViewModel;)Lco/mona/android/currencylist/domain/IDrawerCurrencyRootHeightUseCase;
    .locals 2

    new-instance v0, Lhl/c;

    iget-object v1, p0, Lfl/t;->e:Lwi/a;

    invoke-direct {v0, p1, v1}, Lhl/c;-><init>(Lco/mona/android/currencylist/domain/IDrawerCurrencySearchRowViewModel;Lwi/a;)V

    return-object v0
.end method

.method public final createDrawerCurrencySearchRowViewModel(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/Flow;)Lco/mona/android/currencylist/domain/IDrawerCurrencySearchRowViewModel;
    .locals 6

    new-instance v0, Ljl/l;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {p1, v1, v2}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object p1

    invoke-static {p5, v1, v2}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object v3

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Ljl/l;-><init>(Landroidx/lifecycle/m;Lkotlinx/coroutines/flow/MutableStateFlow;Landroidx/lifecycle/m;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/StateFlow;)V

    return-object v0
.end method

.method public final createEmptyViewViewModel()Lco/mona/android/currencylist/domain/IDrawerCurrencyListEmptyRowViewModel;
    .locals 1

    new-instance v0, Lgl/a;

    invoke-direct {v0}, Lgl/a;-><init>()V

    return-object v0
.end method

.method public final getDefaultIDrawerCurrencyRowViewModelFactory()Lco/mona/android/currencylist/domain/IDrawerCurrencyRowViewModelFactory;
    .locals 1

    new-instance v0, Lqa2/v1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method
