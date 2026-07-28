.class public final synthetic Lcom/google/android/play/core/assetpacks/cr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/play/core/assetpacks/m1;


# instance fields
.field public final synthetic a:Lcom/google/android/play/core/assetpacks/n1;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/play/core/assetpacks/n1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/cr;->a:Lcom/google/android/play/core/assetpacks/n1;

    iput p2, p0, Lcom/google/android/play/core/assetpacks/cr;->b:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/cr;->a:Lcom/google/android/play/core/assetpacks/n1;

    iget v1, p0, Lcom/google/android/play/core/assetpacks/cr;->b:I

    invoke-virtual {v0, v1}, Lcom/google/android/play/core/assetpacks/n1;->a(I)Lcom/google/android/play/core/assetpacks/k1;

    move-result-object v2

    iget-object v3, v2, Lcom/google/android/play/core/assetpacks/k1;->c:Lcom/google/android/play/core/assetpacks/j1;

    iget v4, v3, Lcom/google/android/play/core/assetpacks/j1;->d:I

    invoke-static {v4}, Lcom/google/android/play/core/assetpacks/bg;->d(I)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v0, v0, Lcom/google/android/play/core/assetpacks/n1;->a:Lcom/google/android/play/core/assetpacks/l0;

    iget-object v1, v3, Lcom/google/android/play/core/assetpacks/j1;->a:Ljava/lang/String;

    iget v2, v2, Lcom/google/android/play/core/assetpacks/k1;->b:I

    iget-wide v4, v3, Lcom/google/android/play/core/assetpacks/j1;->b:J

    invoke-virtual {v0, v2, v4, v5, v1}, Lcom/google/android/play/core/assetpacks/l0;->d(IJLjava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2, v4, v5, v1}, Lcom/google/android/play/core/assetpacks/l0;->d(IJLjava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/play/core/assetpacks/l0;->i(Ljava/io/File;)Z

    :goto_0
    iget v3, v3, Lcom/google/android/play/core/assetpacks/j1;->d:I

    const/4 v6, 0x5

    if-eq v3, v6, :cond_1

    const/4 v6, 0x6

    if-ne v3, v6, :cond_3

    :cond_1
    invoke-virtual {v0, v2, v4, v5, v1}, Lcom/google/android/play/core/assetpacks/l0;->l(IJLjava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v2, v4, v5, v1}, Lcom/google/android/play/core/assetpacks/l0;->l(IJLjava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/play/core/assetpacks/l0;->i(Ljava/io/File;)Z

    :cond_3
    :goto_1
    const/4 v0, 0x0

    return-object v0

    :cond_4
    new-instance v0, Lcom/google/android/play/core/assetpacks/d1;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Could not safely delete session %d because it is not in a terminal state."

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lcom/google/android/play/core/assetpacks/d1;-><init>(Ljava/lang/String;I)V

    throw v0
.end method
