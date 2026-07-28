.class public final synthetic Lcom/google/android/play/core/assetpacks/cu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/play/core/assetpacks/m1;


# instance fields
.field public final synthetic a:Lcom/google/android/play/core/assetpacks/n1;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/play/core/assetpacks/n1;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/cu;->a:Lcom/google/android/play/core/assetpacks/n1;

    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/cu;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/cu;->a:Lcom/google/android/play/core/assetpacks/n1;

    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/cu;->b:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/android/play/core/assetpacks/cv;

    invoke-direct {v2, v0, v1}, Lcom/google/android/play/core/assetpacks/cv;-><init>(Lcom/google/android/play/core/assetpacks/n1;Ljava/util/List;)V

    invoke-virtual {v0, v2}, Lcom/google/android/play/core/assetpacks/n1;->b(Lcom/google/android/play/core/assetpacks/m1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/play/core/assetpacks/k1;

    if-nez v5, :cond_0

    const/16 v5, 0x8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v6, v5, Lcom/google/android/play/core/assetpacks/k1;->c:Lcom/google/android/play/core/assetpacks/j1;

    iget v7, v6, Lcom/google/android/play/core/assetpacks/j1;->d:I

    invoke-static {v7}, Lcom/google/android/play/core/assetpacks/bg;->a(I)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v7, 0x6

    :try_start_0
    iput v7, v6, Lcom/google/android/play/core/assetpacks/j1;->d:I

    iget-object v7, v0, Lcom/google/android/play/core/assetpacks/n1;->f:Lcom/google/android/play/core/assetpacks/internal/aq;

    invoke-virtual {v7}, Lcom/google/android/play/core/assetpacks/internal/aq;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/Executor;

    new-instance v8, Lcom/google/android/play/core/assetpacks/cx;

    invoke-direct {v8, v0, v5}, Lcom/google/android/play/core/assetpacks/cx;-><init>(Lcom/google/android/play/core/assetpacks/n1;Lcom/google/android/play/core/assetpacks/k1;)V

    invoke-interface {v7, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v7, v0, Lcom/google/android/play/core/assetpacks/n1;->b:Lcom/google/android/play/core/assetpacks/g1;

    invoke-virtual {v7, v4}, Lcom/google/android/play/core/assetpacks/g1;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/android/play/core/assetpacks/d1; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    iget v5, v5, Lcom/google/android/play/core/assetpacks/k1;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v5

    const-string v7, "Session %d with pack %s does not exist, no need to cancel."

    sget-object v8, Lcom/google/android/play/core/assetpacks/n1;->g:Lcom/google/android/play/core/assetpacks/internal/o;

    invoke-virtual {v8, v7, v5}, Lcom/google/android/play/core/assetpacks/internal/o;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_1
    :goto_1
    iget v5, v6, Lcom/google/android/play/core/assetpacks/j1;->d:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v3
.end method
