.class public final Lsc3/l8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfc3/s;


# instance fields
.field public final a:Lsc3/k8;

.field public final b:Luc3/c;

.field public volatile c:Z

.field public d:Ljava/lang/Throwable;

.field public final e:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lsc3/k8;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lsc3/l8;->e:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Lsc3/l8;->a:Lsc3/k8;

    new-instance p1, Luc3/c;

    invoke-direct {p1, p2}, Luc3/c;-><init>(I)V

    iput-object p1, p0, Lsc3/l8;->b:Luc3/c;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc3/l8;->c:Z

    iget-object v0, p0, Lsc3/l8;->a:Lsc3/k8;

    invoke-virtual {v0}, Lsc3/k8;->b()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lsc3/l8;->d:Ljava/lang/Throwable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsc3/l8;->c:Z

    iget-object p1, p0, Lsc3/l8;->a:Lsc3/k8;

    invoke-virtual {p1}, Lsc3/k8;->b()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lsc3/l8;->b:Luc3/c;

    invoke-virtual {v0, p1}, Luc3/c;->offer(Ljava/lang/Object;)Z

    iget-object p1, p0, Lsc3/l8;->a:Lsc3/k8;

    invoke-virtual {p1}, Lsc3/k8;->b()V

    return-void
.end method

.method public final onSubscribe(Lhc3/b;)V
    .locals 1

    iget-object v0, p0, Lsc3/l8;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, Lkc3/d;->e(Ljava/util/concurrent/atomic/AtomicReference;Lhc3/b;)Z

    return-void
.end method
