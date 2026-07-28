.class public final Lsc3/z3;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lfc3/c;


# static fields
.field private static final serialVersionUID:J = -0x28bcbbd2bea3b5e9L


# instance fields
.field public final a:Lsc3/a4;


# direct methods
.method public constructor <init>(Lsc3/a4;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lsc3/z3;->a:Lsc3/a4;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 3

    iget-object v0, p0, Lsc3/z3;->a:Lsc3/a4;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lsc3/a4;->f:Z

    iget-boolean v1, v0, Lsc3/a4;->e:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lsc3/a4;->a:Lfc3/s;

    iget-object v2, v0, Lsc3/a4;->d:Lyc3/c;

    invoke-static {v1, v0, v2}, Ltf0/k;->k(Lfc3/s;Ljava/util/concurrent/atomic/AtomicInteger;Lyc3/c;)V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lsc3/z3;->a:Lsc3/a4;

    iget-object v1, v0, Lsc3/a4;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, Lkc3/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v1, v0, Lsc3/a4;->a:Lfc3/s;

    iget-object v2, v0, Lsc3/a4;->d:Lyc3/c;

    invoke-static {v1, p1, v0, v2}, Ltf0/k;->l(Lfc3/s;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicInteger;Lyc3/c;)V

    return-void
.end method

.method public final onSubscribe(Lhc3/b;)V
    .locals 0

    invoke-static {p0, p1}, Lkc3/d;->e(Ljava/util/concurrent/atomic/AtomicReference;Lhc3/b;)Z

    return-void
.end method
