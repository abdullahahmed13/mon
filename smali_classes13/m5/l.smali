.class public final Lm5/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm5/m;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lm5/l;->b:Ljava/lang/Object;

    .line 10
    iput-object v0, p0, Lm5/l;->c:Ljava/lang/Object;

    .line 11
    new-instance v0, Li11/a0;

    invoke-direct {v0, p1}, Li11/a0;-><init>(Ljava/io/File;)V

    iput-object v0, p0, Lm5/l;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/MutableStateFlow;Lr22/y0;Lkotlinx/coroutines/flow/StateFlow;Lal/d;Z)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lm5/l;->b:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lm5/l;->c:Ljava/lang/Object;

    .line 4
    iput-object p4, p0, Lm5/l;->d:Ljava/lang/Object;

    .line 5
    iput-boolean p6, p0, Lm5/l;->a:Z

    .line 6
    new-instance p6, Lcp1/b0;

    const/4 v0, 0x0

    const/16 v1, 0xd

    invoke-direct {p6, p0, v0, v1}, Lcp1/b0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, p2, p5, p6}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v5

    .line 7
    new-instance v8, Lbn1/k;

    const/4 p6, 0x5

    invoke-direct {v8, p0, v0, p6}, Lbn1/k;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object v2, p1

    move-object v3, p2

    move-object v6, p3

    move-object v4, p4

    move-object v7, p5

    invoke-static/range {v2 .. v8}, Ly90/g;->i(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function7;)Lkotlinx/coroutines/flow/i3;

    move-result-object p1

    iput-object p1, p0, Lm5/l;->e:Ljava/lang/Object;

    return-void
.end method

.method public static h(Lm5/j;I)I
    .locals 4

    iget v0, p0, Lm5/j;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lm5/j;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    const/4 v0, 0x2

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Lm5/j;->e:Lm5/o;

    invoke-static {p0}, Lm5/n;->a(Lm5/n;)J

    move-result-wide p0

    mul-int/lit8 v1, v1, 0x1f

    const/16 v0, 0x20

    ushr-long v2, p0, v0

    xor-long/2addr p0, v2

    long-to-int p0, p0

    add-int/2addr v1, p0

    return v1

    :cond_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lm5/j;->e:Lm5/o;

    invoke-virtual {p0}, Lm5/o;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public static i(Ljava/io/DataInputStream;I)Lm5/j;
    .locals 3

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    if-ge p1, v2, :cond_0

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide p0

    new-instance v2, Lm5/f;

    invoke-direct {v2}, Lm5/f;-><init>()V

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "exo_len"

    invoke-virtual {v2, p0, p1}, Lm5/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lm5/o;->c:Lm5/o;

    invoke-virtual {p0, v2}, Lm5/o;->b(Lm5/f;)Lm5/o;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lvn2/n1;->d(Ljava/io/DataInputStream;)Lm5/o;

    move-result-object p0

    :goto_0
    new-instance p1, Lm5/j;

    invoke-direct {p1, v0, v1, p0}, Lm5/j;-><init>(ILjava/lang/String;Lm5/o;)V

    return-object p1
.end method


# virtual methods
.method public a(J)V
    .locals 0

    return-void
.end method

.method public b(Ljava/util/HashMap;)V
    .locals 7

    iget-object v0, p0, Lm5/l;->d:Ljava/lang/Object;

    check-cast v0, Li11/a0;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Li11/a0;->o()Li5/a;

    move-result-object v2

    iget-object v3, p0, Lm5/l;->e:Ljava/lang/Object;

    check-cast v3, Lm5/r;

    if-nez v3, :cond_0

    new-instance v3, Lm5/r;

    invoke-direct {v3, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v3, p0, Lm5/l;->e:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    invoke-virtual {v3, v2}, Lm5/r;->a(Ljava/io/OutputStream;)V

    :goto_0
    iget-object v2, p0, Lm5/l;->e:Ljava/lang/Object;

    check-cast v2, Lm5/r;

    new-instance v3, Ljava/io/DataOutputStream;

    invoke-direct {v3, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x2

    :try_start_1
    invoke-virtual {v3, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v4, v2

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm5/j;

    iget v6, v5, Lm5/j;->a:I

    invoke-virtual {v3, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v6, v5, Lm5/j;->b:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    iget-object v6, v5, Lm5/j;->e:Lm5/o;

    invoke-static {v6, v3}, Lvn2/n1;->e(Lm5/o;Ljava/io/DataOutputStream;)V

    invoke-static {v5, v1}, Lm5/l;->h(Lm5/j;I)I

    move-result v5

    add-int/2addr v4, v5

    goto :goto_1

    :catchall_1
    move-exception p1

    move-object v1, v3

    goto :goto_2

    :cond_1
    invoke-virtual {v3, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    iget-object p1, v0, Li11/a0;->c:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget p1, Li5/z;->a:I

    iput-boolean v2, p0, Lm5/l;->a:Z

    return-void

    :goto_2
    invoke-static {v1}, Li5/z;->f(Ljava/io/Closeable;)V

    throw p1
.end method

.method public c(Lm5/j;Z)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lm5/l;->a:Z

    return-void
.end method

.method public d(Lm5/j;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lm5/l;->a:Z

    return-void
.end method

.method public delete()V
    .locals 2

    iget-object v0, p0, Lm5/l;->d:Ljava/lang/Object;

    check-cast v0, Li11/a0;

    iget-object v1, v0, Li11/a0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    iget-object v0, v0, Li11/a0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method public e()Z
    .locals 2

    iget-object v0, p0, Lm5/l;->d:Ljava/lang/Object;

    check-cast v0, Li11/a0;

    iget-object v1, v0, Li11/a0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Li11/a0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public f(Ljava/util/HashMap;)V
    .locals 1

    iget-boolean v0, p0, Lm5/l;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lm5/l;->b(Ljava/util/HashMap;)V

    return-void
.end method

.method public g(Ljava/util/HashMap;Landroid/util/SparseArray;)V
    .locals 12

    const/4 v0, 0x1

    iget-boolean v1, p0, Lm5/l;->a:Z

    xor-int/2addr v1, v0

    invoke-static {v1}, Li5/b;->j(Z)V

    iget-object v1, p0, Lm5/l;->d:Ljava/lang/Object;

    check-cast v1, Li11/a0;

    iget-object v2, v1, Li11/a0;->b:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v3, v1, Li11/a0;->b:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    iget-object v1, v1, Li11/a0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    if-nez v2, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const/4 v2, 0x0

    :try_start_0
    new-instance v4, Ljava/io/BufferedInputStream;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    invoke-virtual {v1, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    :cond_2
    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v4, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance v5, Ljava/io/DataInputStream;

    invoke-direct {v5, v4}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v5}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    if-ltz v2, :cond_4

    const/4 v6, 0x2

    if-le v2, v6, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Ljava/io/DataInputStream;->readInt()I

    move-result v7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    and-int/2addr v7, v0

    if-eqz v7, :cond_6

    iget-object v7, p0, Lm5/l;->b:Ljava/lang/Object;

    check-cast v7, Ljavax/crypto/Cipher;

    if-nez v7, :cond_5

    :cond_4
    :goto_1
    invoke-static {v5}, Li5/z;->f(Ljava/io/Closeable;)V

    goto/16 :goto_8

    :cond_5
    const/16 v8, 0x10

    :try_start_2
    new-array v8, v8, [B

    invoke-virtual {v5, v8}, Ljava/io/DataInputStream;->readFully([B)V

    new-instance v9, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v9, v8}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v8, p0, Lm5/l;->c:Ljava/lang/Object;

    check-cast v8, Ljavax/crypto/spec/SecretKeySpec;

    sget v10, Li5/z;->a:I

    invoke-virtual {v7, v6, v8, v9}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_3
    .catch Ljava/security/InvalidKeyException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    new-instance v6, Ljava/io/DataInputStream;

    new-instance v8, Ljavax/crypto/CipherInputStream;

    invoke-direct {v8, v4, v7}, Ljavax/crypto/CipherInputStream;-><init>(Ljava/io/InputStream;Ljavax/crypto/Cipher;)V

    invoke-direct {v6, v8}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    move-object v5, v6

    goto :goto_3

    :catchall_0
    move-exception p1

    move-object v2, v5

    goto :goto_6

    :catch_0
    move-object v2, v5

    goto :goto_7

    :catch_1
    move-exception v0

    goto :goto_2

    :catch_2
    move-exception v0

    :goto_2
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_6
    :goto_3
    invoke-virtual {v5}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    const/4 v6, 0x0

    move v7, v6

    move v8, v7

    :goto_4
    if-ge v7, v4, :cond_7

    invoke-static {v5, v2}, Lm5/l;->i(Ljava/io/DataInputStream;I)Lm5/j;

    move-result-object v9
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v10, v9, Lm5/j;->b:Ljava/lang/String;

    :try_start_5
    invoke-virtual {p1, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v11, v9, Lm5/j;->a:I

    invoke-virtual {p2, v11, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v9, v2}, Lm5/l;->h(Lm5/j;I)I

    move-result v9

    add-int/2addr v8, v9

    add-int/2addr v7, v0

    goto :goto_4

    :cond_7
    invoke-virtual {v5}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    invoke-virtual {v5}, Ljava/io/InputStream;->read()I

    move-result v4
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 v7, -0x1

    if-ne v4, v7, :cond_8

    goto :goto_5

    :cond_8
    move v0, v6

    :goto_5
    if-ne v2, v8, :cond_4

    if-nez v0, :cond_9

    goto :goto_1

    :cond_9
    invoke-static {v5}, Li5/z;->f(Ljava/io/Closeable;)V

    return-void

    :catchall_1
    move-exception p1

    :goto_6
    if-eqz v2, :cond_a

    invoke-static {v2}, Li5/z;->f(Ljava/io/Closeable;)V

    :cond_a
    throw p1

    :catch_3
    :goto_7
    if-eqz v2, :cond_b

    invoke-static {v2}, Li5/z;->f(Ljava/io/Closeable;)V

    :cond_b
    :goto_8
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    return-void
.end method
