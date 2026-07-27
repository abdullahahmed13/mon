.class public final Lk0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/Observable$Observer;


# instance fields
.field public final synthetic a:Lo0/m;

.field public final synthetic b:Lk0/e;


# direct methods
.method public constructor <init>(Lk0/e;Lo0/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk0/c;->b:Lk0/e;

    iput-object p2, p0, Lk0/c;->a:Lo0/m;

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, Lk0/c;->b:Lk0/e;

    iget-object v1, v0, Lk0/e;->l:Lo0/m;

    iget-object v2, p0, Lk0/c;->a:Lo0/m;

    if-ne v1, v2, :cond_0

    iget-object v1, v0, Lk0/e;->j:Ljava/util/concurrent/Executor;

    iget-object v0, v0, Lk0/e;->k:Lha/c;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    new-instance v2, Lia/q;

    const/4 v3, 0x3

    invoke-direct {v2, v0, p1, v3}, Lia/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final onNewData(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lj0/c;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lk0/c;->b:Lk0/e;

    iget-object v1, v0, Lk0/e;->l:Lo0/m;

    iget-object v2, p0, Lk0/c;->a:Lo0/m;

    if-ne v1, v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Receive BufferProvider state change: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lk0/e;->h:Lj0/c;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AudioSource"

    invoke-static {v2, v1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lk0/e;->h:Lj0/c;

    if-eq v1, p1, :cond_0

    iput-object p1, v0, Lk0/e;->h:Lj0/c;

    invoke-virtual {v0}, Lk0/e;->f()V

    :cond_0
    return-void
.end method
