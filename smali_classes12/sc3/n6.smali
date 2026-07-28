.class public final Lsc3/n6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfc3/s;


# instance fields
.field public final a:Lad3/d;

.field public final b:Lkc3/a;

.field public c:Lhc3/b;

.field public volatile d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Lad3/d;Lkc3/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsc3/n6;->a:Lad3/d;

    iput-object p2, p0, Lsc3/n6;->b:Lkc3/a;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 1

    iget-object v0, p0, Lsc3/n6;->b:Lkc3/a;

    invoke-virtual {v0}, Lkc3/a;->dispose()V

    iget-object v0, p0, Lsc3/n6;->a:Lad3/d;

    invoke-virtual {v0}, Lad3/d;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lsc3/n6;->b:Lkc3/a;

    invoke-virtual {v0}, Lkc3/a;->dispose()V

    iget-object v0, p0, Lsc3/n6;->a:Lad3/d;

    invoke-virtual {v0, p1}, Lad3/d;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, Lsc3/n6;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsc3/n6;->a:Lad3/d;

    invoke-virtual {v0, p1}, Lad3/d;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lsc3/n6;->d:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc3/n6;->e:Z

    iget-object v0, p0, Lsc3/n6;->a:Lad3/d;

    invoke-virtual {v0, p1}, Lad3/d;->onNext(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final onSubscribe(Lhc3/b;)V
    .locals 2

    iget-object v0, p0, Lsc3/n6;->c:Lhc3/b;

    invoke-static {v0, p1}, Lkc3/d;->f(Lhc3/b;Lhc3/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lsc3/n6;->c:Lhc3/b;

    iget-object v0, p0, Lsc3/n6;->b:Lkc3/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lkc3/a;->a(ILhc3/b;)Z

    :cond_0
    return-void
.end method
