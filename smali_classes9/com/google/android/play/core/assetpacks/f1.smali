.class public final Lcom/google/android/play/core/assetpacks/f1;
.super Ljava/io/OutputStream;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/play/core/assetpacks/r1;

.field public final b:Ljava/io/File;

.field public final c:Lcom/google/android/play/core/assetpacks/b2;

.field public d:J

.field public e:J

.field public f:Ljava/io/FileOutputStream;

.field public g:Lcom/google/android/play/core/assetpacks/t0;


# direct methods
.method public constructor <init>(Ljava/io/File;Lcom/google/android/play/core/assetpacks/b2;)V
    .locals 1

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    new-instance v0, Lcom/google/android/play/core/assetpacks/r1;

    invoke-direct {v0}, Lcom/google/android/play/core/assetpacks/r1;-><init>()V

    iput-object v0, p0, Lcom/google/android/play/core/assetpacks/f1;->a:Lcom/google/android/play/core/assetpacks/r1;

    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/f1;->b:Ljava/io/File;

    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/f1;->c:Lcom/google/android/play/core/assetpacks/b2;

    return-void
.end method


# virtual methods
.method public final write(I)V
    .locals 3

    int-to-byte p1, p1

    const/4 v0, 0x1

    .line 1
    new-array v1, v0, [B

    const/4 v2, 0x0

    aput-byte p1, v1, v2

    invoke-virtual {p0, v1, v2, v0}, Lcom/google/android/play/core/assetpacks/f1;->write([BII)V

    return-void
.end method

.method public final write([B)V
    .locals 2

    .line 2
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/google/android/play/core/assetpacks/f1;->write([BII)V

    return-void
.end method

.method public final write([BII)V
    .locals 11

    move v0, p2

    move v1, p3

    :goto_0
    if-lez v1, :cond_c

    .line 3
    iget-wide v2, p0, Lcom/google/android/play/core/assetpacks/f1;->d:J

    const-wide/16 v6, 0x0

    cmp-long v2, v2, v6

    const-string v3, "/"

    const/4 v4, 0x0

    if-nez v2, :cond_5

    iget-wide v8, p0, Lcom/google/android/play/core/assetpacks/f1;->e:J

    cmp-long v2, v8, v6

    if-nez v2, :cond_5

    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/f1;->a:Lcom/google/android/play/core/assetpacks/r1;

    invoke-virtual {v2, v0, v1, p1}, Lcom/google/android/play/core/assetpacks/r1;->a(II[B)I

    move-result v8

    const/4 v9, -0x1

    if-ne v8, v9, :cond_0

    goto/16 :goto_6

    :cond_0
    add-int/2addr v0, v8

    sub-int/2addr v1, v8

    .line 4
    invoke-virtual {v2}, Lcom/google/android/play/core/assetpacks/r1;->b()Lcom/google/android/play/core/assetpacks/t0;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/play/core/assetpacks/f1;->g:Lcom/google/android/play/core/assetpacks/t0;

    .line 5
    iget-boolean v8, v2, Lcom/google/android/play/core/assetpacks/t0;->e:Z

    iget-object v9, p0, Lcom/google/android/play/core/assetpacks/f1;->c:Lcom/google/android/play/core/assetpacks/b2;

    if-eqz v8, :cond_1

    iput-wide v6, p0, Lcom/google/android/play/core/assetpacks/f1;->d:J

    .line 6
    iget-object v2, v2, Lcom/google/android/play/core/assetpacks/t0;->f:[B

    array-length v8, v2

    .line 7
    invoke-virtual {v9, v8, v2}, Lcom/google/android/play/core/assetpacks/b2;->k(I[B)V

    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/f1;->g:Lcom/google/android/play/core/assetpacks/t0;

    .line 8
    iget-object v2, v2, Lcom/google/android/play/core/assetpacks/t0;->f:[B

    .line 9
    array-length v2, v2

    int-to-long v8, v2

    iput-wide v8, p0, Lcom/google/android/play/core/assetpacks/f1;->e:J

    goto :goto_3

    .line 10
    :cond_1
    iget v8, v2, Lcom/google/android/play/core/assetpacks/t0;->c:I

    if-nez v8, :cond_4

    .line 11
    iget-object v2, v2, Lcom/google/android/play/core/assetpacks/t0;->a:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v4

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    :goto_1
    if-eqz v2, :cond_3

    goto :goto_2

    .line 12
    :cond_3
    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/f1;->g:Lcom/google/android/play/core/assetpacks/t0;

    .line 13
    iget-object v2, v2, Lcom/google/android/play/core/assetpacks/t0;->f:[B

    .line 14
    invoke-virtual {v9, v2}, Lcom/google/android/play/core/assetpacks/b2;->i([B)V

    new-instance v2, Ljava/io/File;

    iget-object v8, p0, Lcom/google/android/play/core/assetpacks/f1;->g:Lcom/google/android/play/core/assetpacks/t0;

    .line 15
    iget-object v8, v8, Lcom/google/android/play/core/assetpacks/t0;->a:Ljava/lang/String;

    .line 16
    iget-object v9, p0, Lcom/google/android/play/core/assetpacks/f1;->b:Ljava/io/File;

    invoke-direct {v2, v9, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    iget-object v8, p0, Lcom/google/android/play/core/assetpacks/f1;->g:Lcom/google/android/play/core/assetpacks/t0;

    .line 18
    iget-wide v8, v8, Lcom/google/android/play/core/assetpacks/t0;->b:J

    .line 19
    iput-wide v8, p0, Lcom/google/android/play/core/assetpacks/f1;->d:J

    new-instance v8, Ljava/io/FileOutputStream;

    .line 20
    invoke-direct {v8, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iput-object v8, p0, Lcom/google/android/play/core/assetpacks/f1;->f:Ljava/io/FileOutputStream;

    goto :goto_3

    .line 21
    :cond_4
    :goto_2
    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/f1;->g:Lcom/google/android/play/core/assetpacks/t0;

    .line 22
    iget-object v2, v2, Lcom/google/android/play/core/assetpacks/t0;->f:[B

    .line 23
    array-length v8, v2

    invoke-virtual {v9, v8, v2}, Lcom/google/android/play/core/assetpacks/b2;->k(I[B)V

    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/f1;->g:Lcom/google/android/play/core/assetpacks/t0;

    .line 24
    iget-wide v8, v2, Lcom/google/android/play/core/assetpacks/t0;->b:J

    .line 25
    iput-wide v8, p0, Lcom/google/android/play/core/assetpacks/f1;->d:J

    :cond_5
    :goto_3
    move v2, v1

    move v1, v0

    .line 26
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/f1;->g:Lcom/google/android/play/core/assetpacks/t0;

    .line 27
    iget-object v0, v0, Lcom/google/android/play/core/assetpacks/t0;->a:Ljava/lang/String;

    if-nez v0, :cond_6

    move v0, v4

    goto :goto_4

    .line 28
    :cond_6
    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    :goto_4
    if-nez v0, :cond_b

    int-to-long v8, v2

    .line 29
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/f1;->g:Lcom/google/android/play/core/assetpacks/t0;

    .line 30
    iget-boolean v3, v0, Lcom/google/android/play/core/assetpacks/t0;->e:Z

    if-eqz v3, :cond_7

    .line 31
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/f1;->c:Lcom/google/android/play/core/assetpacks/b2;

    iget-wide v3, p0, Lcom/google/android/play/core/assetpacks/f1;->e:J

    move-object v5, p1

    .line 32
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/play/core/assetpacks/b2;->d(IIJ[B)V

    move v10, v2

    iget-wide v2, p0, Lcom/google/android/play/core/assetpacks/f1;->e:J

    add-long/2addr v2, v8

    iput-wide v2, p0, Lcom/google/android/play/core/assetpacks/f1;->e:J

    move v2, v10

    goto :goto_5

    :cond_7
    move v10, v2

    .line 33
    iget v0, v0, Lcom/google/android/play/core/assetpacks/t0;->c:I

    if-nez v0, :cond_8

    const/4 v4, 0x1

    :cond_8
    if-eqz v4, :cond_9

    .line 34
    iget-wide v2, p0, Lcom/google/android/play/core/assetpacks/f1;->d:J

    .line 35
    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/f1;->f:Ljava/io/FileOutputStream;

    .line 36
    invoke-virtual {v0, p1, v1, v2}, Ljava/io/FileOutputStream;->write([BII)V

    iget-wide v3, p0, Lcom/google/android/play/core/assetpacks/f1;->d:J

    int-to-long v8, v2

    sub-long/2addr v3, v8

    iput-wide v3, p0, Lcom/google/android/play/core/assetpacks/f1;->d:J

    cmp-long v0, v3, v6

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/f1;->f:Ljava/io/FileOutputStream;

    .line 37
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    goto :goto_5

    :cond_9
    iget-wide v2, p0, Lcom/google/android/play/core/assetpacks/f1;->d:J

    .line 38
    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/f1;->g:Lcom/google/android/play/core/assetpacks/t0;

    .line 39
    iget-object v3, v0, Lcom/google/android/play/core/assetpacks/t0;->f:[B

    .line 40
    array-length v3, v3

    int-to-long v3, v3

    iget-wide v6, v0, Lcom/google/android/play/core/assetpacks/t0;->b:J

    add-long/2addr v3, v6

    iget-wide v6, p0, Lcom/google/android/play/core/assetpacks/f1;->d:J

    sub-long/2addr v3, v6

    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/f1;->c:Lcom/google/android/play/core/assetpacks/b2;

    move-object v5, p1

    .line 41
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/play/core/assetpacks/b2;->d(IIJ[B)V

    iget-wide v3, p0, Lcom/google/android/play/core/assetpacks/f1;->d:J

    int-to-long v5, v2

    sub-long/2addr v3, v5

    iput-wide v3, p0, Lcom/google/android/play/core/assetpacks/f1;->d:J

    :cond_a
    :goto_5
    add-int v0, v1, v2

    sub-int v1, v10, v2

    goto/16 :goto_0

    :cond_b
    move v10, v2

    move v0, v1

    move v1, v10

    goto/16 :goto_0

    :cond_c
    :goto_6
    return-void
.end method
