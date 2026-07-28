.class public final Lsd3/o5;
.super Lsd3/p5;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = -0x63165c33f8fff493L


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lsd3/p5;->a:Lbe3/c;

    invoke-virtual {v0}, Lbe3/c;->onComplete()V

    return-void
.end method

.method public final run()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lsd3/p5;->a:Lbe3/c;

    invoke-virtual {v1, v0}, Lbe3/c;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
