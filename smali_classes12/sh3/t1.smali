.class public final Lsh3/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/security/PrivilegedExceptionAction;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lnet/bytebuddy/description/type/j3;

.field public final c:Z

.field public final d:J

.field public final e:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;Lnet/bytebuddy/description/type/j3;ZJ[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsh3/t1;->a:Ljava/lang/String;

    iput-object p2, p0, Lsh3/t1;->b:Lnet/bytebuddy/description/type/j3;

    iput-boolean p3, p0, Lsh3/t1;->c:Z

    iput-wide p4, p0, Lsh3/t1;->d:J

    iput-object p6, p0, Lsh3/t1;->e:[B

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lsh3/t1;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Lsh3/t1;

    iget-boolean v0, p1, Lsh3/t1;->c:Z

    iget-boolean v1, p0, Lsh3/t1;->c:Z

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v0, p0, Lsh3/t1;->d:J

    iget-wide v2, p1, Lsh3/t1;->d:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lsh3/t1;->a:Ljava/lang/String;

    iget-object v1, p1, Lsh3/t1;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lsh3/t1;->b:Lnet/bytebuddy/description/type/j3;

    iget-object v1, p1, Lsh3/t1;->b:Lnet/bytebuddy/description/type/j3;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lsh3/t1;->e:[B

    iget-object p1, p1, Lsh3/t1;->e:[B

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-nez p1, :cond_7

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_7
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 6

    const-class v0, Lsh3/t1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lsh3/t1;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lsh3/t1;->b:Lnet/bytebuddy/description/type/j3;

    invoke-static {v2, v0, v1}, Lmh/k;->c(Lnet/bytebuddy/description/type/j3;II)I

    move-result v0

    iget-boolean v2, p0, Lsh3/t1;->c:Z

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lsh3/t1;->d:J

    const/16 v4, 0x20

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lsh3/t1;->e:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final run()Ljava/lang/Object;
    .locals 6

    new-instance v0, Ljava/io/FileOutputStream;

    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lsh3/t1;->b:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v3}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lsh3/t1;->c:Z

    if-eqz v3, :cond_0

    const-string v3, "-original."

    goto :goto_0

    :cond_0
    const-string v3, "."

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lsh3/t1;->d:J

    const-string v5, ".class"

    invoke-static {v3, v4, v5, v2}, LQfgSZK/a;->j(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lsh3/t1;->a:Ljava/lang/String;

    invoke-direct {v1, v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    iget-object v1, p0, Lsh3/t1;->e:[B

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    throw v1
.end method
