.class public final Lsc3/m6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfc3/s;


# instance fields
.field public final a:Lkc3/a;

.field public final b:Lsc3/n6;

.field public final c:Lad3/d;

.field public d:Lhc3/b;


# direct methods
.method public constructor <init>(Lkc3/a;Lsc3/n6;Lad3/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsc3/m6;->a:Lkc3/a;

    iput-object p2, p0, Lsc3/m6;->b:Lsc3/n6;

    iput-object p3, p0, Lsc3/m6;->c:Lad3/d;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 2

    iget-object v0, p0, Lsc3/m6;->b:Lsc3/n6;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lsc3/n6;->d:Z

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lsc3/m6;->a:Lkc3/a;

    invoke-virtual {v0}, Lkc3/a;->dispose()V

    iget-object v0, p0, Lsc3/m6;->c:Lad3/d;

    invoke-virtual {v0, p1}, Lad3/d;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, Lsc3/m6;->d:Lhc3/b;

    invoke-interface {p1}, Lhc3/b;->dispose()V

    iget-object p1, p0, Lsc3/m6;->b:Lsc3/n6;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lsc3/n6;->d:Z

    return-void
.end method

.method public final onSubscribe(Lhc3/b;)V
    .locals 2

    iget-object v0, p0, Lsc3/m6;->d:Lhc3/b;

    invoke-static {v0, p1}, Lkc3/d;->f(Lhc3/b;Lhc3/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lsc3/m6;->d:Lhc3/b;

    iget-object v0, p0, Lsc3/m6;->a:Lkc3/a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Lkc3/a;->a(ILhc3/b;)Z

    :cond_0
    return-void
.end method
