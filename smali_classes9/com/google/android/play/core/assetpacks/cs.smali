.class public final synthetic Lcom/google/android/play/core/assetpacks/cs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/play/core/assetpacks/m1;


# instance fields
.field public final synthetic a:Lcom/google/android/play/core/assetpacks/n1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/play/core/assetpacks/n1;Ljava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/cs;->a:Lcom/google/android/play/core/assetpacks/n1;

    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/cs;->b:Ljava/lang/String;

    iput p3, p0, Lcom/google/android/play/core/assetpacks/cs;->c:I

    iput-wide p4, p0, Lcom/google/android/play/core/assetpacks/cs;->d:J

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/cs;->a:Lcom/google/android/play/core/assetpacks/n1;

    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/cs;->b:Ljava/lang/String;

    iget v2, p0, Lcom/google/android/play/core/assetpacks/cs;->c:I

    iget-wide v3, p0, Lcom/google/android/play/core/assetpacks/cs;->d:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Lcom/google/android/play/core/assetpacks/cv;

    invoke-direct {v6, v0, v5}, Lcom/google/android/play/core/assetpacks/cv;-><init>(Lcom/google/android/play/core/assetpacks/n1;Ljava/util/List;)V

    invoke-virtual {v0, v6}, Lcom/google/android/play/core/assetpacks/n1;->b(Lcom/google/android/play/core/assetpacks/m1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/play/core/assetpacks/k1;

    if-eqz v5, :cond_0

    iget-object v6, v5, Lcom/google/android/play/core/assetpacks/k1;->c:Lcom/google/android/play/core/assetpacks/j1;

    iget v6, v6, Lcom/google/android/play/core/assetpacks/j1;->d:I

    invoke-static {v6}, Lcom/google/android/play/core/assetpacks/bg;->d(I)Z

    move-result v6

    if-eqz v6, :cond_1

    :cond_0
    const-string v6, "Could not find pack "

    const-string v7, " while trying to complete it"

    invoke-static {v6, v1, v7}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    new-array v7, v7, [Ljava/lang/Object;

    sget-object v8, Lcom/google/android/play/core/assetpacks/n1;->g:Lcom/google/android/play/core/assetpacks/internal/o;

    invoke-virtual {v8, v6, v7}, Lcom/google/android/play/core/assetpacks/internal/o;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_1
    iget-object v0, v0, Lcom/google/android/play/core/assetpacks/n1;->a:Lcom/google/android/play/core/assetpacks/l0;

    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/google/android/play/core/assetpacks/l0;->d(IJLjava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/google/android/play/core/assetpacks/l0;->d(IJLjava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/play/core/assetpacks/l0;->i(Ljava/io/File;)Z

    :goto_0
    iget-object v0, v5, Lcom/google/android/play/core/assetpacks/k1;->c:Lcom/google/android/play/core/assetpacks/j1;

    const/4 v1, 0x4

    iput v1, v0, Lcom/google/android/play/core/assetpacks/j1;->d:I

    const/4 v0, 0x0

    return-object v0
.end method
