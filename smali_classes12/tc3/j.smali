.class public final Ltc3/j;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lfc3/y;
.implements Lhc3/b;
.implements Ljava/lang/Runnable;


# static fields
.field private static final serialVersionUID:J = 0x30f5fcccee5fcf85L


# instance fields
.field public final a:Lfc3/y;

.field public final b:Lfc3/w;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lfc3/y;Lfc3/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Ltc3/j;->a:Lfc3/y;

    iput-object p2, p0, Ltc3/j;->b:Lfc3/w;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 0

    invoke-static {p0}, Lkc3/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc3/b;

    invoke-static {v0}, Lkc3/d;->b(Lhc3/b;)Z

    move-result v0

    return v0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Ltc3/j;->d:Ljava/lang/Throwable;

    iget-object p1, p0, Ltc3/j;->b:Lfc3/w;

    invoke-virtual {p1, p0}, Lfc3/w;->c(Ljava/lang/Runnable;)Lhc3/b;

    move-result-object p1

    invoke-static {p0, p1}, Lkc3/d;->c(Ljava/util/concurrent/atomic/AtomicReference;Lhc3/b;)Z

    return-void
.end method

.method public final onSubscribe(Lhc3/b;)V
    .locals 0

    invoke-static {p0, p1}, Lkc3/d;->e(Ljava/util/concurrent/atomic/AtomicReference;Lhc3/b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ltc3/j;->a:Lfc3/y;

    invoke-interface {p1, p0}, Lfc3/y;->onSubscribe(Lhc3/b;)V

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Ltc3/j;->c:Ljava/lang/Object;

    iget-object p1, p0, Ltc3/j;->b:Lfc3/w;

    invoke-virtual {p1, p0}, Lfc3/w;->c(Ljava/lang/Runnable;)Lhc3/b;

    move-result-object p1

    invoke-static {p0, p1}, Lkc3/d;->c(Ljava/util/concurrent/atomic/AtomicReference;Lhc3/b;)Z

    return-void
.end method

.method public final run()V
    .locals 2

    iget-object v0, p0, Ltc3/j;->d:Ljava/lang/Throwable;

    iget-object v1, p0, Ltc3/j;->a:Lfc3/y;

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, Lfc3/y;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, p0, Ltc3/j;->c:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lfc3/y;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
