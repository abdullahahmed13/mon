.class public final Lk60/e;
.super Lwp1/a;
.source "SourceFile"


# instance fields
.field public final b0:Lzp1/h;

.field public final c0:Lrp1/x;

.field public final d0:Laf3/n;

.field public final e0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lzp1/h;Lrp1/x;)V
    .locals 2

    invoke-direct {p0}, Lwp1/a;-><init>()V

    iput-object p1, p0, Lk60/e;->b0:Lzp1/h;

    iput-object p2, p0, Lk60/e;->c0:Lrp1/x;

    new-instance p1, Lk32/a;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lk32/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lk60/e;->d0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance p2, Lia1/f;

    const/16 v0, 0x1a

    invoke-direct {p2, p1, p0, v0}, Lia1/f;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    sget-object v0, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryCardState$Loading;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryCardState$Loading;

    invoke-static {p2, p1, v0, v1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lk60/e;->e0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final g1()Lkotlinx/coroutines/flow/m3;
    .locals 1

    iget-object v0, p0, Lk60/e;->e0:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final h1()V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lk60/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lk60/b;-><init>(Lk60/e;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final i1()V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lk60/d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lk60/d;-><init>(Lk60/e;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
