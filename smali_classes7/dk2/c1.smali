.class public final Ldk2/c1;
.super Lee/z0;
.source "SourceFile"


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/m3;

.field public final a1:I

.field public final b0:Landroidx/lifecycle/MutableLiveData;

.field public final c0:Landroidx/lifecycle/LiveData;

.field public final d0:Landroidx/lifecycle/LiveData;

.field public final e0:Lkotlinx/coroutines/flow/StateFlow;

.field public final f0:Lkotlinx/coroutines/flow/StateFlow;

.field public final g0:Lkotlinx/coroutines/flow/StateFlow;

.field public final h0:Landroidx/lifecycle/LiveData;

.field public final i0:Landroidx/lifecycle/LiveData;

.field public final j0:Landroidx/lifecycle/MutableLiveData;

.field public final k0:Landroidx/lifecycle/f1;

.field public final l0:Laf3/n;

.field public final m0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/MutableLiveData;Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/LiveData;I)V
    .locals 2

    and-int/lit8 v0, p9, 0x8

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p4

    :cond_0
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_1

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p5

    :cond_1
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_2

    new-instance p6, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p6, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    :cond_2
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_3

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p7

    :cond_3
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_4

    new-instance p8, Landroidx/lifecycle/MutableLiveData;

    sget-object p9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p8, p9}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    :cond_4
    invoke-direct {p0}, Lee/z0;-><init>()V

    iput-object p1, p0, Ldk2/c1;->b0:Landroidx/lifecycle/MutableLiveData;

    iput-object p2, p0, Ldk2/c1;->c0:Landroidx/lifecycle/LiveData;

    iput-object p3, p0, Ldk2/c1;->d0:Landroidx/lifecycle/LiveData;

    iput-object p4, p0, Ldk2/c1;->e0:Lkotlinx/coroutines/flow/StateFlow;

    iput-object p5, p0, Ldk2/c1;->f0:Lkotlinx/coroutines/flow/StateFlow;

    iput-object p7, p0, Ldk2/c1;->g0:Lkotlinx/coroutines/flow/StateFlow;

    iput-object p8, p0, Ldk2/c1;->h0:Landroidx/lifecycle/LiveData;

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    const p3, 0x7f151b77

    invoke-virtual {p0, p3, p2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p2

    iput-object p2, p0, Ldk2/c1;->i0:Landroidx/lifecycle/LiveData;

    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Ldk2/c1;->j0:Landroidx/lifecycle/MutableLiveData;

    new-instance p3, Ldb1/c;

    const/16 p5, 0x1b

    invoke-direct {p3, p5}, Ldb1/c;-><init>(I)V

    invoke-static {p2, p3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p2

    iput-object p2, p0, Ldk2/c1;->k0:Landroidx/lifecycle/f1;

    new-instance p2, Ldk2/u0;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Ldk2/u0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Ldk2/c1;->l0:Laf3/n;

    new-instance p2, Ld90/j0;

    const/4 p3, 0x2

    invoke-direct {p2, p4, p3}, Ld90/j0;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    sget-object p4, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/16 p5, 0x8

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p8

    invoke-static {p2, p3, p4, p8}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p2

    iput-object p2, p0, Ldk2/c1;->m0:Lkotlinx/coroutines/flow/m3;

    new-instance p2, Ld90/j0;

    const/4 p3, 0x3

    invoke-direct {p2, p7, p3}, Ld90/j0;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p7

    invoke-static {p2, p3, p4, p7}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p2

    iput-object p2, p0, Ldk2/c1;->A0:Lkotlinx/coroutines/flow/m3;

    invoke-virtual {p6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_0

    :cond_5
    move p1, p5

    :goto_0
    iput p1, p0, Ldk2/c1;->a1:I

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(Lee/z0;)Z
    .locals 1

    instance-of v0, p1, Ldk2/c1;

    if-eqz v0, :cond_0

    check-cast p1, Ldk2/c1;

    iget-object p1, p1, Ldk2/c1;->i0:Landroidx/lifecycle/LiveData;

    iget-object v0, p0, Ldk2/c1;->i0:Landroidx/lifecycle/LiveData;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final areItemsTheSame(Lee/z0;)Z
    .locals 1

    instance-of v0, p1, Ldk2/c1;

    if-eqz v0, :cond_0

    check-cast p1, Ldk2/c1;

    iget-object p1, p1, Ldk2/c1;->i0:Landroidx/lifecycle/LiveData;

    iget-object v0, p0, Ldk2/c1;->i0:Landroidx/lifecycle/LiveData;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final createViewHolderFactory()Lee/y0;
    .locals 1

    new-instance v0, Ldk2/z0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method
