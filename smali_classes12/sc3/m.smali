.class public final Lsc3/m;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lfc3/s;


# static fields
.field private static final serialVersionUID:J = -0x10756d62aa142dccL


# instance fields
.field public final a:Loc3/k;

.field public final b:I

.field public final c:Lfc3/s;

.field public d:Z


# direct methods
.method public constructor <init>(Loc3/k;ILfc3/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lsc3/m;->a:Loc3/k;

    iput p2, p0, Lsc3/m;->b:I

    iput-object p3, p0, Lsc3/m;->c:Lfc3/s;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 3

    iget-boolean v0, p0, Lsc3/m;->d:Z

    iget-object v1, p0, Lsc3/m;->c:Lfc3/s;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lfc3/s;->onComplete()V

    return-void

    :cond_0
    iget-object v0, p0, Lsc3/m;->a:Loc3/k;

    iget v2, p0, Lsc3/m;->b:I

    invoke-virtual {v0, v2}, Loc3/k;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc3/m;->d:Z

    invoke-interface {v1}, Lfc3/s;->onComplete()V

    :cond_1
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-boolean v0, p0, Lsc3/m;->d:Z

    iget-object v1, p0, Lsc3/m;->c:Lfc3/s;

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lsc3/m;->a:Loc3/k;

    iget v2, p0, Lsc3/m;->b:I

    invoke-virtual {v0, v2}, Loc3/k;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc3/m;->d:Z

    invoke-interface {v1, p1}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-static {p1}, Lu90/e;->w(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, Lsc3/m;->d:Z

    iget-object v1, p0, Lsc3/m;->c:Lfc3/s;

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, Lfc3/s;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lsc3/m;->a:Loc3/k;

    iget v2, p0, Lsc3/m;->b:I

    invoke-virtual {v0, v2}, Loc3/k;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc3/m;->d:Z

    invoke-interface {v1, p1}, Lfc3/s;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhc3/b;

    invoke-interface {p1}, Lhc3/b;->dispose()V

    return-void
.end method

.method public final onSubscribe(Lhc3/b;)V
    .locals 0

    invoke-static {p0, p1}, Lkc3/d;->e(Ljava/util/concurrent/atomic/AtomicReference;Lhc3/b;)Z

    return-void
.end method
