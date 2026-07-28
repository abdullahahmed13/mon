.class public final Lcom/google/android/play/core/assetpacks/v1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/play/core/assetpacks/l0;

.field public final b:Lcom/google/android/play/core/assetpacks/n1;

.field public final c:Lcom/google/android/play/core/assetpacks/g1;

.field public final d:Lcom/google/android/play/core/assetpacks/w1;

.field public final e:Lcom/google/android/play/core/assetpacks/internal/aq;

.field public final f:Lcom/google/android/play/core/assetpacks/internal/aq;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/assetpacks/l0;Lcom/google/android/play/core/assetpacks/internal/aq;Lcom/google/android/play/core/assetpacks/n1;Lcom/google/android/play/core/assetpacks/internal/aq;Lcom/google/android/play/core/assetpacks/g1;Lcom/google/android/play/core/assetpacks/w1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/v1;->a:Lcom/google/android/play/core/assetpacks/l0;

    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/v1;->e:Lcom/google/android/play/core/assetpacks/internal/aq;

    iput-object p3, p0, Lcom/google/android/play/core/assetpacks/v1;->b:Lcom/google/android/play/core/assetpacks/n1;

    iput-object p4, p0, Lcom/google/android/play/core/assetpacks/v1;->f:Lcom/google/android/play/core/assetpacks/internal/aq;

    iput-object p5, p0, Lcom/google/android/play/core/assetpacks/v1;->c:Lcom/google/android/play/core/assetpacks/g1;

    iput-object p6, p0, Lcom/google/android/play/core/assetpacks/v1;->d:Lcom/google/android/play/core/assetpacks/w1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/play/core/assetpacks/u1;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v0, v2, Lcom/google/android/play/core/assetpacks/o1;->l:Ljava/lang/String;

    iget-object v3, v1, Lcom/google/android/play/core/assetpacks/v1;->a:Lcom/google/android/play/core/assetpacks/l0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/io/File;

    iget v8, v2, Lcom/google/android/play/core/assetpacks/u1;->i:I

    iget-wide v9, v2, Lcom/google/android/play/core/assetpacks/u1;->j:J

    invoke-virtual {v3, v8, v9, v10, v0}, Lcom/google/android/play/core/assetpacks/l0;->d(IJLjava/lang/String;)Ljava/io/File;

    move-result-object v5

    const-string v6, "_packs"

    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    new-instance v6, Ljava/io/File;

    invoke-virtual {v3, v8, v9, v10, v0}, Lcom/google/android/play/core/assetpacks/l0;->d(IJLjava/lang/String;)Ljava/io/File;

    move-result-object v0

    const-string v7, "_slices"

    invoke-direct {v6, v0, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v0, "_metadata"

    invoke-direct {v5, v6, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, v2, Lcom/google/android/play/core/assetpacks/o1;->l:Ljava/lang/String;

    invoke-virtual {v3, v8, v9, v10, v6}, Lcom/google/android/play/core/assetpacks/l0;->l(IJLjava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v4, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v2, Lcom/google/android/play/core/assetpacks/o1;->l:Ljava/lang/String;

    new-instance v6, Ljava/io/File;

    invoke-virtual {v3, v8, v9, v10, v4}, Lcom/google/android/play/core/assetpacks/l0;->l(IJLjava/lang/String;)Ljava/io/File;

    move-result-object v4

    const-string v7, "merge.tmp"

    invoke-direct {v6, v4, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    iget-object v4, v2, Lcom/google/android/play/core/assetpacks/o1;->l:Ljava/lang/String;

    new-instance v6, Ljava/io/File;

    invoke-virtual {v3, v8, v9, v10, v4}, Lcom/google/android/play/core/assetpacks/l0;->l(IJLjava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-direct {v6, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v5, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v11, v1, Lcom/google/android/play/core/assetpacks/v1;->d:Lcom/google/android/play/core/assetpacks/w1;

    iget-object v13, v2, Lcom/google/android/play/core/assetpacks/o1;->l:Ljava/lang/String;

    iget v12, v2, Lcom/google/android/play/core/assetpacks/u1;->i:I

    iget-wide v3, v2, Lcom/google/android/play/core/assetpacks/u1;->j:J

    iget-object v14, v2, Lcom/google/android/play/core/assetpacks/u1;->m:Ljava/lang/String;

    move-wide v15, v3

    invoke-virtual/range {v11 .. v16}, Lcom/google/android/play/core/assetpacks/w1;->b(ILjava/lang/String;Ljava/lang/String;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/v1;->f:Lcom/google/android/play/core/assetpacks/internal/aq;

    invoke-virtual {v0}, Lcom/google/android/play/core/assetpacks/internal/aq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/google/android/play/core/assetpacks/dx;

    invoke-direct {v3, v1, v2}, Lcom/google/android/play/core/assetpacks/dx;-><init>(Lcom/google/android/play/core/assetpacks/v1;Lcom/google/android/play/core/assetpacks/u1;)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v7, v2, Lcom/google/android/play/core/assetpacks/o1;->l:Ljava/lang/String;

    iget-object v6, v1, Lcom/google/android/play/core/assetpacks/v1;->b:Lcom/google/android/play/core/assetpacks/n1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/google/android/play/core/assetpacks/cs;

    invoke-direct/range {v5 .. v10}, Lcom/google/android/play/core/assetpacks/cs;-><init>(Lcom/google/android/play/core/assetpacks/n1;Ljava/lang/String;IJ)V

    invoke-virtual {v6, v5}, Lcom/google/android/play/core/assetpacks/n1;->b(Lcom/google/android/play/core/assetpacks/m1;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/v1;->c:Lcom/google/android/play/core/assetpacks/g1;

    iget-object v3, v2, Lcom/google/android/play/core/assetpacks/o1;->l:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/google/android/play/core/assetpacks/g1;->b(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/v1;->e:Lcom/google/android/play/core/assetpacks/internal/aq;

    invoke-virtual {v0}, Lcom/google/android/play/core/assetpacks/internal/aq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/core/assetpacks/j2;

    iget v3, v2, Lcom/google/android/play/core/assetpacks/o1;->k:I

    iget-object v2, v2, Lcom/google/android/play/core/assetpacks/o1;->l:Ljava/lang/String;

    invoke-interface {v0, v3, v2}, Lcom/google/android/play/core/assetpacks/j2;->d(ILjava/lang/String;)V

    return-void

    :catch_0
    move-exception v0

    iget-object v3, v2, Lcom/google/android/play/core/assetpacks/o1;->l:Ljava/lang/String;

    new-instance v4, Lcom/google/android/play/core/assetpacks/d1;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v5, "Could not write asset pack version tag for pack "

    const-string v6, ": "

    invoke-static {v5, v3, v6, v0}, Lw/s;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v2, v2, Lcom/google/android/play/core/assetpacks/o1;->k:I

    invoke-direct {v4, v0, v2}, Lcom/google/android/play/core/assetpacks/d1;-><init>(Ljava/lang/String;I)V

    throw v4

    :cond_0
    iget v0, v2, Lcom/google/android/play/core/assetpacks/o1;->k:I

    new-instance v2, Lcom/google/android/play/core/assetpacks/d1;

    const-string v3, "Cannot move metadata files to final location."

    invoke-direct {v2, v3, v0}, Lcom/google/android/play/core/assetpacks/d1;-><init>(Ljava/lang/String;I)V

    throw v2

    :cond_1
    iget v0, v2, Lcom/google/android/play/core/assetpacks/o1;->k:I

    new-instance v2, Lcom/google/android/play/core/assetpacks/d1;

    const-string v3, "Cannot move merged pack files to final location."

    invoke-direct {v2, v3, v0}, Lcom/google/android/play/core/assetpacks/d1;-><init>(Ljava/lang/String;I)V

    throw v2

    :cond_2
    new-instance v0, Lcom/google/android/play/core/assetpacks/d1;

    iget-object v3, v2, Lcom/google/android/play/core/assetpacks/o1;->l:Ljava/lang/String;

    const-string v4, "Cannot find pack files to move for pack "

    const-string v5, "."

    invoke-static {v4, v3, v5}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v2, v2, Lcom/google/android/play/core/assetpacks/o1;->k:I

    invoke-direct {v0, v3, v2}, Lcom/google/android/play/core/assetpacks/d1;-><init>(Ljava/lang/String;I)V

    throw v0
.end method
