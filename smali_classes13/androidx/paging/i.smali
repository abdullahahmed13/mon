.class public final Landroidx/paging/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/recyclerview/widget/f0;

.field public final b:Landroidx/recyclerview/widget/d;

.field public final c:Lkotlin/coroutines/CoroutineContext;

.field public final d:Ljg3/f;

.field public final e:Lkotlinx/coroutines/flow/e4;

.field public f:I

.field public final g:Ljava/util/concurrent/atomic/AtomicReference;

.field public final h:Landroidx/paging/e;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final j:Lkotlinx/coroutines/flow/Flow;

.field public final k:Lkotlinx/coroutines/flow/l3;

.field public final l:Ljava/util/concurrent/atomic/AtomicReference;

.field public final m:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final n:Landroidx/constraintlayout/compose/r0;

.field public final o:Laf3/n;

.field public final p:La1/d;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/f0;Landroidx/recyclerview/widget/d;Lkotlin/coroutines/CoroutineContext;Ljg3/f;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/paging/i;->a:Landroidx/recyclerview/widget/f0;

    iput-object p2, p0, Landroidx/paging/i;->b:Landroidx/recyclerview/widget/d;

    iput-object p3, p0, Landroidx/paging/i;->c:Lkotlin/coroutines/CoroutineContext;

    iput-object p4, p0, Landroidx/paging/i;->d:Ljg3/f;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Landroidx/paging/i;->e:Lkotlinx/coroutines/flow/e4;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/paging/i;->g:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Landroidx/paging/e;

    invoke-direct {p1, p0, p3}, Landroidx/paging/e;-><init>(Landroidx/paging/i;Lkotlin/coroutines/CoroutineContext;)V

    iput-object p1, p0, Landroidx/paging/i;->h:Landroidx/paging/e;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p3, p0, Landroidx/paging/i;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p3, Ljt0/k;

    iget-object p4, p1, Landroidx/paging/e;->k:Lkotlinx/coroutines/flow/m3;

    const/16 v0, 0x10

    invoke-direct {p3, p4, v0}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    const/4 p4, -0x1

    const/4 v0, 0x2

    invoke-static {p3, p4, v0}, Lkotlinx/coroutines/flow/o0;->g(Lkotlinx/coroutines/flow/Flow;II)Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    new-instance p4, Landroidx/paging/h;

    invoke-direct {p4, p3, p2, p0}, Landroidx/paging/h;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Landroidx/paging/i;)V

    new-instance p3, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p3, p4}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    sget-object p4, Lag3/s0;->a:Lag3/s0;

    sget-object p4, Lkotlinx/coroutines/internal/r;->b:Lag3/z1;

    invoke-static {p3, p4}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    iput-object p3, p0, Landroidx/paging/i;->j:Lkotlinx/coroutines/flow/Flow;

    iget-object p1, p1, Landroidx/paging/e;->l:Lkotlinx/coroutines/flow/r3;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->e(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    iput-object p1, p0, Landroidx/paging/i;->k:Lkotlinx/coroutines/flow/l3;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/paging/i;->l:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Landroidx/paging/i;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Landroidx/constraintlayout/compose/r0;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Landroidx/constraintlayout/compose/r0;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Landroidx/paging/i;->n:Landroidx/constraintlayout/compose/r0;

    sget-object p1, Landroidx/paging/a;->g:Landroidx/paging/a;

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Landroidx/paging/i;->o:Laf3/n;

    new-instance p1, La1/d;

    invoke-direct {p1, p0}, La1/d;-><init>(Landroidx/paging/i;)V

    iput-object p1, p0, Landroidx/paging/i;->p:La1/d;

    return-void
.end method
