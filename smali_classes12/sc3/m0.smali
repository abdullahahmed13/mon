.class public final Lsc3/m0;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lfc3/s;


# static fields
.field private static final serialVersionUID:J = 0x245ca3bdfb16b82cL


# instance fields
.field public final a:Lfc3/s;

.field public final b:Lsc3/n0;


# direct methods
.method public constructor <init>(Lfc3/s;Lsc3/n0;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lsc3/m0;->a:Lfc3/s;

    iput-object p2, p0, Lsc3/m0;->b:Lsc3/n0;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 2

    iget-object v0, p0, Lsc3/m0;->b:Lsc3/n0;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lsc3/n0;->i:Z

    invoke-virtual {v0}, Lsc3/n0;->a()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lsc3/m0;->b:Lsc3/n0;

    iget-object v1, v0, Lsc3/n0;->d:Lyc3/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lyc3/h;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean p1, v0, Lsc3/n0;->f:Z

    if-nez p1, :cond_0

    iget-object p1, v0, Lsc3/n0;->h:Lhc3/b;

    invoke-interface {p1}, Lhc3/b;->dispose()V

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, v0, Lsc3/n0;->i:Z

    invoke-virtual {v0}, Lsc3/n0;->a()V

    return-void

    :cond_1
    invoke-static {p1}, Lu90/e;->w(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lsc3/m0;->a:Lfc3/s;

    invoke-interface {v0, p1}, Lfc3/s;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(Lhc3/b;)V
    .locals 0

    invoke-static {p0, p1}, Lkc3/d;->c(Ljava/util/concurrent/atomic/AtomicReference;Lhc3/b;)Z

    return-void
.end method
