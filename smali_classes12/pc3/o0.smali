.class public final Lpc3/o0;
.super Lfc3/f;
.source "SourceFile"


# instance fields
.field public final b:Lfc3/w;

.field public final c:J


# direct methods
.method public constructor <init>(JLfc3/w;)V
    .locals 1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lpc3/o0;->c:J

    iput-object p3, p0, Lpc3/o0;->b:Lfc3/w;

    return-void
.end method


# virtual methods
.method public final g(Lam3/a;)V
    .locals 4

    new-instance v0, Lpc3/n0;

    move-object v1, p1

    check-cast v1, Lfc3/g;

    invoke-direct {v0, v1}, Lpc3/n0;-><init>(Lfc3/g;)V

    invoke-interface {p1, v0}, Lam3/a;->c(Lam3/b;)V

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v1, p0, Lpc3/o0;->b:Lfc3/w;

    iget-wide v2, p0, Lpc3/o0;->c:J

    invoke-virtual {v1, v0, v2, v3, p1}, Lfc3/w;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lhc3/b;

    move-result-object p1

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkc3/d;->DISPOSED:Lkc3/d;

    if-ne v0, v1, :cond_2

    invoke-interface {p1}, Lhc3/b;->dispose()V

    :cond_2
    :goto_0
    return-void
.end method
