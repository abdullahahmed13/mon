.class public final Lpd3/i1;
.super Lpd3/a;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x24360dbf312449bL


# virtual methods
.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lpd3/a;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lpd3/a;->d()V

    return-void
.end method
