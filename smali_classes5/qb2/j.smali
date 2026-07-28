.class public abstract Lqb2/j;
.super Lqb2/d;
.source "SourceFile"


# instance fields
.field public final d0:Lcg3/l;

.field public final e0:Lkotlinx/coroutines/flow/i;

.field public final f0:Lkotlinx/coroutines/flow/r3;

.field public final g0:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lkotlinx/coroutines/flow/e4;

.field public final i0:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lqb2/d;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v1, v1, v2}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v2

    iput-object v2, p0, Lqb2/j;->d0:Lcg3/l;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v2

    iput-object v2, p0, Lqb2/j;->e0:Lkotlinx/coroutines/flow/i;

    sget-object v2, Lcg3/c;->DROP_OLDEST:Lcg3/c;

    const/4 v3, 0x2

    const/4 v4, 0x1

    invoke-static {v4, v0, v2, v3}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v0

    iput-object v0, p0, Lqb2/j;->f0:Lkotlinx/coroutines/flow/r3;

    new-instance v0, Lq52/i;

    const/4 v2, 0x7

    invoke-direct {v0, p0, v2}, Lq52/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/nadex/data/model/uio/UiState;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Lqb2/j;->g0:Lkotlinx/coroutines/flow/e4;

    iput-object v0, p0, Lqb2/j;->h0:Lkotlinx/coroutines/flow/e4;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lqb2/j;->i0:Ljava/util/LinkedHashMap;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v2, Lqb2/e;

    invoke-direct {v2, p0, v1}, Lqb2/e;-><init>(Lqb2/j;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method


# virtual methods
.method public abstract h1()Lco/mona/android/nadex/data/model/uio/UiState;
.end method

.method public final i1()Lco/mona/android/nadex/data/model/uio/UiState;
    .locals 1

    iget-object v0, p0, Lqb2/j;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/nadex/data/model/uio/UiState;

    return-object v0
.end method

.method public abstract j1(Lco/mona/android/nadex/data/model/uio/UiEvent;)V
.end method

.method public final k1(Lco/mona/android/nadex/data/model/uio/UiEvent;)V
    .locals 1

    iget-object v0, p0, Lqb2/j;->f0:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l1(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-virtual {p0}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/nadex/data/model/uio/UiState;

    iget-object v0, p0, Lqb2/j;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    return-void
.end method
