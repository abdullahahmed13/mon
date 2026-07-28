.class public final Lfl/q;
.super Lee/w1;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel;


# instance fields
.field public final b0:Lco/mona/android/currencylist/domain/BaseDrawerCurrencySearchRowViewHolderFactory;

.field public final c0:Ljl/l;

.field public final d0:Lco/mona/android/currencylist/domain/IDrawerCurrencyListEmptyRowViewModel;

.field public final e0:Ljava/lang/Object;

.field public final f0:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final g0:Lkotlinx/coroutines/flow/m3;

.field public final h0:Landroidx/lifecycle/m;

.field public final i0:Lkotlinx/coroutines/flow/l3;

.field public final j0:Landroidx/lifecycle/m;

.field public final k0:Landroidx/lifecycle/m;

.field public final l0:Landroidx/lifecycle/m;

.field public final m0:Landroidx/lifecycle/m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/currencylist/drawerCurrencyList/DrawerCurrencyListViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/currencylist/drawerCurrencyList/DrawerCurrencyListViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/currencylist/domain/BaseDrawerCurrencySearchRowViewHolderFactory;Ljl/l;Lhl/c;Lfl/k;Lco/mona/android/currencylist/domain/IDrawerCurrencyListEmptyRowViewModel;)V
    .locals 7

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lfl/q;->b0:Lco/mona/android/currencylist/domain/BaseDrawerCurrencySearchRowViewHolderFactory;

    iput-object p2, p0, Lfl/q;->c0:Ljl/l;

    iput-object p5, p0, Lfl/q;->d0:Lco/mona/android/currencylist/domain/IDrawerCurrencyListEmptyRowViewModel;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p5, Leo1/d;

    const/16 v0, 0x11

    invoke-direct {p5, p0, v0}, Leo1/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p5}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lfl/q;->e0:Ljava/lang/Object;

    iget-object p1, p2, Ljl/l;->c0:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object p1, p0, Lfl/q;->f0:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lfl/q;->g0:Lkotlinx/coroutines/flow/m3;

    iget-object p1, p3, Lhl/c;->a:Lal/d;

    const/4 p2, 0x0

    const/4 p3, 0x3

    invoke-static {p1, p2, p3}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object p1

    iput-object p1, p0, Lfl/q;->h0:Landroidx/lifecycle/m;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    sget-object v0, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object p5

    const/4 v0, 0x0

    iget-object v1, p4, Lfl/k;->h:Lkotlinx/coroutines/flow/i;

    invoke-static {v1, p1, p5, v0}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    iput-object p1, p0, Lfl/q;->i0:Lkotlinx/coroutines/flow/l3;

    iget-object p1, p4, Lfl/k;->i:Lal/d;

    const-wide/16 p4, 0x64

    invoke-static {p1, p4, p5}, Lkotlinx/coroutines/flow/o0;->t(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lai/s;

    const/16 v2, 0x17

    invoke-direct {v1, p3, v2, p2}, Lai/s;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v0

    invoke-static {v0, p2, p3}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object v0

    iput-object v0, p0, Lfl/q;->j0:Landroidx/lifecycle/m;

    invoke-static {p1, p4, p5}, Lkotlinx/coroutines/flow/o0;->t(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lfl/n;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p0, v2}, Lfl/n;-><init>(Lkotlin/coroutines/Continuation;Lfl/q;I)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v0

    invoke-static {v0, p2, p3}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object v0

    iput-object v0, p0, Lfl/q;->k0:Landroidx/lifecycle/m;

    invoke-static {p1, p4, p5}, Lkotlinx/coroutines/flow/o0;->t(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object p4

    new-instance p5, Lfl/n;

    const/4 v0, 0x1

    invoke-direct {p5, p2, p0, v0}, Lfl/n;-><init>(Lkotlin/coroutines/Continuation;Lfl/q;I)V

    invoke-static {p4, p5}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p4

    invoke-static {p4, p2, p3}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object p4

    iput-object p4, p0, Lfl/q;->l0:Landroidx/lifecycle/m;

    new-instance p4, Ldy/l3;

    const/16 p5, 0x19

    invoke-direct {p4, p1, p0, p5}, Ldy/l3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p4, p2, p3}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object p1

    iput-object p1, p0, Lfl/q;->m0:Landroidx/lifecycle/m;

    return-void
.end method


# virtual methods
.method public final bind(Lco/mona/android/currencylist/domain/databinding/CurrencyViewCurrencyListBinding;Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Lfl/q;->c0:Ljl/l;

    iget-object v1, v0, Ljl/l;->e0:Lkotlinx/coroutines/flow/MutableStateFlow;

    const-string v2, ""

    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    sget-object v1, Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel$Mode;->Normal:Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel$Mode;

    iget-object v2, v0, Ljl/l;->c0:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    iget-object v1, p1, Lco/mona/android/currencylist/domain/databinding/CurrencyViewCurrencyListBinding;->rvCurrencyList:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lee/x1;

    invoke-direct {v2, p2}, Lee/x1;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, p1, Lco/mona/android/currencylist/domain/databinding/CurrencyViewCurrencyListBinding;->pbLoading:Landroid/widget/ProgressBar;

    const v2, 0x7f0601a4

    invoke-static {v1, v2}, Ljj3/a;->A(Landroid/widget/ProgressBar;I)V

    iget-object v1, p0, Lfl/q;->b0:Lco/mona/android/currencylist/domain/BaseDrawerCurrencySearchRowViewHolderFactory;

    iget-object p1, p1, Lco/mona/android/currencylist/domain/databinding/CurrencyViewCurrencyListBinding;->includeSearch:Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBinding;

    invoke-virtual {v1, p1, p2}, Lco/mona/android/currencylist/domain/BaseDrawerCurrencySearchRowViewHolderFactory;->createViewHolder(Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBinding;Landroidx/lifecycle/LifecycleOwner;)Lco/mona/android/currencylist/domain/BaseDrawerCurrencySearchRowViewHolderFactory$IDrawerCurrencySearchRowViewHolder;

    move-result-object p1

    invoke-virtual {p1, v0}, Lco/mona/android/currencylist/domain/BaseDrawerCurrencySearchRowViewHolderFactory$IDrawerCurrencySearchRowViewHolder;->bindByViewModel(Lco/mona/android/currencylist/domain/IDrawerCurrencySearchRowViewModel;)V

    new-instance p1, Lfl/l;

    const/4 v0, 0x0

    invoke-direct {p1, p3, p0, v0}, Lfl/l;-><init>(Ljava/util/List;Lfl/q;Lkotlin/coroutines/Continuation;)V

    new-instance p3, Landroidx/paging/b4;

    iget-object v0, p0, Lfl/q;->i0:Lkotlinx/coroutines/flow/l3;

    const/4 v1, 0x1

    invoke-direct {p3, v0, v1, p1}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getCurrencyClickFlow()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lfl/q;->i0:Lkotlinx/coroutines/flow/l3;

    return-object v0
.end method

.method public final getPbLoadingAlpha()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lfl/q;->k0:Landroidx/lifecycle/m;

    return-object v0
.end method

.method public final getPbLoadingVisibility()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lfl/q;->j0:Landroidx/lifecycle/m;

    return-object v0
.end method

.method public final getRootLayoutHeight()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lfl/q;->h0:Landroidx/lifecycle/m;

    return-object v0
.end method

.method public final getRvCurrencyListAlpha()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lfl/q;->l0:Landroidx/lifecycle/m;

    return-object v0
.end method

.method public final getRvCurrencyListItem()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lfl/q;->m0:Landroidx/lifecycle/m;

    return-object v0
.end method

.method public final getSearchMode()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lfl/q;->g0:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final getSearchViewModel()Lco/mona/android/currencylist/domain/IDrawerCurrencySearchRowViewModel;
    .locals 1

    iget-object v0, p0, Lfl/q;->c0:Ljl/l;

    return-object v0
.end method
