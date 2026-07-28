.class public final Lsc3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfc3/s;


# instance fields
.field public a:Lhc3/b;

.field public volatile b:Ljava/lang/Object;


# virtual methods
.method public final onComplete()V
    .locals 1

    sget-object v0, Lyc3/m;->COMPLETE:Lyc3/m;

    iput-object v0, p0, Lsc3/f;->b:Ljava/lang/Object;

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    new-instance v0, Lyc3/k;

    invoke-direct {v0, p1}, Lyc3/k;-><init>(Ljava/lang/Throwable;)V

    iput-object v0, p0, Lsc3/f;->b:Ljava/lang/Object;

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lsc3/f;->b:Ljava/lang/Object;

    return-void
.end method

.method public final onSubscribe(Lhc3/b;)V
    .locals 2

    iget-object v0, p0, Lsc3/f;->a:Lhc3/b;

    const-string v1, "next is null"

    invoke-static {p1, v1}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lhc3/b;->dispose()V

    sget-object p1, Lkc3/d;->DISPOSED:Lkc3/d;

    if-eq v0, p1, :cond_0

    const-class p1, Lsc3/f;

    invoke-static {p1}, Ls90/s1;->q(Ljava/lang/Class;)V

    :cond_0
    return-void

    :cond_1
    iput-object p1, p0, Lsc3/f;->a:Lhc3/b;

    return-void
.end method
