.class public final Lcom/google/android/play/core/assetpacks/a1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lcom/google/android/play/core/assetpacks/internal/o;


# instance fields
.field public final a:[B

.field public final b:Lcom/google/android/play/core/assetpacks/l0;

.field public final c:Lcom/google/android/play/core/assetpacks/g1;

.field public final d:Lcom/google/android/play/core/assetpacks/w1;

.field public final e:Lcom/google/android/play/core/assetpacks/internal/aq;

.field public final f:Lcom/google/android/play/core/assetpacks/internal/aq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/play/core/assetpacks/internal/o;

    const-string v1, "ExtractChunkTaskHandler"

    invoke-direct {v0, v1}, Lcom/google/android/play/core/assetpacks/internal/o;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/play/core/assetpacks/a1;->g:Lcom/google/android/play/core/assetpacks/internal/o;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/play/core/assetpacks/l0;Lcom/google/android/play/core/assetpacks/internal/aq;Lcom/google/android/play/core/assetpacks/internal/aq;Lcom/google/android/play/core/assetpacks/g1;Lcom/google/android/play/core/assetpacks/w1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2000

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/google/android/play/core/assetpacks/a1;->a:[B

    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/a1;->b:Lcom/google/android/play/core/assetpacks/l0;

    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/a1;->e:Lcom/google/android/play/core/assetpacks/internal/aq;

    iput-object p3, p0, Lcom/google/android/play/core/assetpacks/a1;->f:Lcom/google/android/play/core/assetpacks/internal/aq;

    iput-object p4, p0, Lcom/google/android/play/core/assetpacks/a1;->c:Lcom/google/android/play/core/assetpacks/g1;

    iput-object p5, p0, Lcom/google/android/play/core/assetpacks/a1;->d:Lcom/google/android/play/core/assetpacks/w1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/play/core/assetpacks/z0;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "Slice checkpoint file corrupt. Unexpected FileExtractionStatus "

    const-string v3, "Trying to resume with chunk number "

    new-instance v4, Lcom/google/android/play/core/assetpacks/b2;

    iget-object v5, v1, Lcom/google/android/play/core/assetpacks/a1;->b:Lcom/google/android/play/core/assetpacks/l0;

    iget-object v6, v2, Lcom/google/android/play/core/assetpacks/o1;->l:Ljava/lang/String;

    iget v7, v2, Lcom/google/android/play/core/assetpacks/z0;->i:I

    iget-wide v8, v2, Lcom/google/android/play/core/assetpacks/z0;->j:J

    iget-object v10, v2, Lcom/google/android/play/core/assetpacks/z0;->n:Ljava/lang/String;

    invoke-direct/range {v4 .. v10}, Lcom/google/android/play/core/assetpacks/b2;-><init>(Lcom/google/android/play/core/assetpacks/l0;Ljava/lang/String;IJLjava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Ljava/io/File;

    new-instance v12, Ljava/io/File;

    new-instance v13, Ljava/io/File;

    invoke-virtual {v5, v7, v8, v9, v6}, Lcom/google/android/play/core/assetpacks/l0;->d(IJLjava/lang/String;)Ljava/io/File;

    move-result-object v5

    const-string v6, "_slices"

    invoke-direct {v13, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v5, "_metadata"

    invoke-direct {v12, v13, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v11, v12, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    :cond_0
    :try_start_0
    iget-object v5, v2, Lcom/google/android/play/core/assetpacks/z0;->t:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    iget v6, v2, Lcom/google/android/play/core/assetpacks/z0;->o:I

    const/4 v11, 0x1

    const/16 v12, 0x2000

    if-eq v6, v11, :cond_1

    move-object v13, v5

    goto :goto_0

    :cond_1
    new-instance v6, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v6, v5, v12}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    move-object v13, v6

    :goto_0
    :try_start_1
    iget v5, v2, Lcom/google/android/play/core/assetpacks/z0;->p:I

    const/4 v14, 0x0

    const/4 v15, 0x3

    if-lez v5, :cond_f

    invoke-virtual {v4}, Lcom/google/android/play/core/assetpacks/b2;->b()Lcom/google/android/play/core/assetpacks/s0;

    move-result-object v5

    iget v6, v5, Lcom/google/android/play/core/assetpacks/s0;->e:I

    iget v7, v2, Lcom/google/android/play/core/assetpacks/z0;->p:I

    add-int/lit8 v8, v7, -0x1

    if-ne v6, v8, :cond_e

    iget v3, v5, Lcom/google/android/play/core/assetpacks/s0;->a:I

    const/16 v16, 0x0

    if-eq v3, v11, :cond_9

    const/4 v6, 0x2

    if-eq v3, v6, :cond_7

    if-ne v3, v15, :cond_6

    sget-object v0, Lcom/google/android/play/core/assetpacks/a1;->g:Lcom/google/android/play/core/assetpacks/internal/o;

    const-string v3, "Resuming central directory from last chunk."

    new-array v6, v14, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v6}, Lcom/google/android/play/core/assetpacks/internal/o;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-wide v5, v5, Lcom/google/android/play/core/assetpacks/s0;->c:J

    iget-object v0, v4, Lcom/google/android/play/core/assetpacks/b2;->a:[B

    invoke-virtual {v4}, Lcom/google/android/play/core/assetpacks/b2;->c()Ljava/io/File;

    move-result-object v3

    new-instance v7, Ljava/io/RandomAccessFile;

    const-string v8, "rw"

    invoke-direct {v7, v3, v8}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v7, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    :cond_2
    invoke-virtual {v13, v0}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-lez v3, :cond_3

    invoke-virtual {v7, v0, v14, v3}, Ljava/io/RandomAccessFile;->write([BII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v3, v0

    goto :goto_4

    :cond_3
    :goto_1
    if-gez v3, :cond_2

    :try_start_3
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->close()V

    iget v0, v2, Lcom/google/android/play/core/assetpacks/z0;->p:I

    add-int/2addr v0, v11

    iget v3, v2, Lcom/google/android/play/core/assetpacks/z0;->q:I

    if-ne v0, v3, :cond_4

    move v0, v11

    goto :goto_2

    :cond_4
    move v0, v14

    :goto_2
    if-eqz v0, :cond_5

    move/from16 v17, v11

    :goto_3
    move-object/from16 v0, v16

    goto/16 :goto_6

    :cond_5
    new-instance v0, Lcom/google/android/play/core/assetpacks/d1;

    const-string v3, "Chunk has ended twice during central directory. This should not be possible with chunk sizes of 50MB."

    iget v4, v2, Lcom/google/android/play/core/assetpacks/o1;->k:I

    invoke-direct {v0, v3, v4}, Lcom/google/android/play/core/assetpacks/d1;-><init>(Ljava/lang/String;I)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    move-object v3, v0

    goto/16 :goto_11

    :goto_4
    :try_start_4
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw v3

    :cond_6
    new-instance v3, Lcom/google/android/play/core/assetpacks/d1;

    iget v4, v5, Lcom/google/android/play/core/assetpacks/s0;->a:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget v4, v2, Lcom/google/android/play/core/assetpacks/o1;->k:I

    invoke-direct {v3, v0, v4}, Lcom/google/android/play/core/assetpacks/d1;-><init>(Ljava/lang/String;I)V

    throw v3

    :cond_7
    sget-object v0, Lcom/google/android/play/core/assetpacks/a1;->g:Lcom/google/android/play/core/assetpacks/internal/o;

    const-string v3, "Resuming zip entry from last chunk during local file header."

    new-array v5, v14, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v5}, Lcom/google/android/play/core/assetpacks/internal/o;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/a1;->b:Lcom/google/android/play/core/assetpacks/l0;

    iget-object v3, v2, Lcom/google/android/play/core/assetpacks/o1;->l:Ljava/lang/String;

    iget v5, v2, Lcom/google/android/play/core/assetpacks/z0;->i:I

    iget-wide v6, v2, Lcom/google/android/play/core/assetpacks/z0;->j:J

    iget-object v8, v2, Lcom/google/android/play/core/assetpacks/z0;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/io/File;

    new-instance v10, Ljava/io/File;

    move/from16 v17, v11

    new-instance v11, Ljava/io/File;

    new-instance v15, Ljava/io/File;

    invoke-virtual {v0, v5, v6, v7, v3}, Lcom/google/android/play/core/assetpacks/l0;->d(IJLjava/lang/String;)Ljava/io/File;

    move-result-object v0

    const-string v3, "_slices"

    invoke-direct {v15, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v0, "_metadata"

    invoke-direct {v11, v15, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v10, v11, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v0, "checkpoint_ext.dat"

    invoke-direct {v9, v10, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Ljava/io/SequenceInputStream;

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v9}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v3, v13}, Ljava/io/SequenceInputStream;-><init>(Ljava/io/InputStream;Ljava/io/InputStream;)V

    goto/16 :goto_6

    :cond_8
    new-instance v0, Lcom/google/android/play/core/assetpacks/d1;

    const-string v3, "Checkpoint extension file not found."

    iget v4, v2, Lcom/google/android/play/core/assetpacks/o1;->k:I

    invoke-direct {v0, v3, v4}, Lcom/google/android/play/core/assetpacks/d1;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_9
    move/from16 v17, v11

    sget-object v0, Lcom/google/android/play/core/assetpacks/a1;->g:Lcom/google/android/play/core/assetpacks/internal/o;

    const-string v3, "Resuming zip entry from last chunk during file %s."

    iget-object v6, v5, Lcom/google/android/play/core/assetpacks/s0;->b:Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v3, v6}, Lcom/google/android/play/core/assetpacks/internal/o;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance v0, Ljava/io/File;

    iget-object v3, v5, Lcom/google/android/play/core/assetpacks/s0;->b:Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_d

    new-instance v3, Ljava/io/RandomAccessFile;

    const-string v6, "rw"

    invoke-direct {v3, v0, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-wide v6, v5, Lcom/google/android/play/core/assetpacks/s0;->c:J

    invoke-virtual {v3, v6, v7}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-wide v5, v5, Lcom/google/android/play/core/assetpacks/s0;->d:J

    :cond_a
    const-wide/16 v7, 0x2000

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    long-to-int v7, v7

    iget-object v8, v1, Lcom/google/android/play/core/assetpacks/a1;->a:[B

    invoke-virtual {v13, v8, v14, v7}, Ljava/io/InputStream;->read([BII)I

    move-result v8

    invoke-static {v8, v14}, Ljava/lang/Math;->max(II)I

    move-result v8

    if-lez v8, :cond_b

    iget-object v9, v1, Lcom/google/android/play/core/assetpacks/a1;->a:[B

    invoke-virtual {v3, v9, v14, v8}, Ljava/io/RandomAccessFile;->write([BII)V

    :cond_b
    int-to-long v9, v8

    sub-long/2addr v5, v9

    const-wide/16 v9, 0x0

    cmp-long v9, v5, v9

    if-lez v9, :cond_c

    if-gtz v8, :cond_a

    :cond_c
    move-wide v9, v5

    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v5

    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V

    if-eq v8, v7, :cond_10

    sget-object v3, Lcom/google/android/play/core/assetpacks/a1;->g:Lcom/google/android/play/core/assetpacks/internal/o;

    const-string v7, "Chunk has ended while resuming the previous chunks file content."

    new-array v8, v14, [Ljava/lang/Object;

    invoke-virtual {v3, v7, v8}, Lcom/google/android/play/core/assetpacks/internal/o;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    move-wide v7, v9

    iget v9, v2, Lcom/google/android/play/core/assetpacks/z0;->p:I

    move-object v10, v0

    invoke-virtual/range {v4 .. v10}, Lcom/google/android/play/core/assetpacks/b2;->f(JJILjava/lang/String;)V

    goto/16 :goto_3

    :cond_d
    new-instance v0, Lcom/google/android/play/core/assetpacks/d1;

    const-string v3, "Partial file specified in checkpoint does not exist. Corrupt directory."

    iget v4, v2, Lcom/google/android/play/core/assetpacks/o1;->k:I

    invoke-direct {v0, v3, v4}, Lcom/google/android/play/core/assetpacks/d1;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_e
    new-instance v0, Lcom/google/android/play/core/assetpacks/d1;

    iget v4, v5, Lcom/google/android/play/core/assetpacks/s0;->e:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " when previously processed chunk was number "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget v4, v2, Lcom/google/android/play/core/assetpacks/o1;->k:I

    invoke-direct {v0, v3, v4}, Lcom/google/android/play/core/assetpacks/d1;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_f
    move/from16 v17, v11

    :cond_10
    move-object v0, v13

    :goto_6
    if-eqz v0, :cond_1f

    new-instance v3, Lcom/google/android/play/core/assetpacks/v0;

    invoke-direct {v3, v0}, Lcom/google/android/play/core/assetpacks/v0;-><init>(Ljava/io/InputStream;)V

    iget-object v7, v2, Lcom/google/android/play/core/assetpacks/o1;->l:Ljava/lang/String;

    iget-object v5, v1, Lcom/google/android/play/core/assetpacks/a1;->b:Lcom/google/android/play/core/assetpacks/l0;

    iget v6, v2, Lcom/google/android/play/core/assetpacks/z0;->i:I

    iget-wide v9, v2, Lcom/google/android/play/core/assetpacks/z0;->j:J

    iget-object v8, v2, Lcom/google/android/play/core/assetpacks/z0;->n:Ljava/lang/String;

    invoke-virtual/range {v5 .. v10}, Lcom/google/android/play/core/assetpacks/l0;->m(ILjava/lang/String;Ljava/lang/String;J)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_11

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    :cond_11
    invoke-virtual {v3}, Lcom/google/android/play/core/assetpacks/v0;->a()Lcom/google/android/play/core/assetpacks/t0;

    move-result-object v6

    iget-boolean v7, v6, Lcom/google/android/play/core/assetpacks/t0;->d:Z

    if-nez v7, :cond_16

    iget-boolean v7, v3, Lcom/google/android/play/core/assetpacks/v0;->e:Z

    if-nez v7, :cond_16

    iget v7, v6, Lcom/google/android/play/core/assetpacks/t0;->c:I

    if-nez v7, :cond_12

    move/from16 v7, v17

    goto :goto_7

    :cond_12
    move v7, v14

    :goto_7
    if-eqz v7, :cond_15

    iget-object v7, v6, Lcom/google/android/play/core/assetpacks/t0;->a:Ljava/lang/String;

    if-nez v7, :cond_13

    move v7, v14

    goto :goto_8

    :cond_13
    const-string v8, "/"

    invoke-virtual {v7, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    :goto_8
    if-nez v7, :cond_15

    iget-object v7, v6, Lcom/google/android/play/core/assetpacks/t0;->f:[B

    invoke-virtual {v4, v7}, Lcom/google/android/play/core/assetpacks/b2;->i([B)V

    new-instance v7, Ljava/io/File;

    iget-object v8, v6, Lcom/google/android/play/core/assetpacks/t0;->a:Ljava/lang/String;

    invoke-direct {v7, v5, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    new-instance v8, Ljava/io/FileOutputStream;

    invoke-direct {v8, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iget-object v7, v1, Lcom/google/android/play/core/assetpacks/a1;->a:[B

    invoke-virtual {v3, v7, v14, v12}, Lcom/google/android/play/core/assetpacks/v0;->read([BII)I

    move-result v7

    :goto_9
    if-lez v7, :cond_14

    iget-object v9, v1, Lcom/google/android/play/core/assetpacks/a1;->a:[B

    invoke-virtual {v8, v9, v14, v7}, Ljava/io/FileOutputStream;->write([BII)V

    iget-object v7, v1, Lcom/google/android/play/core/assetpacks/a1;->a:[B

    invoke-virtual {v3, v7, v14, v12}, Lcom/google/android/play/core/assetpacks/v0;->read([BII)I

    move-result v7

    goto :goto_9

    :cond_14
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V

    goto :goto_a

    :cond_15
    iget-object v7, v6, Lcom/google/android/play/core/assetpacks/t0;->f:[B

    invoke-virtual {v4, v3, v7}, Lcom/google/android/play/core/assetpacks/b2;->j(Ljava/io/InputStream;[B)V

    :cond_16
    :goto_a
    iget-boolean v7, v3, Lcom/google/android/play/core/assetpacks/v0;->d:Z

    if-nez v7, :cond_17

    iget-boolean v7, v3, Lcom/google/android/play/core/assetpacks/v0;->e:Z

    if-eqz v7, :cond_11

    :cond_17
    iget-boolean v5, v3, Lcom/google/android/play/core/assetpacks/v0;->e:Z

    if-eqz v5, :cond_18

    sget-object v5, Lcom/google/android/play/core/assetpacks/a1;->g:Lcom/google/android/play/core/assetpacks/internal/o;

    const-string v7, "Writing central directory metadata."

    new-array v8, v14, [Ljava/lang/Object;

    invoke-virtual {v5, v7, v8}, Lcom/google/android/play/core/assetpacks/internal/o;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v5, v6, Lcom/google/android/play/core/assetpacks/t0;->f:[B

    invoke-virtual {v4, v0, v5}, Lcom/google/android/play/core/assetpacks/b2;->j(Ljava/io/InputStream;[B)V

    :cond_18
    iget v0, v2, Lcom/google/android/play/core/assetpacks/z0;->p:I

    add-int/lit8 v0, v0, 0x1

    iget v5, v2, Lcom/google/android/play/core/assetpacks/z0;->q:I

    if-ne v0, v5, :cond_19

    move/from16 v11, v17

    goto :goto_b

    :cond_19
    move v11, v14

    :goto_b
    if-nez v11, :cond_1f

    iget-boolean v0, v6, Lcom/google/android/play/core/assetpacks/t0;->d:Z

    if-eqz v0, :cond_1a

    sget-object v0, Lcom/google/android/play/core/assetpacks/a1;->g:Lcom/google/android/play/core/assetpacks/internal/o;

    const-string v3, "Writing slice checkpoint for partial local file header."

    new-array v5, v14, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v5}, Lcom/google/android/play/core/assetpacks/internal/o;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v0, v6, Lcom/google/android/play/core/assetpacks/t0;->f:[B

    iget v3, v2, Lcom/google/android/play/core/assetpacks/z0;->p:I

    invoke-virtual {v4, v3, v0}, Lcom/google/android/play/core/assetpacks/b2;->g(I[B)V

    goto :goto_d

    :cond_1a
    iget-boolean v0, v3, Lcom/google/android/play/core/assetpacks/v0;->e:Z

    if-eqz v0, :cond_1b

    sget-object v0, Lcom/google/android/play/core/assetpacks/a1;->g:Lcom/google/android/play/core/assetpacks/internal/o;

    const-string v3, "Writing slice checkpoint for central directory."

    new-array v5, v14, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v5}, Lcom/google/android/play/core/assetpacks/internal/o;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    iget v0, v2, Lcom/google/android/play/core/assetpacks/z0;->p:I

    invoke-virtual {v4, v0}, Lcom/google/android/play/core/assetpacks/b2;->e(I)V

    goto :goto_d

    :cond_1b
    iget v0, v6, Lcom/google/android/play/core/assetpacks/t0;->c:I

    if-nez v0, :cond_1e

    sget-object v0, Lcom/google/android/play/core/assetpacks/a1;->g:Lcom/google/android/play/core/assetpacks/internal/o;

    const-string v5, "Writing slice checkpoint for partial file."

    new-array v7, v14, [Ljava/lang/Object;

    invoke-virtual {v0, v5, v7}, Lcom/google/android/play/core/assetpacks/internal/o;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance v0, Ljava/io/File;

    iget-object v9, v2, Lcom/google/android/play/core/assetpacks/o1;->l:Ljava/lang/String;

    iget-object v7, v1, Lcom/google/android/play/core/assetpacks/a1;->b:Lcom/google/android/play/core/assetpacks/l0;

    iget v8, v2, Lcom/google/android/play/core/assetpacks/z0;->i:I

    iget-wide v11, v2, Lcom/google/android/play/core/assetpacks/z0;->j:J

    iget-object v10, v2, Lcom/google/android/play/core/assetpacks/z0;->n:Ljava/lang/String;

    invoke-virtual/range {v7 .. v12}, Lcom/google/android/play/core/assetpacks/l0;->m(ILjava/lang/String;Ljava/lang/String;J)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_1c

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    :cond_1c
    iget-object v7, v6, Lcom/google/android/play/core/assetpacks/t0;->a:Ljava/lang/String;

    invoke-direct {v0, v5, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-wide v5, v6, Lcom/google/android/play/core/assetpacks/t0;->b:J

    iget-wide v7, v3, Lcom/google/android/play/core/assetpacks/v0;->c:J

    sub-long/2addr v5, v7

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v7

    cmp-long v7, v7, v5

    if-nez v7, :cond_1d

    goto :goto_c

    :cond_1d
    new-instance v0, Lcom/google/android/play/core/assetpacks/d1;

    const-string v3, "Partial file is of unexpected size."

    invoke-direct {v0, v3}, Lcom/google/android/play/core/assetpacks/d1;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    sget-object v0, Lcom/google/android/play/core/assetpacks/a1;->g:Lcom/google/android/play/core/assetpacks/internal/o;

    const-string v5, "Writing slice checkpoint for partial unextractable file."

    new-array v6, v14, [Ljava/lang/Object;

    invoke-virtual {v0, v5, v6}, Lcom/google/android/play/core/assetpacks/internal/o;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual {v4}, Lcom/google/android/play/core/assetpacks/b2;->c()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v5

    :goto_c
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v10

    iget-wide v7, v3, Lcom/google/android/play/core/assetpacks/v0;->c:J

    iget v9, v2, Lcom/google/android/play/core/assetpacks/z0;->p:I

    invoke-virtual/range {v4 .. v10}, Lcom/google/android/play/core/assetpacks/b2;->f(JJILjava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_1f
    :goto_d
    :try_start_6
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    iget v0, v2, Lcom/google/android/play/core/assetpacks/z0;->p:I

    add-int/lit8 v3, v0, 0x1

    iget v5, v2, Lcom/google/android/play/core/assetpacks/z0;->q:I

    if-ne v3, v5, :cond_20

    :try_start_7
    invoke-virtual {v4, v0}, Lcom/google/android/play/core/assetpacks/b2;->h(I)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    goto :goto_e

    :catch_0
    move-exception v0

    sget-object v3, Lcom/google/android/play/core/assetpacks/a1;->g:Lcom/google/android/play/core/assetpacks/internal/o;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "Writing extraction finished checkpoint failed with %s."

    invoke-virtual {v3, v5, v4}, Lcom/google/android/play/core/assetpacks/internal/o;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    iget v2, v2, Lcom/google/android/play/core/assetpacks/o1;->k:I

    new-instance v3, Lcom/google/android/play/core/assetpacks/d1;

    const-string v4, "Writing extraction finished checkpoint failed."

    invoke-direct {v3, v2, v0, v4}, Lcom/google/android/play/core/assetpacks/d1;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    throw v3

    :cond_20
    :goto_e
    sget-object v0, Lcom/google/android/play/core/assetpacks/a1;->g:Lcom/google/android/play/core/assetpacks/internal/o;

    iget v3, v2, Lcom/google/android/play/core/assetpacks/z0;->p:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, v2, Lcom/google/android/play/core/assetpacks/z0;->n:Ljava/lang/String;

    iget-object v5, v2, Lcom/google/android/play/core/assetpacks/o1;->l:Ljava/lang/String;

    iget v6, v2, Lcom/google/android/play/core/assetpacks/o1;->k:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v3, v4, v5, v6}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Extraction finished for chunk %s of slice %s of pack %s of session %s."

    invoke-virtual {v0, v4, v3}, Lcom/google/android/play/core/assetpacks/internal/o;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/a1;->e:Lcom/google/android/play/core/assetpacks/internal/aq;

    invoke-virtual {v0}, Lcom/google/android/play/core/assetpacks/internal/aq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/core/assetpacks/j2;

    iget v3, v2, Lcom/google/android/play/core/assetpacks/o1;->k:I

    iget-object v4, v2, Lcom/google/android/play/core/assetpacks/o1;->l:Ljava/lang/String;

    iget-object v5, v2, Lcom/google/android/play/core/assetpacks/z0;->n:Ljava/lang/String;

    iget v6, v2, Lcom/google/android/play/core/assetpacks/z0;->p:I

    invoke-interface {v0, v3, v6, v4, v5}, Lcom/google/android/play/core/assetpacks/j2;->h(IILjava/lang/String;Ljava/lang/String;)V

    :try_start_8
    iget-object v0, v2, Lcom/google/android/play/core/assetpacks/z0;->t:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    goto :goto_f

    :catch_1
    sget-object v0, Lcom/google/android/play/core/assetpacks/a1;->g:Lcom/google/android/play/core/assetpacks/internal/o;

    iget v3, v2, Lcom/google/android/play/core/assetpacks/z0;->p:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, v2, Lcom/google/android/play/core/assetpacks/z0;->n:Ljava/lang/String;

    iget-object v5, v2, Lcom/google/android/play/core/assetpacks/o1;->l:Ljava/lang/String;

    filled-new-array {v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Could not close file for chunk %s of slice %s of pack %s."

    invoke-virtual {v0, v4, v3}, Lcom/google/android/play/core/assetpacks/internal/o;->e(Ljava/lang/String;[Ljava/lang/Object;)I

    :goto_f
    iget v0, v2, Lcom/google/android/play/core/assetpacks/z0;->s:I

    const/4 v3, 0x3

    if-ne v0, v3, :cond_21

    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/a1;->f:Lcom/google/android/play/core/assetpacks/internal/aq;

    invoke-virtual {v0}, Lcom/google/android/play/core/assetpacks/internal/aq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/core/assetpacks/j0;

    iget-object v3, v2, Lcom/google/android/play/core/assetpacks/o1;->l:Ljava/lang/String;

    iget-wide v5, v2, Lcom/google/android/play/core/assetpacks/z0;->r:J

    iget-object v4, v1, Lcom/google/android/play/core/assetpacks/a1;->c:Lcom/google/android/play/core/assetpacks/g1;

    monitor-enter v4

    :try_start_9
    iget v7, v2, Lcom/google/android/play/core/assetpacks/z0;->q:I

    iget v8, v2, Lcom/google/android/play/core/assetpacks/z0;->p:I

    int-to-double v8, v8

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    add-double/2addr v8, v10

    iget-object v10, v4, Lcom/google/android/play/core/assetpacks/g1;->a:Ljava/util/HashMap;

    int-to-double v11, v7

    div-double/2addr v8, v11

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v10, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    monitor-exit v4

    iget-object v12, v2, Lcom/google/android/play/core/assetpacks/z0;->m:Ljava/lang/String;

    iget-object v4, v1, Lcom/google/android/play/core/assetpacks/a1;->d:Lcom/google/android/play/core/assetpacks/w1;

    iget-object v2, v2, Lcom/google/android/play/core/assetpacks/o1;->l:Ljava/lang/String;

    invoke-virtual {v4, v2}, Lcom/google/android/play/core/assetpacks/w1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v4, 0x0

    const/4 v11, 0x1

    move-object v2, v3

    const/4 v3, 0x3

    move-wide v9, v8

    move-wide v7, v5

    invoke-static/range {v2 .. v13}, Lcom/google/android/play/core/assetpacks/AssetPackState;->a(Ljava/lang/String;IIJJDILjava/lang/String;Ljava/lang/String;)Lcom/google/android/play/core/assetpacks/AssetPackState;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/google/android/play/core/assetpacks/ay;

    invoke-direct {v3, v0, v2}, Lcom/google/android/play/core/assetpacks/ay;-><init>(Lcom/google/android/play/core/assetpacks/j0;Lcom/google/android/play/core/assetpacks/AssetPackState;)V

    iget-object v0, v0, Lcom/google/android/play/core/assetpacks/j0;->l:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_10

    :catchall_3
    move-exception v0

    :try_start_a
    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    throw v0

    :cond_21
    :goto_10
    return-void

    :catch_2
    move-exception v0

    goto :goto_13

    :goto_11
    :try_start_b
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    goto :goto_12

    :catchall_4
    move-exception v0

    :try_start_c
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_12
    throw v3
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_2

    :goto_13
    sget-object v3, Lcom/google/android/play/core/assetpacks/a1;->g:Lcom/google/android/play/core/assetpacks/internal/o;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "IOException during extraction %s."

    invoke-virtual {v3, v5, v4}, Lcom/google/android/play/core/assetpacks/internal/o;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance v3, Lcom/google/android/play/core/assetpacks/d1;

    iget v4, v2, Lcom/google/android/play/core/assetpacks/z0;->p:I

    iget-object v5, v2, Lcom/google/android/play/core/assetpacks/z0;->n:Ljava/lang/String;

    iget-object v6, v2, Lcom/google/android/play/core/assetpacks/o1;->l:Ljava/lang/String;

    iget v7, v2, Lcom/google/android/play/core/assetpacks/o1;->k:I

    const-string v8, "Error extracting chunk "

    const-string v9, " of slice "

    const-string v10, " of pack "

    invoke-static {v8, v4, v9, v5, v10}, Lff/a;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " of session "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget v2, v2, Lcom/google/android/play/core/assetpacks/o1;->k:I

    invoke-direct {v3, v2, v0, v4}, Lcom/google/android/play/core/assetpacks/d1;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    throw v3
.end method
