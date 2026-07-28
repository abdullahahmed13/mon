.class public final Loc3/g;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lfc3/c;
.implements Lhc3/b;


# static fields
.field private static final serialVersionUID:J = 0x3907ba0b13897e3dL


# instance fields
.field public final a:Lfc3/c;

.field public final b:Ljc3/a;

.field public c:Lhc3/b;


# direct methods
.method public constructor <init>(Lfc3/c;Ljc3/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Loc3/g;->a:Lfc3/c;

    iput-object p2, p0, Loc3/g;->b:Ljc3/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Loc3/g;->b:Ljc3/a;

    invoke-interface {v0}, Ljc3/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Leg0/b;->v(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lu90/e;->w(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final dispose()V
    .locals 1

    iget-object v0, p0, Loc3/g;->c:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    invoke-virtual {p0}, Loc3/g;->a()V

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, Loc3/g;->c:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->isDisposed()Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 1

    iget-object v0, p0, Loc3/g;->a:Lfc3/c;

    invoke-interface {v0}, Lfc3/c;->onComplete()V

    invoke-virtual {p0}, Loc3/g;->a()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Loc3/g;->a:Lfc3/c;

    invoke-interface {v0, p1}, Lfc3/c;->onError(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Loc3/g;->a()V

    return-void
.end method

.method public final onSubscribe(Lhc3/b;)V
    .locals 1

    iget-object v0, p0, Loc3/g;->c:Lhc3/b;

    invoke-static {v0, p1}, Lkc3/d;->f(Lhc3/b;Lhc3/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Loc3/g;->c:Lhc3/b;

    iget-object p1, p0, Loc3/g;->a:Lfc3/c;

    invoke-interface {p1, p0}, Lfc3/c;->onSubscribe(Lhc3/b;)V

    :cond_0
    return-void
.end method
