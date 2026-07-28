.class public final Lrh3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/security/PrivilegedAction;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[B

.field public final synthetic c:Lrh3/v;


# direct methods
.method public constructor <init>(Lrh3/v;Ljava/lang/String;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrh3/c;->c:Lrh3/v;

    iput-object p2, p0, Lrh3/c;->a:Ljava/lang/String;

    iput-object p3, p0, Lrh3/c;->b:[B

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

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

    const-class v3, Lrh3/c;

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lrh3/c;

    iget-object v2, p1, Lrh3/c;->a:Ljava/lang/String;

    iget-object v3, p0, Lrh3/c;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Lrh3/c;->b:[B

    iget-object v3, p1, Lrh3/c;->b:[B

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget-object v2, p0, Lrh3/c;->c:Lrh3/v;

    iget-object p1, p1, Lrh3/c;->c:Lrh3/v;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v1

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const-class v0, Lrh3/c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lrh3/c;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lrh3/c;->b:[B

    invoke-static {v0, v1, v2}, Ldb/o0;->c(II[B)I

    move-result v0

    iget-object v1, p0, Lrh3/c;->c:Lrh3/v;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final run()Ljava/lang/Object;
    .locals 11

    const/16 v0, 0x2e

    iget-object v1, p0, Lrh3/c;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    iget-object v2, p0, Lrh3/c;->c:Lrh3/v;

    const/4 v3, -0x1

    if-eq v0, v3, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, Lrh3/v;->e:Lrh3/h1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrh3/e1;->INSTANCE:Lrh3/e1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lrh3/v;->h:Lrh3/h;

    invoke-interface {v4, v2, v3}, Lrh3/h;->a(Lrh3/v;Ljava/lang/String;)Ljava/lang/Package;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-virtual {v0}, Lrh3/e1;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lrh3/e1;->g()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lrh3/e1;->f()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lrh3/e1;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lrh3/e1;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lrh3/e1;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lrh3/e1;->d()Ljava/net/URL;

    move-result-object v10

    invoke-static/range {v2 .. v10}, Lrh3/v;->b(Lrh3/v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/net/URL;)V

    :cond_0
    iget-object v0, p0, Lrh3/c;->b:[B

    array-length v3, v0

    iget-object v4, v2, Lrh3/v;->d:Ljava/security/ProtectionDomain;

    invoke-static {v2, v1, v0, v3, v4}, Lrh3/v;->c(Lrh3/v;Ljava/lang/String;[BILjava/security/ProtectionDomain;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
