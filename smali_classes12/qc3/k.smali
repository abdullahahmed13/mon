.class public final Lqc3/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfc3/i;
.implements Lhc3/b;


# instance fields
.field public final a:Lfc3/y;

.field public b:Lhc3/b;


# direct methods
.method public constructor <init>(Lfc3/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqc3/k;->a:Lfc3/y;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lqc3/k;->b:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    sget-object v0, Lkc3/d;->DISPOSED:Lkc3/d;

    iput-object v0, p0, Lqc3/k;->b:Lhc3/b;

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, Lqc3/k;->b:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->isDisposed()Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 2

    sget-object v0, Lkc3/d;->DISPOSED:Lkc3/d;

    iput-object v0, p0, Lqc3/k;->b:Lhc3/b;

    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "The MaybeSource is empty"

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lqc3/k;->a:Lfc3/y;

    invoke-interface {v1, v0}, Lfc3/y;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lkc3/d;->DISPOSED:Lkc3/d;

    iput-object v0, p0, Lqc3/k;->b:Lhc3/b;

    iget-object v0, p0, Lqc3/k;->a:Lfc3/y;

    invoke-interface {v0, p1}, Lfc3/y;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(Lhc3/b;)V
    .locals 1

    iget-object v0, p0, Lqc3/k;->b:Lhc3/b;

    invoke-static {v0, p1}, Lkc3/d;->f(Lhc3/b;Lhc3/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lqc3/k;->b:Lhc3/b;

    iget-object p1, p0, Lqc3/k;->a:Lfc3/y;

    invoke-interface {p1, p0}, Lfc3/y;->onSubscribe(Lhc3/b;)V

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Lkc3/d;->DISPOSED:Lkc3/d;

    iput-object v0, p0, Lqc3/k;->b:Lhc3/b;

    iget-object v0, p0, Lqc3/k;->a:Lfc3/y;

    invoke-interface {v0, p1}, Lfc3/y;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
