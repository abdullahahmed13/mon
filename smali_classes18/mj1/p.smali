.class public final Lmj1/p;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Ljava/lang/String;

.field public final c0:Ljava/lang/String;

.field public final d0:Lkj1/l;

.field public final e0:Luj1/c;

.field public final f0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final g0:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lkotlinx/coroutines/flow/m3;

.field public final i0:Landroidx/lifecycle/MutableLiveData;

.field public final j0:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkj1/l;Luj1/c;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lmj1/p;->b0:Ljava/lang/String;

    iput-object p2, p0, Lmj1/p;->c0:Ljava/lang/String;

    iput-object p3, p0, Lmj1/p;->d0:Lkj1/l;

    iput-object p4, p0, Lmj1/p;->e0:Luj1/c;

    iput-object p5, p0, Lmj1/p;->f0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    new-instance p2, Lmj1/q;

    const-string p3, ""

    invoke-direct {p2, p3, p3, p3, p3}, Lmj1/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lmj1/p;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p2

    iput-object p2, p0, Lmj1/p;->h0:Lkotlinx/coroutines/flow/m3;

    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    sget-object p3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-direct {p2, p3}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lmj1/p;->i0:Landroidx/lifecycle/MutableLiveData;

    iput-object p2, p0, Lmj1/p;->j0:Landroidx/lifecycle/MutableLiveData;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    new-instance p2, Lmj1/g;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lmj1/g;-><init>(Lmj1/p;Lkotlin/coroutines/Continuation;)V

    const p4, 0x7f15242a

    invoke-virtual {p0, p4, p1, p2}, Lee/w1;->stringFlow(I[Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    new-instance p4, Lmj1/h;

    invoke-direct {p4, p0, p3}, Lmj1/h;-><init>(Lmj1/p;Lkotlin/coroutines/Continuation;)V

    const p5, 0x7f152428

    invoke-virtual {p0, p5, p2, p4}, Lee/w1;->stringFlow(I[Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-array p2, p1, [Ljava/lang/Object;

    new-instance p4, Lmj1/i;

    invoke-direct {p4, p0, p3}, Lmj1/i;-><init>(Lmj1/p;Lkotlin/coroutines/Continuation;)V

    const p5, 0x7f152427

    invoke-virtual {p0, p5, p2, p4}, Lee/w1;->stringFlow(I[Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-array p1, p1, [Ljava/lang/Object;

    new-instance p2, Lmj1/j;

    invoke-direct {p2, p0, p3}, Lmj1/j;-><init>(Lmj1/p;Lkotlin/coroutines/Continuation;)V

    const p4, 0x7f152429

    invoke-virtual {p0, p4, p1, p2}, Lee/w1;->stringFlow(I[Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lmj1/k;

    invoke-direct {p2, p0, p3}, Lmj1/k;-><init>(Lmj1/p;Lkotlin/coroutines/Continuation;)V

    const/4 p4, 0x3

    invoke-static {p1, p3, p3, p2, p4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static final z(Lmj1/p;Lmj1/q;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lmj1/o;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lmj1/o;-><init>(Lmj1/p;Lmj1/q;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
