.class public final Lrc3/a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lfc3/c;


# static fields
.field private static final serialVersionUID:J = 0x4e3f736d9160236fL


# instance fields
.field public final a:Lrc3/b;


# direct methods
.method public constructor <init>(Lrc3/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lrc3/a;->a:Lrc3/b;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 2

    iget-object v0, p0, Lrc3/a;->a:Lrc3/b;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lrc3/b;->i:Z

    invoke-virtual {v0}, Lrc3/b;->a()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lrc3/a;->a:Lrc3/b;

    iget-object v1, v0, Lrc3/b;->d:Lyc3/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lyc3/h;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p1, v0, Lrc3/b;->c:Lyc3/f;

    sget-object v1, Lyc3/f;->IMMEDIATE:Lyc3/f;

    if-ne p1, v1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, v0, Lrc3/b;->k:Z

    iget-object p1, v0, Lrc3/b;->h:Lhc3/b;

    invoke-interface {p1}, Lhc3/b;->dispose()V

    iget-object p1, v0, Lrc3/b;->d:Lyc3/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyc3/h;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object p1

    sget-object v1, Lyc3/h;->a:Lyc3/g;

    if-eq p1, v1, :cond_0

    iget-object v1, v0, Lrc3/b;->a:Lfc3/c;

    invoke-interface {v1, p1}, Lfc3/c;->onError(Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, v0, Lrc3/b;->g:Lmc3/h;

    invoke-interface {p1}, Lmc3/h;->clear()V

    :cond_1
    return-void

    :cond_2
    const/4 p1, 0x0

    iput-boolean p1, v0, Lrc3/b;->i:Z

    invoke-virtual {v0}, Lrc3/b;->a()V

    return-void

    :cond_3
    invoke-static {p1}, Lu90/e;->w(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(Lhc3/b;)V
    .locals 0

    invoke-static {p0, p1}, Lkc3/d;->c(Ljava/util/concurrent/atomic/AtomicReference;Lhc3/b;)Z

    return-void
.end method
