.class public final Lsc3/c5;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lfc3/s;


# static fields
.field private static final serialVersionUID:J = 0x2d2b4e5564d98c4aL


# instance fields
.field public final synthetic a:Lsc3/d5;


# direct methods
.method public constructor <init>(Lsc3/d5;)V
    .locals 0

    iput-object p1, p0, Lsc3/c5;->a:Lsc3/d5;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 3

    iget-object v0, p0, Lsc3/c5;->a:Lsc3/d5;

    iget-object v1, v0, Lsc3/d5;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, Lkc3/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v1, v0, Lsc3/d5;->a:Lfc3/s;

    iget-object v2, v0, Lsc3/d5;->c:Lyc3/c;

    invoke-static {v1, v0, v2}, Ltf0/k;->k(Lfc3/s;Ljava/util/concurrent/atomic/AtomicInteger;Lyc3/c;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lsc3/c5;->a:Lsc3/d5;

    iget-object v1, v0, Lsc3/d5;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, Lkc3/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v1, v0, Lsc3/d5;->a:Lfc3/s;

    iget-object v2, v0, Lsc3/d5;->c:Lyc3/c;

    invoke-static {v1, p1, v0, v2}, Ltf0/k;->l(Lfc3/s;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicInteger;Lyc3/c;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, Lsc3/c5;->a:Lsc3/d5;

    invoke-virtual {p1}, Lsc3/d5;->a()V

    return-void
.end method

.method public final onSubscribe(Lhc3/b;)V
    .locals 0

    invoke-static {p0, p1}, Lkc3/d;->e(Ljava/util/concurrent/atomic/AtomicReference;Lhc3/b;)Z

    return-void
.end method
