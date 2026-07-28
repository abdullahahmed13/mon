.class public final Lsc3/x7;
.super Lad3/b;
.source "SourceFile"


# instance fields
.field public final b:Lsc3/y7;

.field public final c:Lje3/o;

.field public d:Z


# direct methods
.method public constructor <init>(Lsc3/y7;Lje3/o;)V
    .locals 0

    invoke-direct {p0}, Lad3/b;-><init>()V

    iput-object p1, p0, Lsc3/x7;->b:Lsc3/y7;

    iput-object p2, p0, Lsc3/x7;->c:Lje3/o;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 4

    iget-boolean v0, p0, Lsc3/x7;->d:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc3/x7;->d:Z

    iget-object v0, p0, Lsc3/x7;->b:Lsc3/y7;

    iget-object v1, v0, Lsc3/y7;->j:Lhc3/a;

    invoke-virtual {v1, p0}, Lhc3/a;->b(Lhc3/b;)Z

    new-instance v1, Lsc3/z7;

    iget-object v2, p0, Lsc3/x7;->c:Lje3/o;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lsc3/z7;-><init>(Lje3/o;Ljava/lang/Object;)V

    iget-object v2, v0, Lnc3/p;->c:Lyc1/a;

    invoke-virtual {v2, v1}, Lyc1/a;->offer(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lnc3/p;->B()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lsc3/y7;->F()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-boolean v0, p0, Lsc3/x7;->d:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lu90/e;->w(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc3/x7;->d:Z

    iget-object v0, p0, Lsc3/x7;->b:Lsc3/y7;

    iget-object v1, v0, Lsc3/y7;->k:Lhc3/b;

    invoke-interface {v1}, Lhc3/b;->dispose()V

    iget-object v1, v0, Lsc3/y7;->j:Lhc3/a;

    invoke-virtual {v1}, Lhc3/a;->dispose()V

    invoke-virtual {v0, p1}, Lsc3/y7;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Lad3/b;->dispose()V

    invoke-virtual {p0}, Lsc3/x7;->onComplete()V

    return-void
.end method
