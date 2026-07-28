.class public final Lhb0/j;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lya0/a;

.field public final c0:Lkotlinx/coroutines/flow/e4;

.field public final d0:Lkotlinx/coroutines/flow/m3;

.field public final e0:Ljava/util/List;


# direct methods
.method public constructor <init>(Lya0/a;)V
    .locals 6

    const/4 v0, 0x0

    const/16 v1, 0x12

    const/4 v2, 0x3

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lhb0/j;->b0:Lya0/a;

    new-instance p1, Lhb0/a;

    invoke-direct {p1}, Lhb0/a;-><init>()V

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lhb0/j;->c0:Lkotlinx/coroutines/flow/e4;

    new-instance v3, Lhb0/b;

    invoke-direct {v3}, Lhb0/b;-><init>()V

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    new-instance v4, Ldt/a;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v1, v5}, Ldt/a;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v5, Lal/d;

    invoke-direct {v5, v3, p1, v4, v1}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    sget-object v1, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v3, Lhb0/b;

    invoke-direct {v3}, Lhb0/b;-><init>()V

    invoke-static {v5, p1, v1, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lhb0/j;->d0:Lkotlinx/coroutines/flow/m3;

    new-instance p1, Lhb0/i;

    new-array v1, v0, [Ljava/lang/Object;

    const v3, 0x7f15275c

    invoke-virtual {p0, v3, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    const-string v3, "1"

    invoke-direct {p1, v3, v1}, Lhb0/i;-><init>(Ljava/lang/String;Landroidx/lifecycle/LiveData;)V

    new-instance v1, Lhb0/i;

    const v3, 0x7f152759

    new-array v4, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v3, v4}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    const-string v4, "2"

    invoke-direct {v1, v4, v3}, Lhb0/i;-><init>(Ljava/lang/String;Landroidx/lifecycle/LiveData;)V

    new-instance v3, Lhb0/i;

    const v4, 0x7f15275b

    new-array v5, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v4, v5}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    const-string v5, "3"

    invoke-direct {v3, v5, v4}, Lhb0/i;-><init>(Ljava/lang/String;Landroidx/lifecycle/LiveData;)V

    filled-new-array {p1, v1, v3}, [Lhb0/i;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lhb0/j;->e0:Ljava/util/List;

    const p1, 0x7f15275d

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v1}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    const v1, 0x7f15275a

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v3}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    const v3, 0x7f152758

    new-array v4, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v3, v4}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-array v2, v2, [Lkotlinx/coroutines/flow/Flow;

    aput-object p1, v2, v0

    const/4 p1, 0x1

    aput-object v1, v2, p1

    const/4 p1, 0x2

    aput-object v3, v2, p1

    new-instance p1, Lgf2/o0;

    const/16 v0, 0x11

    invoke-direct {p1, v2, p0, v0}, Lgf2/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    return-void
.end method
