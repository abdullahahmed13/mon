.class public final Lsd3/d5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/rxjava3/core/ObservableSource;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:Lsd3/y4;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;Lsd3/y4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd3/d5;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, Lsd3/d5;->b:Lsd3/y4;

    return-void
.end method


# virtual methods
.method public final subscribe(Lfd3/k;)V
    .locals 6

    :goto_0
    iget-object v0, p0, Lsd3/d5;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsd3/c5;

    if-nez v0, :cond_2

    iget-object v0, p0, Lsd3/d5;->b:Lsd3/y4;

    invoke-interface {v0}, Lsd3/y4;->call()Lsd3/b5;

    move-result-object v0

    new-instance v1, Lsd3/c5;

    iget-object v2, p0, Lsd3/d5;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, v0, v2}, Lsd3/c5;-><init>(Lsd3/b5;Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v2, p0, Lsd3/d5;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    :goto_1
    new-instance v1, Lsd3/z4;

    invoke-direct {v1, v0, p1}, Lsd3/z4;-><init>(Lsd3/c5;Lfd3/k;)V

    invoke-interface {p1, v1}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    :goto_2
    iget-object p1, v0, Lsd3/c5;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lsd3/z4;

    sget-object v3, Lsd3/c5;->g:[Lsd3/z4;

    if-ne v2, v3, :cond_3

    goto :goto_3

    :cond_3
    array-length v3, v2

    add-int/lit8 v4, v3, 0x1

    new-array v4, v4, [Lsd3/z4;

    const/4 v5, 0x0

    invoke-static {v2, v5, v4, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v1, v4, v3

    :cond_4
    invoke-virtual {p1, v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_3
    iget-boolean p1, v1, Lsd3/z4;->d:Z

    if-eqz p1, :cond_5

    invoke-virtual {v0, v1}, Lsd3/c5;->a(Lsd3/z4;)V

    return-void

    :cond_5
    iget-object p1, v0, Lsd3/c5;->a:Lsd3/b5;

    invoke-interface {p1, v1}, Lsd3/b5;->i(Lsd3/z4;)V

    return-void

    :cond_6
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_4

    goto :goto_2
.end method
