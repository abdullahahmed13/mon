.class public final Loc3/e;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lfc3/c;
.implements Ljava/lang/Runnable;
.implements Lhc3/b;


# static fields
.field private static final serialVersionUID:J = 0x67777c1e4b8e28eL


# instance fields
.field public final a:Lfc3/c;

.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Lfc3/w;

.field public e:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lfc3/c;Lfc3/w;)V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Loc3/e;->a:Lfc3/c;

    const-wide/16 v1, 0x32

    iput-wide v1, p0, Loc3/e;->b:J

    iput-object v0, p0, Loc3/e;->c:Ljava/util/concurrent/TimeUnit;

    iput-object p2, p0, Loc3/e;->d:Lfc3/w;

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
    .locals 4

    iget-wide v0, p0, Loc3/e;->b:J

    iget-object v2, p0, Loc3/e;->c:Ljava/util/concurrent/TimeUnit;

    iget-object v3, p0, Loc3/e;->d:Lfc3/w;

    invoke-virtual {v3, p0, v0, v1, v2}, Lfc3/w;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lhc3/b;

    move-result-object v0

    invoke-static {p0, v0}, Lkc3/d;->c(Ljava/util/concurrent/atomic/AtomicReference;Lhc3/b;)Z

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iput-object p1, p0, Loc3/e;->e:Ljava/lang/Throwable;

    iget-object p1, p0, Loc3/e;->c:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, Loc3/e;->d:Lfc3/w;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p0, v1, v2, p1}, Lfc3/w;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lhc3/b;

    move-result-object p1

    invoke-static {p0, p1}, Lkc3/d;->c(Ljava/util/concurrent/atomic/AtomicReference;Lhc3/b;)Z

    return-void
.end method

.method public final onSubscribe(Lhc3/b;)V
    .locals 0

    invoke-static {p0, p1}, Lkc3/d;->e(Ljava/util/concurrent/atomic/AtomicReference;Lhc3/b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Loc3/e;->a:Lfc3/c;

    invoke-interface {p1, p0}, Lfc3/c;->onSubscribe(Lhc3/b;)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 2

    iget-object v0, p0, Loc3/e;->e:Ljava/lang/Throwable;

    const/4 v1, 0x0

    iput-object v1, p0, Loc3/e;->e:Ljava/lang/Throwable;

    iget-object v1, p0, Loc3/e;->a:Lfc3/c;

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, Lfc3/c;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-interface {v1}, Lfc3/c;->onComplete()V

    return-void
.end method
