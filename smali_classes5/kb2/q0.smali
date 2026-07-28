.class public final Lkb2/q0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lrb2/l;

.field public final c0:Lrb2/f0;

.field public final d0:Lmd/a;

.field public final e0:Lkotlinx/coroutines/flow/e4;

.field public final f0:Lkotlinx/coroutines/flow/m3;

.field public final g0:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lrb2/l;Lrb2/f0;Lmd/a;)V
    .locals 1

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Lkb2/q0;->b0:Lrb2/l;

    iput-object p3, p0, Lkb2/q0;->c0:Lrb2/f0;

    iput-object p4, p0, Lkb2/q0;->d0:Lmd/a;

    new-instance p2, Lkb2/s;

    invoke-direct {p2}, Lkb2/s;-><init>()V

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lkb2/q0;->e0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    sget-object p4, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v0, Lkb2/s;

    invoke-direct {v0}, Lkb2/s;-><init>()V

    invoke-static {p2, p3, p4, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p2

    iput-object p2, p0, Lkb2/q0;->f0:Lkotlinx/coroutines/flow/m3;

    const/4 p2, 0x0

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Lkb2/q0;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {p3, v0, p4, p2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p3

    iput-object p3, p0, Lkb2/q0;->h0:Lkotlinx/coroutines/flow/m3;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    new-instance p4, Lkb2/i0;

    invoke-direct {p4, p0, p1, p2}, Lkb2/i0;-><init>(Lkb2/q0;Landroidx/lifecycle/SavedStateHandle;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {p3, p2, p2, p4, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
