.class public final Lsh3/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsh3/s1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsh3/r1;->a:Ljava/lang/String;

    iput-wide p2, p0, Lsh3/r1;->b:J

    return-void
.end method


# virtual methods
.method public final a(Lnet/bytebuddy/description/type/j3;Z[B)V
    .locals 7

    :try_start_0
    new-instance v0, Lsh3/t1;

    iget-object v1, p0, Lsh3/r1;->a:Ljava/lang/String;

    iget-wide v4, p0, Lsh3/r1;->b:J

    move-object v2, p1

    move v3, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lsh3/t1;-><init>(Ljava/lang/String;Lnet/bytebuddy/description/type/j3;ZJ[B)V

    sget-boolean p1, Lsh3/v2;->v:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {v0}, Lsh3/t1;->run()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lsh3/r1;

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lsh3/r1;

    iget-wide v2, p1, Lsh3/r1;->b:J

    iget-wide v4, p0, Lsh3/r1;->b:J

    cmp-long v2, v4, v2

    if-eqz v2, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Lsh3/r1;->a:Ljava/lang/String;

    iget-object p1, p1, Lsh3/r1;->a:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v1

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 6

    const-class v0, Lsh3/r1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lsh3/r1;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    const/16 v1, 0x20

    iget-wide v2, p0, Lsh3/r1;->b:J

    ushr-long v4, v2, v1

    xor-long v1, v2, v4

    long-to-int v1, v1

    add-int/2addr v0, v1

    return v0
.end method
