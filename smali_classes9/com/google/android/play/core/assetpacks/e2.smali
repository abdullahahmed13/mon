.class public final Lcom/google/android/play/core/assetpacks/e2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lcom/google/android/play/core/assetpacks/internal/o;


# instance fields
.field public final a:Lcom/google/android/play/core/assetpacks/l0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/play/core/assetpacks/internal/o;

    const-string v1, "VerifySliceTaskHandler"

    invoke-direct {v0, v1}, Lcom/google/android/play/core/assetpacks/internal/o;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/play/core/assetpacks/e2;->b:Lcom/google/android/play/core/assetpacks/internal/o;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/play/core/assetpacks/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/e2;->a:Lcom/google/android/play/core/assetpacks/l0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/play/core/assetpacks/d2;)V
    .locals 12

    iget-object v2, p1, Lcom/google/android/play/core/assetpacks/o1;->l:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/e2;->a:Lcom/google/android/play/core/assetpacks/l0;

    iget v1, p1, Lcom/google/android/play/core/assetpacks/d2;->i:I

    iget-wide v4, p1, Lcom/google/android/play/core/assetpacks/d2;->j:J

    iget-object v3, p1, Lcom/google/android/play/core/assetpacks/d2;->m:Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/play/core/assetpacks/l0;->m(ILjava/lang/String;Ljava/lang/String;J)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const-string v2, "."

    iget-object v3, p1, Lcom/google/android/play/core/assetpacks/d2;->m:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v1, "Cannot find metadata files for slice "

    :try_start_0
    iget-object v4, p0, Lcom/google/android/play/core/assetpacks/e2;->a:Lcom/google/android/play/core/assetpacks/l0;

    iget-object v5, p1, Lcom/google/android/play/core/assetpacks/o1;->l:Ljava/lang/String;

    iget v6, p1, Lcom/google/android/play/core/assetpacks/d2;->i:I

    iget-wide v7, p1, Lcom/google/android/play/core/assetpacks/d2;->j:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/io/File;

    new-instance v10, Ljava/io/File;

    new-instance v11, Ljava/io/File;

    invoke-virtual {v4, v6, v7, v8, v5}, Lcom/google/android/play/core/assetpacks/l0;->d(IJLjava/lang/String;)Ljava/io/File;

    move-result-object v4

    const-string v5, "_slices"

    invoke-direct {v11, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v4, "_metadata"

    invoke-direct {v10, v11, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v9, v10, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v0, v9}, Lcom/google/android/play/core/assetpacks/c2;->a(Ljava/io/File;Ljava/io/File;)Ljava/util/ArrayList;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {v1}, Lcom/bumptech/glide/d;->i(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v4, p1, Lcom/google/android/play/core/assetpacks/d2;->n:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p1, Lcom/google/android/play/core/assetpacks/o1;->l:Ljava/lang/String;

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Verification of slice %s of pack %s successful."

    sget-object v4, Lcom/google/android/play/core/assetpacks/e2;->b:Lcom/google/android/play/core/assetpacks/internal/o;

    invoke-virtual {v4, v2, v1}, Lcom/google/android/play/core/assetpacks/internal/o;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v7, p1, Lcom/google/android/play/core/assetpacks/o1;->l:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/play/core/assetpacks/e2;->a:Lcom/google/android/play/core/assetpacks/l0;

    iget v6, p1, Lcom/google/android/play/core/assetpacks/d2;->i:I

    iget-wide v9, p1, Lcom/google/android/play/core/assetpacks/d2;->j:J

    iget-object v8, p1, Lcom/google/android/play/core/assetpacks/d2;->m:Ljava/lang/String;

    invoke-virtual/range {v5 .. v10}, Lcom/google/android/play/core/assetpacks/l0;->n(ILjava/lang/String;Ljava/lang/String;J)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    invoke-virtual {v0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Lcom/google/android/play/core/assetpacks/d1;

    const-string v1, "Failed to move slice "

    const-string v2, " after verification."

    invoke-static {v1, v3, v2}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget p1, p1, Lcom/google/android/play/core/assetpacks/o1;->k:I

    invoke-direct {v0, v1, p1}, Lcom/google/android/play/core/assetpacks/d1;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_2
    new-instance v0, Lcom/google/android/play/core/assetpacks/d1;

    const-string v1, "Verification failed for slice "

    invoke-static {v1, v3, v2}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget p1, p1, Lcom/google/android/play/core/assetpacks/o1;->k:I

    invoke-direct {v0, v1, p1}, Lcom/google/android/play/core/assetpacks/d1;-><init>(Ljava/lang/String;I)V

    throw v0

    :catch_0
    move-exception v0

    new-instance v1, Lcom/google/android/play/core/assetpacks/d1;

    const-string v4, "Could not digest file during verification for slice "

    invoke-static {v4, v3, v2}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget p1, p1, Lcom/google/android/play/core/assetpacks/o1;->k:I

    invoke-direct {v1, p1, v0, v2}, Lcom/google/android/play/core/assetpacks/d1;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    throw v1

    :catch_1
    move-exception v0

    iget p1, p1, Lcom/google/android/play/core/assetpacks/o1;->k:I

    new-instance v1, Lcom/google/android/play/core/assetpacks/d1;

    const-string v2, "SHA256 algorithm not supported."

    invoke-direct {v1, p1, v0, v2}, Lcom/google/android/play/core/assetpacks/d1;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    throw v1

    :catch_2
    move-exception v0

    goto :goto_0

    :cond_3
    :try_start_2
    new-instance v0, Lcom/google/android/play/core/assetpacks/d1;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget v4, p1, Lcom/google/android/play/core/assetpacks/o1;->k:I

    invoke-direct {v0, v1, v4}, Lcom/google/android/play/core/assetpacks/d1;-><init>(Ljava/lang/String;I)V

    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :goto_0
    new-instance v1, Lcom/google/android/play/core/assetpacks/d1;

    const-string v4, "Could not reconstruct slice archive during verification for slice "

    invoke-static {v4, v3, v2}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget p1, p1, Lcom/google/android/play/core/assetpacks/o1;->k:I

    invoke-direct {v1, p1, v0, v2}, Lcom/google/android/play/core/assetpacks/d1;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v0, Lcom/google/android/play/core/assetpacks/d1;

    const-string v1, "Cannot find unverified files for slice "

    invoke-static {v1, v3, v2}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget p1, p1, Lcom/google/android/play/core/assetpacks/o1;->k:I

    invoke-direct {v0, v1, p1}, Lcom/google/android/play/core/assetpacks/d1;-><init>(Ljava/lang/String;I)V

    throw v0
.end method
