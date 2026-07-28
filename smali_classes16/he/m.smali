.class public final Lhe/m;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:J

.field public final c0:Ljava/lang/Object;

.field public final d0:Lkotlinx/coroutines/flow/e4;

.field public final e0:Landroidx/lifecycle/LiveData;

.field public final f0:Landroidx/lifecycle/m;

.field public final g0:Landroidx/lifecycle/m;

.field public final h0:Landroidx/lifecycle/m;

.field public final i0:Landroidx/lifecycle/m;

.field public final j0:Landroidx/lifecycle/m;


# direct methods
.method public constructor <init>(JLhe/b;)V
    .locals 11

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-wide p1, p0, Lhe/m;->b0:J

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lgd2/b;

    const/16 v2, 0x16

    invoke-direct {p2, p0, v2}, Lgd2/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lhe/m;->c0:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lhe/m;->d0:Lkotlinx/coroutines/flow/e4;

    iget-object p3, p3, Lhe/b;->a:Landroidx/lifecycle/LiveData;

    iput-object p3, p0, Lhe/m;->e0:Landroidx/lifecycle/LiveData;

    new-instance p3, Lfp2/u;

    const/16 v2, 0x9

    invoke-direct {p3, p2, v2}, Lfp2/u;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    sget-object v3, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v4

    invoke-static {p3, v2, v4, v1}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p3

    new-instance v2, Lfp2/u;

    const/16 v4, 0xa

    invoke-direct {v2, p2, v4}, Lfp2/u;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v4

    invoke-static {v2, p2, v4, v1}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p2

    new-array v2, v0, [Lkotlinx/coroutines/flow/Flow;

    aput-object p3, v2, v1

    const/4 v4, 0x1

    aput-object p2, v2, v4

    new-instance v10, Laq0/l;

    const/16 v4, 0x10

    invoke-direct {v10, v2, v4}, Laq0/l;-><init>([Lkotlinx/coroutines/flow/Flow;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v3

    invoke-static {v10, v2, v3, v1}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v1

    invoke-virtual {p0, v1}, Lhe/m;->A(Lkotlinx/coroutines/flow/l3;)Landroidx/lifecycle/m;

    move-result-object v2

    iput-object v2, p0, Lhe/m;->f0:Landroidx/lifecycle/m;

    invoke-virtual {p0, v1}, Lhe/m;->z(Lkotlinx/coroutines/flow/l3;)Landroidx/lifecycle/m;

    move-result-object v1

    iput-object v1, p0, Lhe/m;->g0:Landroidx/lifecycle/m;

    invoke-virtual {p0, p3}, Lhe/m;->A(Lkotlinx/coroutines/flow/l3;)Landroidx/lifecycle/m;

    move-result-object v1

    iput-object v1, p0, Lhe/m;->h0:Landroidx/lifecycle/m;

    invoke-virtual {p0, p3}, Lhe/m;->z(Lkotlinx/coroutines/flow/l3;)Landroidx/lifecycle/m;

    move-result-object p3

    iput-object p3, p0, Lhe/m;->i0:Landroidx/lifecycle/m;

    new-instance p3, Lcv0/c;

    const/16 v1, 0x12

    invoke-direct {p3, p2, v1}, Lcv0/c;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    new-instance p2, Lhe/e;

    invoke-direct {p2, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v0, Landroidx/paging/z3;

    invoke-direct {v0, p3, p2}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    const/4 p2, 0x3

    invoke-static {v0, p1, p2}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object p1

    iput-object p1, p0, Lhe/m;->j0:Landroidx/lifecycle/m;

    return-void
.end method


# virtual methods
.method public final A(Lkotlinx/coroutines/flow/l3;)Landroidx/lifecycle/m;
    .locals 3

    new-instance v0, Lhe/f;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, p0, v2}, Lhe/f;-><init>(Lkotlin/coroutines/Continuation;Lhe/m;I)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    new-instance v0, Lhe/i;

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v2, Landroidx/paging/z3;

    invoke-direct {v2, p1, v0}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    const/4 p1, 0x3

    invoke-static {v2, v1, p1}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object p1

    return-object p1
.end method

.method public final z(Lkotlinx/coroutines/flow/l3;)Landroidx/lifecycle/m;
    .locals 3

    new-instance v0, Lhe/f;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lhe/f;-><init>(Lkotlin/coroutines/Continuation;Lhe/m;I)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    new-instance v0, Lhe/g;

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v2, Landroidx/paging/z3;

    invoke-direct {v2, p1, v0}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    const/4 p1, 0x3

    invoke-static {v2, v1, p1}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object p1

    return-object p1
.end method
