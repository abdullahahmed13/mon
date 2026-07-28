.class public final Lw30/d0;
.super Lf30/i;
.source "SourceFile"


# static fields
.field public static final synthetic A0:I


# instance fields
.field public final b0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final c0:Lco/mona/android/features/equity/api/usecase/z;

.field public final d0:Lq20/a;

.field public final e0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final f0:Lkotlinx/coroutines/flow/r3;

.field public final g0:Lkotlinx/coroutines/flow/l3;

.field public final h0:Lsw0/g;

.field public final i0:Lkotlinx/coroutines/flow/e4;

.field public final j0:Lkotlinx/coroutines/flow/m3;

.field public final k0:Laf3/n;

.field public final l0:Ljava/lang/Object;

.field public final m0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/home/impl/ui/MainTabViewModelImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/home/impl/ui/MainTabViewModelImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/features/equity/api/usecase/z;Lco/mona/android/feature/home/api/usecase/a;Lq20/a;Lco/mona/android/core/data/repository/UserRepository;)V
    .locals 9

    invoke-direct {p0}, Lf30/i;-><init>()V

    iput-object p1, p0, Lw30/d0;->b0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    iput-object p2, p0, Lw30/d0;->c0:Lco/mona/android/features/equity/api/usecase/z;

    iput-object p4, p0, Lw30/d0;->d0:Lq20/a;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lw30/d0;->e0:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p1, 0x0

    const/4 p4, 0x0

    const/4 v0, 0x7

    invoke-static {p1, p1, p4, v0}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v0

    iput-object v0, p0, Lw30/d0;->f0:Lkotlinx/coroutines/flow/r3;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->e(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/l3;

    move-result-object v0

    iput-object v0, p0, Lw30/d0;->g0:Lkotlinx/coroutines/flow/l3;

    invoke-virtual {p5}, Lco/mona/android/core/data/repository/UserRepository;->getUserConfigFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p5

    new-instance v0, Ljt0/k;

    const/16 v1, 0x10

    invoke-direct {v0, p5, v1}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance p5, Lsw0/g;

    const/4 v1, 0x4

    invoke-direct {p5, v0, v1}, Lsw0/g;-><init>(Ljt0/k;I)V

    iput-object p5, p0, Lw30/d0;->h0:Lsw0/g;

    sget-object p5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p5

    iput-object p5, p0, Lw30/d0;->i0:Lkotlinx/coroutines/flow/e4;

    check-cast p3, Lh40/f;

    new-instance v0, Lw30/x;

    invoke-direct {v0, p2, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v1, Lal/d;

    iget-object v2, p3, Lh40/f;->g:Lkotlinx/coroutines/flow/l3;

    const/16 v3, 0x12

    invoke-direct {v1, v2, p5, v0, v3}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p5

    sget-object v2, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v0

    sget-object v3, Lco/mona/android/core/data/model/uio/ApiLoadingState$IsLoading;->INSTANCE:Lco/mona/android/core/data/model/uio/ApiLoadingState$IsLoading;

    invoke-static {v1, p5, v0, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p5

    iput-object p5, p0, Lw30/d0;->j0:Lkotlinx/coroutines/flow/m3;

    new-instance p5, Lu51/d;

    const/16 v0, 0xb

    invoke-direct {p5, p4, p0, v0}, Lu51/d;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iget-object p3, p3, Lh40/f;->e:Lkotlinx/coroutines/flow/l3;

    invoke-static {p3, p5}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p5

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/u3;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p3, p5, v0, v1}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    new-instance p3, Lw30/s;

    const/4 p5, 0x0

    invoke-direct {p3, p0, p5}, Lw30/s;-><init>(Lw30/d0;I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lw30/d0;->k0:Laf3/n;

    new-instance p3, Lw30/s;

    const/4 p5, 0x1

    invoke-direct {p3, p0, p5}, Lw30/s;-><init>(Lw30/d0;I)V

    sget-object p5, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lvh2/k0;

    const/16 v3, 0x14

    invoke-direct {v0, p0, p3, v3}, Lvh2/k0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p5, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lw30/d0;->l0:Ljava/lang/Object;

    invoke-virtual {p0}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    new-instance p5, Lw30/t;

    invoke-direct {p5, p0, p4}, Lw30/t;-><init>(Lw30/d0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p3, p4, p4, p5, p2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {p0}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    new-instance p5, Lw30/u;

    invoke-direct {p5, p0, p4}, Lw30/u;-><init>(Lw30/d0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p3, p4, p4, p5, p2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {p0}, Lw30/d0;->h1()Lco/mona/android/feature/home/api/usecase/g;

    move-result-object p2

    check-cast p2, Lh40/x0;

    iget-object p2, p2, Lh40/x0;->l:Lkotlinx/coroutines/flow/m3;

    new-instance p3, Lqn0/n;

    const/16 p5, 0x8

    invoke-direct {p3, p2, p5}, Lqn0/n;-><init>(Lkotlinx/coroutines/flow/StateFlow;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/u3;

    move-result-object p5

    new-instance v0, Lco/mona/android/feature/home/impl/data/model/uio/MainTabUiState$MainTabEmptyUiState;

    invoke-direct {v0, p1, v1, p4}, Lco/mona/android/feature/home/impl/data/model/uio/MainTabUiState$MainTabEmptyUiState;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p3, p2, p5, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lw30/d0;->m0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final g1()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lw30/d0;->g0:Lkotlinx/coroutines/flow/l3;

    return-object v0
.end method

.method public final h1()Lco/mona/android/feature/home/api/usecase/g;
    .locals 1

    iget-object v0, p0, Lw30/d0;->l0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/home/api/usecase/g;

    return-object v0
.end method

.method public final i1()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lw30/d0;->j0:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final j1()Lkotlinx/coroutines/flow/m3;
    .locals 1

    iget-object v0, p0, Lw30/d0;->m0:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final k1()Lsw0/g;
    .locals 1

    iget-object v0, p0, Lw30/d0;->h0:Lsw0/g;

    return-object v0
.end method

.method public final l1(Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;)Z
    .locals 1

    invoke-virtual {p0}, Lw30/d0;->h1()Lco/mona/android/feature/home/api/usecase/g;

    move-result-object v0

    check-cast v0, Lh40/x0;

    iget-object v0, v0, Lh40/x0;->j:Lkotlinx/coroutines/flow/e4;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    iget-object v0, v0, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final m1(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lw30/d0;->c0:Lco/mona/android/features/equity/api/usecase/z;

    check-cast v0, Lob1/w1;

    invoke-virtual {v0, p1}, Lob1/w1;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final n1(Lgb1/a;)V
    .locals 5

    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    instance-of v0, p1, Lf30/g;

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lw30/y;

    invoke-direct {v0, p0, v2}, Lw30/y;-><init>(Lw30/d0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_0
    instance-of v0, p1, Lf30/h;

    if-eqz v0, :cond_1

    check-cast p1, Lf30/h;

    sget-object v0, Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;->EXPLORE:Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;

    iget-object p1, p1, Lf30/h;->a:Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;

    if-ne p1, v0, :cond_2

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, Lw30/d0;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lw30/z;

    invoke-direct {v0, p0, v2}, Lw30/z;-><init>(Lw30/d0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_1
    instance-of p1, p1, Lf30/f;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lw30/d0;->e0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    new-instance p1, Lhl3/b;

    const-string v0, "homepage_refresh"

    invoke-direct {p1, v0}, Lhl3/b;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Lyk3/a;->getKoin()Lxk3/a;

    move-result-object v0

    iget-object v0, v0, Lxk3/a;->a:Lil3/a;

    iget-object v0, v0, Lil3/a;->d:Ljl3/a;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lmd/f;

    invoke-virtual {v1, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v0, v1, p1, v2}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmd/f;

    invoke-interface {p1, v3}, Lmd/f;->stop(Z)V

    :cond_2
    return-void

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
