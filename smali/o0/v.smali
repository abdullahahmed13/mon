.class public final Lo0/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0/m;


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public b:Lj0/c;

.field public final c:Ljava/util/ArrayList;

.field public final synthetic d:Lo0/a0;


# direct methods
.method public constructor <init>(Lo0/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0/v;->d:Lo0/a0;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lo0/v;->a:Ljava/util/LinkedHashMap;

    sget-object p1, Lj0/c;->INACTIVE:Lj0/c;

    iput-object p1, p0, Lo0/v;->b:Lj0/c;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lo0/v;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 5

    if-eqz p1, :cond_0

    sget-object p1, Lj0/c;->ACTIVE:Lj0/c;

    goto :goto_0

    :cond_0
    sget-object p1, Lj0/c;->INACTIVE:Lj0/c;

    :goto_0
    iget-object v0, p0, Lo0/v;->b:Lj0/c;

    if-ne v0, p1, :cond_1

    goto :goto_3

    :cond_1
    iput-object p1, p0, Lo0/v;->b:Lj0/c;

    sget-object v0, Lj0/c;->INACTIVE:Lj0/c;

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Lo0/v;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_3
    iget-object v0, p0, Lo0/v;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    :try_start_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    new-instance v3, Lia/q;

    const/16 v4, 0x13

    invoke-direct {v3, v1, p1, v4}, Lia/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    iget-object v2, p0, Lo0/v;->d:Lo0/a0;

    iget-object v2, v2, Lo0/a0;->a:Ljava/lang/String;

    const-string v3, "Unable to post to the supplied executor."

    invoke-static {v2, v3, v1}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    :goto_3
    return-void
.end method

.method public final addObserver(Ljava/util/concurrent/Executor;Landroidx/camera/core/impl/Observable$Observer;)V
    .locals 3

    iget-object v0, p0, Lo0/v;->d:Lo0/a0;

    iget-object v0, v0, Lo0/a0;->h:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/firebase/messaging/e;

    const/16 v2, 0x13

    invoke-direct {v1, p0, p2, p1, v2}, Lcom/google/firebase/messaging/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final fetchData()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    new-instance v0, Lo0/s;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lo0/s;-><init>(Lo0/v;I)V

    invoke-static {v0}, Lkb1/w0;->n(Lv1/i;)Lv1/k;

    move-result-object v0

    return-object v0
.end method

.method public final removeObserver(Landroidx/camera/core/impl/Observable$Observer;)V
    .locals 3

    iget-object v0, p0, Lo0/v;->d:Lo0/a0;

    iget-object v0, v0, Lo0/a0;->h:Ljava/util/concurrent/Executor;

    new-instance v1, Lia/q;

    const/16 v2, 0x14

    invoke-direct {v1, p0, p1, v2}, Lia/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
