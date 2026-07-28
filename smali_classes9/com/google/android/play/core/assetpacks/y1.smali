.class public final Lcom/google/android/play/core/assetpacks/y1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lcom/google/android/play/core/assetpacks/internal/o;


# instance fields
.field public final a:Lcom/google/android/play/core/assetpacks/l0;

.field public final b:Lcom/google/android/play/core/assetpacks/internal/aq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/play/core/assetpacks/internal/o;

    const-string v1, "PatchSliceTaskHandler"

    invoke-direct {v0, v1}, Lcom/google/android/play/core/assetpacks/internal/o;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/play/core/assetpacks/y1;->c:Lcom/google/android/play/core/assetpacks/internal/o;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/play/core/assetpacks/l0;Lcom/google/android/play/core/assetpacks/internal/aq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/y1;->a:Lcom/google/android/play/core/assetpacks/l0;

    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/y1;->b:Lcom/google/android/play/core/assetpacks/internal/aq;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/play/core/assetpacks/ee;)V
    .locals 14

    sget-object v1, Lcom/google/android/play/core/assetpacks/y1;->c:Lcom/google/android/play/core/assetpacks/internal/o;

    iget-object v0, p1, Lcom/google/android/play/core/assetpacks/o1;->l:Ljava/lang/String;

    iget v2, p1, Lcom/google/android/play/core/assetpacks/ee;->a:I

    iget-wide v3, p1, Lcom/google/android/play/core/assetpacks/ee;->b:J

    iget-object v5, p0, Lcom/google/android/play/core/assetpacks/y1;->a:Lcom/google/android/play/core/assetpacks/l0;

    invoke-virtual {v5, v2, v3, v4, v0}, Lcom/google/android/play/core/assetpacks/l0;->l(IJLjava/lang/String;)Ljava/io/File;

    move-result-object v6

    new-instance v7, Ljava/io/File;

    new-instance v8, Ljava/io/File;

    invoke-virtual {v5, v2, v3, v4, v0}, Lcom/google/android/play/core/assetpacks/l0;->l(IJLjava/lang/String;)Ljava/io/File;

    move-result-object v0

    const-string v2, "_metadata"

    invoke-direct {v8, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/google/android/play/core/assetpacks/ee;->f:Ljava/lang/String;

    invoke-direct {v7, v8, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p1, Lcom/google/android/play/core/assetpacks/ee;->h:Ljava/io/InputStream;

    iget v2, p1, Lcom/google/android/play/core/assetpacks/ee;->e:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    move-object v2, v0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/util/zip/GZIPInputStream;

    const/16 v3, 0x2000

    invoke-direct {v2, v0, v3}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :goto_0
    :try_start_1
    new-instance v0, Lcom/google/android/play/core/assetpacks/n0;

    invoke-direct {v0, v6, v7}, Lcom/google/android/play/core/assetpacks/n0;-><init>(Ljava/io/File;Ljava/io/File;)V

    iget-object v8, p0, Lcom/google/android/play/core/assetpacks/y1;->a:Lcom/google/android/play/core/assetpacks/l0;

    iget-object v10, p1, Lcom/google/android/play/core/assetpacks/o1;->l:Ljava/lang/String;

    iget v9, p1, Lcom/google/android/play/core/assetpacks/ee;->c:I

    iget-wide v12, p1, Lcom/google/android/play/core/assetpacks/ee;->d:J

    iget-object v11, p1, Lcom/google/android/play/core/assetpacks/ee;->f:Ljava/lang/String;

    invoke-virtual/range {v8 .. v13}, Lcom/google/android/play/core/assetpacks/l0;->m(ILjava/lang/String;Ljava/lang/String;J)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v3, v0

    goto :goto_2

    :cond_1
    :goto_1
    new-instance v4, Lcom/google/android/play/core/assetpacks/b2;

    iget-object v5, p0, Lcom/google/android/play/core/assetpacks/y1;->a:Lcom/google/android/play/core/assetpacks/l0;

    iget-object v6, p1, Lcom/google/android/play/core/assetpacks/o1;->l:Ljava/lang/String;

    iget v7, p1, Lcom/google/android/play/core/assetpacks/ee;->c:I

    iget-wide v8, p1, Lcom/google/android/play/core/assetpacks/ee;->d:J

    iget-object v10, p1, Lcom/google/android/play/core/assetpacks/ee;->f:Ljava/lang/String;

    invoke-direct/range {v4 .. v10}, Lcom/google/android/play/core/assetpacks/b2;-><init>(Lcom/google/android/play/core/assetpacks/l0;Ljava/lang/String;IJLjava/lang/String;)V

    new-instance v5, Lcom/google/android/play/core/assetpacks/f1;

    invoke-direct {v5, v3, v4}, Lcom/google/android/play/core/assetpacks/f1;-><init>(Ljava/io/File;Lcom/google/android/play/core/assetpacks/b2;)V

    iget-wide v6, p1, Lcom/google/android/play/core/assetpacks/ee;->g:J

    invoke-static {v0, v2, v5, v6, v7}, Lcom/google/android/play/core/assetpacks/internal/am;->a(Lcom/google/android/play/core/assetpacks/internal/an;Ljava/io/InputStream;Ljava/io/OutputStream;J)J

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lcom/google/android/play/core/assetpacks/b2;->h(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    iget-object v2, p1, Lcom/google/android/play/core/assetpacks/ee;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/play/core/assetpacks/o1;->l:Ljava/lang/String;

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Patching and extraction finished for slice %s of pack %s."

    invoke-virtual {v1, v3, v2}, Lcom/google/android/play/core/assetpacks/internal/o;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/y1;->b:Lcom/google/android/play/core/assetpacks/internal/aq;

    invoke-virtual {v2}, Lcom/google/android/play/core/assetpacks/internal/aq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/play/core/assetpacks/j2;

    iget v3, p1, Lcom/google/android/play/core/assetpacks/o1;->k:I

    iget-object v4, p1, Lcom/google/android/play/core/assetpacks/o1;->l:Ljava/lang/String;

    iget-object v5, p1, Lcom/google/android/play/core/assetpacks/ee;->f:Ljava/lang/String;

    invoke-interface {v2, v3, v0, v4, v5}, Lcom/google/android/play/core/assetpacks/j2;->h(IILjava/lang/String;Ljava/lang/String;)V

    :try_start_3
    iget-object v0, p1, Lcom/google/android/play/core/assetpacks/ee;->h:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    return-void

    :catch_0
    iget-object v0, p1, Lcom/google/android/play/core/assetpacks/ee;->f:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/play/core/assetpacks/o1;->l:Ljava/lang/String;

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Could not close file for slice %s of pack %s."

    invoke-virtual {v1, v0, p1}, Lcom/google/android/play/core/assetpacks/internal/o;->e(Ljava/lang/String;[Ljava/lang/Object;)I

    return-void

    :catch_1
    move-exception v0

    goto :goto_4

    :goto_2
    :try_start_4
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw v3
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "IOException during patching %s."

    invoke-virtual {v1, v3, v2}, Lcom/google/android/play/core/assetpacks/internal/o;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance v1, Lcom/google/android/play/core/assetpacks/d1;

    iget-object v2, p1, Lcom/google/android/play/core/assetpacks/ee;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/play/core/assetpacks/o1;->l:Ljava/lang/String;

    const-string v4, "Error patching slice "

    const-string v5, " of pack "

    const-string v6, "."

    invoke-static {v4, v2, v5, v3, v6}, Lw/s;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget p1, p1, Lcom/google/android/play/core/assetpacks/o1;->k:I

    invoke-direct {v1, p1, v0, v2}, Lcom/google/android/play/core/assetpacks/d1;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    throw v1
.end method
