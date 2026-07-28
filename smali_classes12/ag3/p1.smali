.class public final Lag3/p1;
.super Lag3/k;
.source "SourceFile"


# instance fields
.field public final i:Lag3/w1;


# direct methods
.method public constructor <init>(Lag3/w1;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, Lag3/k;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lag3/p1;->i:Lag3/w1;

    return-void
.end method


# virtual methods
.method public final B()Ljava/lang/String;
    .locals 1

    const-string v0, "AwaitContinuation"

    return-object v0
.end method

.method public final s(Lag3/w1;)Ljava/lang/Throwable;
    .locals 2

    iget-object v0, p0, Lag3/p1;->i:Lag3/w1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lag3/w1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lag3/r1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lag3/r1;

    invoke-virtual {v1}, Lag3/r1;->c()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    instance-of v1, v0, Lag3/s;

    if-eqz v1, :cond_1

    check-cast v0, Lag3/s;

    iget-object p1, v0, Lag3/s;->a:Ljava/lang/Throwable;

    return-object p1

    :cond_1
    invoke-virtual {p1}, Lag3/w1;->p()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    return-object p1
.end method
