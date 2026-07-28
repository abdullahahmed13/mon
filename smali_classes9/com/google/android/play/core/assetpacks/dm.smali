.class public final synthetic Lcom/google/android/play/core/assetpacks/dm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/play/core/assetpacks/q1;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/google/android/play/core/assetpacks/k0;

.field public final synthetic d:Lcom/google/android/gms/tasks/TaskCompletionSource;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/play/core/assetpacks/q1;Ljava/util/List;Lcom/google/android/play/core/assetpacks/k0;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/dm;->a:Lcom/google/android/play/core/assetpacks/q1;

    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/dm;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/google/android/play/core/assetpacks/dm;->c:Lcom/google/android/play/core/assetpacks/k0;

    iput-object p4, p0, Lcom/google/android/play/core/assetpacks/dm;->d:Lcom/google/android/gms/tasks/TaskCompletionSource;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/dm;->a:Lcom/google/android/play/core/assetpacks/q1;

    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/dm;->b:Ljava/util/List;

    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/dm;->c:Lcom/google/android/play/core/assetpacks/k0;

    iget-object v3, p0, Lcom/google/android/play/core/assetpacks/dm;->d:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v5, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    move-object v8, v2

    check-cast v8, Lcom/google/android/play/core/assetpacks/f;

    iget-object v8, v8, Lcom/google/android/play/core/assetpacks/f;->a:Lcom/google/android/play/core/assetpacks/f2;

    iget-object v8, v8, Lcom/google/android/play/core/assetpacks/f2;->a:Lcom/google/android/play/core/assetpacks/l0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v8, v7}, Lcom/google/android/play/core/assetpacks/l0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    invoke-virtual {v8, v7}, Lcom/google/android/play/core/assetpacks/l0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_1

    :catch_1
    :cond_0
    const/16 v8, 0x8

    :goto_1
    :try_start_2
    invoke-virtual {v0, v8, v7}, Lcom/google/android/play/core/assetpacks/q1;->l(ILjava/lang/String;)Lcom/google/android/play/core/assetpacks/AssetPackState;

    move-result-object v8
    :try_end_2
    .catch Lcom/google/android/play/core/common/LocalTestingException; {:try_start_2 .. :try_end_2} :catch_2

    invoke-virtual {v8}, Lcom/google/android/play/core/assetpacks/AssetPackState;->totalBytesToDownload()J

    move-result-wide v9

    add-long/2addr v5, v9

    invoke-virtual {v4, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catch_2
    move-exception v0

    invoke-virtual {v3, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    return-void

    :cond_1
    new-instance v0, Lcom/google/android/play/core/assetpacks/r0;

    invoke-direct {v0, v5, v6, v4}, Lcom/google/android/play/core/assetpacks/r0;-><init>(JLjava/util/HashMap;)V

    invoke-virtual {v3, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    return-void
.end method
