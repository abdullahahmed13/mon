.class public final Loc3/i;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lfc3/c;
.implements Lhc3/b;
.implements Ljava/lang/Runnable;


# static fields
.field private static final serialVersionUID:J = 0x76f356c87ebda749L


# instance fields
.field public final a:Lfc3/c;

.field public final b:Lfc3/w;

.field public c:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lfc3/c;Lfc3/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Loc3/i;->a:Lfc3/c;

    iput-object p2, p0, Loc3/i;->b:Lfc3/w;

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

.method public final onComplete()V
    .locals 1

    iget-object v0, p0, Loc3/i;->b:Lfc3/w;

    invoke-virtual {v0, p0}, Lfc3/w;->c(Ljava/lang/Runnable;)Lhc3/b;

    move-result-object v0

    invoke-static {p0, v0}, Lkc3/d;->c(Ljava/util/concurrent/atomic/AtomicReference;Lhc3/b;)Z

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Loc3/i;->c:Ljava/lang/Throwable;

    iget-object p1, p0, Loc3/i;->b:Lfc3/w;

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

    iget-object p1, p0, Loc3/i;->a:Lfc3/c;

    invoke-interface {p1, p0}, Lfc3/c;->onSubscribe(Lhc3/b;)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    iget-object v0, p0, Loc3/i;->c:Ljava/lang/Throwable;

    iget-object v1, p0, Loc3/i;->a:Lfc3/c;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iput-object v2, p0, Loc3/i;->c:Ljava/lang/Throwable;

    invoke-interface {v1, v0}, Lfc3/c;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-interface {v1}, Lfc3/c;->onComplete()V

    return-void
.end method
