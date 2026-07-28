.class public final Lwp0/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/internal/c;

.field public final b:Lwp0/n;

.field public final c:Lkotlinx/coroutines/flow/Flow;

.field public final d:Lkotlinx/coroutines/flow/m3;

.field public final e:Lkotlinx/coroutines/flow/r3;

.field public final f:Laf3/n;

.field public final g:Laf3/n;

.field public final h:Laf3/n;

.field public final i:Laf3/n;

.field public final j:Laf3/n;

.field public final k:Laf3/n;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/internal/c;Lwp0/n;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/m3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwp0/v;->a:Lkotlinx/coroutines/internal/c;

    iput-object p2, p0, Lwp0/v;->b:Lwp0/n;

    iput-object p3, p0, Lwp0/v;->c:Lkotlinx/coroutines/flow/Flow;

    iput-object p4, p0, Lwp0/v;->d:Lkotlinx/coroutines/flow/m3;

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/4 p4, 0x5

    invoke-static {p1, p2, p3, p4}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p1

    iput-object p1, p0, Lwp0/v;->e:Lkotlinx/coroutines/flow/r3;

    new-instance p1, Lwp0/o;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lwp0/o;-><init>(Lwp0/v;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lwp0/v;->f:Laf3/n;

    new-instance p1, Lwp0/o;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lwp0/o;-><init>(Lwp0/v;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lwp0/v;->g:Laf3/n;

    new-instance p1, Lwp0/o;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lwp0/o;-><init>(Lwp0/v;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance p1, Lwp0/o;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lwp0/o;-><init>(Lwp0/v;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lwp0/v;->h:Laf3/n;

    new-instance p1, Lwp0/o;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lwp0/o;-><init>(Lwp0/v;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lwp0/v;->i:Laf3/n;

    new-instance p1, Lwp0/o;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lwp0/o;-><init>(Lwp0/v;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lwp0/v;->j:Laf3/n;

    new-instance p1, Lwp0/o;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lwp0/o;-><init>(Lwp0/v;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lwp0/v;->k:Laf3/n;

    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lwp0/v;->h:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/SharedFlow;

    return-object v0
.end method

.method public final b()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lwp0/v;->g:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lwp0/v;->e:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {p0}, Lwp0/v;->b()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwp0/p;

    sget-object v2, Lwp0/q;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    sget-object v1, Lwp0/p;->Base:Lwp0/p;

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    sget-object v1, Lwp0/p;->Quote:Lwp0/p;

    :goto_0
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    return-void
.end method
