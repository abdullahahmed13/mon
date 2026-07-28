.class public final Llg3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/CancellableContinuation;
.implements Lag3/r2;


# instance fields
.field public final a:Lag3/k;

.field public final synthetic b:Llg3/c;


# direct methods
.method public constructor <init>(Llg3/c;Lag3/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llg3/b;->b:Llg3/c;

    iput-object p2, p0, Llg3/b;->a:Lag3/k;

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/internal/y;I)V
    .locals 1

    iget-object v0, p0, Llg3/b;->a:Lag3/k;

    invoke-virtual {v0, p1, p2}, Lag3/k;->a(Lkotlinx/coroutines/internal/y;I)V

    return-void
.end method

.method public final f(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    check-cast p1, Lkotlin/Unit;

    iget-object p2, p0, Llg3/b;->a:Lag3/k;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lag3/k;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final g(Ljava/lang/Throwable;)Z
    .locals 1

    iget-object v0, p0, Llg3/b;->a:Lag3/k;

    invoke-virtual {v0, p1}, Lag3/k;->g(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method public final getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Llg3/b;->a:Lag3/k;

    iget-object v0, v0, Lag3/k;->e:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public final isActive()Z
    .locals 1

    iget-object v0, p0, Llg3/b;->a:Lag3/k;

    invoke-virtual {v0}, Lag3/k;->isActive()Z

    move-result v0

    return v0
.end method

.method public final l(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V
    .locals 2

    check-cast p1, Lkotlin/Unit;

    sget-object p2, Llg3/c;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v0, 0x0

    iget-object v1, p0, Llg3/b;->b:Llg3/c;

    invoke-virtual {p2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkr0/d;

    const/16 v0, 0xd

    invoke-direct {p2, v1, p0, v0}, Lkr0/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, Llg3/b;->a:Lag3/k;

    invoke-virtual {v0, p1, p2}, Lag3/k;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final o(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Llg3/b;->a:Lag3/k;

    invoke-virtual {v0, p1}, Lag3/k;->o(Ljava/lang/Object;)V

    return-void
.end method

.method public final q(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Le81/m0;
    .locals 2

    check-cast p1, Lkotlin/Unit;

    new-instance p2, Landroidx/compose/foundation/contextmenu/f;

    iget-object v0, p0, Llg3/b;->b:Llg3/c;

    const/4 v1, 0x6

    invoke-direct {p2, v0, p0, v1}, Landroidx/compose/foundation/contextmenu/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, p0, Llg3/b;->a:Lag3/k;

    invoke-virtual {v1, p1, p2}, Lag3/k;->G(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Le81/m0;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p2, Llg3/c;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object p1
.end method

.method public final r(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, Llg3/b;->a:Lag3/k;

    invoke-virtual {v0, p1}, Lag3/k;->r(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Llg3/b;->a:Lag3/k;

    invoke-virtual {v0, p1}, Lag3/k;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
