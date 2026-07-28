.class public final synthetic Lcom/google/android/play/core/assetpacks/ba;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/play/core/assetpacks/j0;

.field public final synthetic b:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/play/core/assetpacks/j0;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/ba;->a:Lcom/google/android/play/core/assetpacks/j0;

    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/ba;->b:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/ba;->a:Lcom/google/android/play/core/assetpacks/j0;

    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/ba;->b:Landroid/os/Bundle;

    iget-object v2, v0, Lcom/google/android/play/core/assetpacks/j0;->g:Lcom/google/android/play/core/assetpacks/n1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/google/android/play/core/assetpacks/cw;

    invoke-direct {v3, v2, v1}, Lcom/google/android/play/core/assetpacks/cw;-><init>(Lcom/google/android/play/core/assetpacks/n1;Landroid/os/Bundle;)V

    invoke-virtual {v2, v3}, Lcom/google/android/play/core/assetpacks/n1;->b(Lcom/google/android/play/core/assetpacks/m1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v0, v0, Lcom/google/android/play/core/assetpacks/j0;->h:Lcom/google/android/play/core/assetpacks/e1;

    iget-object v1, v0, Lcom/google/android/play/core/assetpacks/e1;->j:Lcom/google/android/play/core/assetpacks/internal/aq;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    sget-object v4, Lcom/google/android/play/core/assetpacks/e1;->k:Lcom/google/android/play/core/assetpacks/internal/o;

    const-string v5, "Run extractor loop"

    invoke-virtual {v4, v5, v3}, Lcom/google/android/play/core/assetpacks/internal/o;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v3, v0, Lcom/google/android/play/core/assetpacks/e1;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    invoke-virtual {v3, v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v5

    if-eqz v5, :cond_8

    :goto_0
    :try_start_0
    iget-object v5, v0, Lcom/google/android/play/core/assetpacks/e1;->h:Lcom/google/android/play/core/assetpacks/p1;

    invoke-virtual {v5}, Lcom/google/android/play/core/assetpacks/p1;->a()Lcom/google/android/play/core/assetpacks/o1;

    move-result-object v5
    :try_end_0
    .catch Lcom/google/android/play/core/assetpacks/d1; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v5

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "Error while getting next extraction task: %s"

    invoke-virtual {v4, v7, v6}, Lcom/google/android/play/core/assetpacks/internal/o;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    const/4 v6, 0x0

    iget v7, v5, Lcom/google/android/play/core/assetpacks/d1;->a:I

    if-ltz v7, :cond_0

    invoke-virtual {v1}, Lcom/google/android/play/core/assetpacks/internal/aq;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/play/core/assetpacks/j2;

    invoke-interface {v8, v7}, Lcom/google/android/play/core/assetpacks/j2;->b(I)V

    invoke-virtual {v0, v7, v5}, Lcom/google/android/play/core/assetpacks/e1;->a(ILjava/lang/Exception;)V

    :cond_0
    move-object v5, v6

    :goto_1
    if-eqz v5, :cond_7

    :try_start_1
    instance-of v6, v5, Lcom/google/android/play/core/assetpacks/z0;

    if-eqz v6, :cond_1

    iget-object v6, v0, Lcom/google/android/play/core/assetpacks/e1;->b:Lcom/google/android/play/core/assetpacks/a1;

    move-object v7, v5

    check-cast v7, Lcom/google/android/play/core/assetpacks/z0;

    invoke-virtual {v6, v7}, Lcom/google/android/play/core/assetpacks/a1;->a(Lcom/google/android/play/core/assetpacks/z0;)V

    goto :goto_0

    :catch_1
    move-exception v6

    goto :goto_2

    :cond_1
    instance-of v6, v5, Lcom/google/android/play/core/assetpacks/d2;

    if-eqz v6, :cond_2

    iget-object v6, v0, Lcom/google/android/play/core/assetpacks/e1;->c:Lcom/google/android/play/core/assetpacks/e2;

    move-object v7, v5

    check-cast v7, Lcom/google/android/play/core/assetpacks/d2;

    invoke-virtual {v6, v7}, Lcom/google/android/play/core/assetpacks/e2;->a(Lcom/google/android/play/core/assetpacks/d2;)V

    goto :goto_0

    :cond_2
    instance-of v6, v5, Lcom/google/android/play/core/assetpacks/s1;

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/google/android/play/core/assetpacks/e1;->d:Lcom/google/android/play/core/assetpacks/t1;

    move-object v7, v5

    check-cast v7, Lcom/google/android/play/core/assetpacks/s1;

    invoke-virtual {v6, v7}, Lcom/google/android/play/core/assetpacks/t1;->a(Lcom/google/android/play/core/assetpacks/s1;)V

    goto :goto_0

    :cond_3
    instance-of v6, v5, Lcom/google/android/play/core/assetpacks/u1;

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/google/android/play/core/assetpacks/e1;->e:Lcom/google/android/play/core/assetpacks/v1;

    move-object v7, v5

    check-cast v7, Lcom/google/android/play/core/assetpacks/u1;

    invoke-virtual {v6, v7}, Lcom/google/android/play/core/assetpacks/v1;->a(Lcom/google/android/play/core/assetpacks/u1;)V

    goto :goto_0

    :cond_4
    instance-of v6, v5, Lcom/google/android/play/core/assetpacks/ee;

    if-eqz v6, :cond_5

    iget-object v6, v0, Lcom/google/android/play/core/assetpacks/e1;->f:Lcom/google/android/play/core/assetpacks/y1;

    move-object v7, v5

    check-cast v7, Lcom/google/android/play/core/assetpacks/ee;

    invoke-virtual {v6, v7}, Lcom/google/android/play/core/assetpacks/y1;->a(Lcom/google/android/play/core/assetpacks/ee;)V

    goto :goto_0

    :cond_5
    instance-of v6, v5, Lcom/google/android/play/core/assetpacks/z1;

    if-eqz v6, :cond_6

    iget-object v6, v0, Lcom/google/android/play/core/assetpacks/e1;->g:Lcom/google/android/play/core/assetpacks/a2;

    move-object v7, v5

    check-cast v7, Lcom/google/android/play/core/assetpacks/z1;

    invoke-virtual {v6, v7}, Lcom/google/android/play/core/assetpacks/a2;->a(Lcom/google/android/play/core/assetpacks/z1;)V

    goto :goto_0

    :cond_6
    const-string v6, "Unknown task type: %s"

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Lcom/google/android/play/core/assetpacks/internal/o;->b(Ljava/lang/String;[Ljava/lang/Object;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_0

    :goto_2
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "Error during extraction task: %s"

    invoke-virtual {v4, v8, v7}, Lcom/google/android/play/core/assetpacks/internal/o;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual {v1}, Lcom/google/android/play/core/assetpacks/internal/aq;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/play/core/assetpacks/j2;

    iget v8, v5, Lcom/google/android/play/core/assetpacks/o1;->k:I

    invoke-interface {v7, v8}, Lcom/google/android/play/core/assetpacks/j2;->b(I)V

    iget v5, v5, Lcom/google/android/play/core/assetpacks/o1;->k:I

    invoke-virtual {v0, v5, v6}, Lcom/google/android/play/core/assetpacks/e1;->a(ILjava/lang/Exception;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_3

    :cond_8
    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "runLoop already looping; return"

    invoke-virtual {v4, v1, v0}, Lcom/google/android/play/core/assetpacks/internal/o;->e(Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_9
    :goto_3
    return-void
.end method
