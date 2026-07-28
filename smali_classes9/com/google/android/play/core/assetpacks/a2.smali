.class public final Lcom/google/android/play/core/assetpacks/a2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/play/core/assetpacks/l0;

.field public final b:Lcom/google/android/play/core/assetpacks/n1;

.field public final c:Lcom/google/android/play/core/assetpacks/g1;

.field public final d:Lcom/google/android/play/core/assetpacks/internal/aq;

.field public final e:Lcom/google/android/play/core/assetpacks/internal/aq;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/assetpacks/l0;Lcom/google/android/play/core/assetpacks/internal/aq;Lcom/google/android/play/core/assetpacks/n1;Lcom/google/android/play/core/assetpacks/internal/aq;Lcom/google/android/play/core/assetpacks/g1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/a2;->a:Lcom/google/android/play/core/assetpacks/l0;

    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/a2;->d:Lcom/google/android/play/core/assetpacks/internal/aq;

    iput-object p3, p0, Lcom/google/android/play/core/assetpacks/a2;->b:Lcom/google/android/play/core/assetpacks/n1;

    iput-object p4, p0, Lcom/google/android/play/core/assetpacks/a2;->e:Lcom/google/android/play/core/assetpacks/internal/aq;

    iput-object p5, p0, Lcom/google/android/play/core/assetpacks/a2;->c:Lcom/google/android/play/core/assetpacks/g1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/play/core/assetpacks/z1;)V
    .locals 9

    iget-object v0, p1, Lcom/google/android/play/core/assetpacks/o1;->l:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/a2;->a:Lcom/google/android/play/core/assetpacks/l0;

    iget v2, p1, Lcom/google/android/play/core/assetpacks/z1;->i:I

    iget-wide v7, p1, Lcom/google/android/play/core/assetpacks/z1;->m:J

    invoke-virtual {v1, v2, v7, v8, v0}, Lcom/google/android/play/core/assetpacks/l0;->l(IJLjava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p1, Lcom/google/android/play/core/assetpacks/o1;->l:Ljava/lang/String;

    iget v6, p1, Lcom/google/android/play/core/assetpacks/z1;->j:I

    invoke-virtual {v1, v6, v7, v8, v2}, Lcom/google/android/play/core/assetpacks/l0;->l(IJLjava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/a2;->e:Lcom/google/android/play/core/assetpacks/internal/aq;

    invoke-virtual {v0}, Lcom/google/android/play/core/assetpacks/internal/aq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/android/play/core/assetpacks/ei;

    invoke-direct {v1, p0, p1}, Lcom/google/android/play/core/assetpacks/ei;-><init>(Lcom/google/android/play/core/assetpacks/a2;Lcom/google/android/play/core/assetpacks/z1;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v5, p1, Lcom/google/android/play/core/assetpacks/o1;->l:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/play/core/assetpacks/a2;->b:Lcom/google/android/play/core/assetpacks/n1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/google/android/play/core/assetpacks/cs;

    invoke-direct/range {v3 .. v8}, Lcom/google/android/play/core/assetpacks/cs;-><init>(Lcom/google/android/play/core/assetpacks/n1;Ljava/lang/String;IJ)V

    invoke-virtual {v4, v3}, Lcom/google/android/play/core/assetpacks/n1;->b(Lcom/google/android/play/core/assetpacks/m1;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/a2;->c:Lcom/google/android/play/core/assetpacks/g1;

    iget-object v1, p1, Lcom/google/android/play/core/assetpacks/o1;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/play/core/assetpacks/g1;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/a2;->d:Lcom/google/android/play/core/assetpacks/internal/aq;

    invoke-virtual {v0}, Lcom/google/android/play/core/assetpacks/internal/aq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/core/assetpacks/j2;

    iget v1, p1, Lcom/google/android/play/core/assetpacks/o1;->k:I

    iget-object p1, p1, Lcom/google/android/play/core/assetpacks/o1;->l:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Lcom/google/android/play/core/assetpacks/j2;->d(ILjava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p1, Lcom/google/android/play/core/assetpacks/o1;->l:Ljava/lang/String;

    new-instance v3, Lcom/google/android/play/core/assetpacks/d1;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v4, "Cannot promote pack "

    const-string v5, " from "

    const-string v6, " to "

    invoke-static {v4, v2, v5, v0, v6}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget p1, p1, Lcom/google/android/play/core/assetpacks/o1;->k:I

    invoke-direct {v3, v0, p1}, Lcom/google/android/play/core/assetpacks/d1;-><init>(Ljava/lang/String;I)V

    throw v3

    :cond_1
    new-instance v1, Lcom/google/android/play/core/assetpacks/d1;

    iget-object v2, p1, Lcom/google/android/play/core/assetpacks/o1;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Cannot find pack files to promote for pack "

    const-string v4, " at "

    invoke-static {v3, v2, v4, v0}, Lw/s;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget p1, p1, Lcom/google/android/play/core/assetpacks/o1;->k:I

    invoke-direct {v1, v0, p1}, Lcom/google/android/play/core/assetpacks/d1;-><init>(Ljava/lang/String;I)V

    throw v1
.end method
