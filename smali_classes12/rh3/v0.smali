.class public final Lrh3/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrh3/u0;


# instance fields
.field public final a:Ljava/security/ProtectionDomain;

.field public final b:Lrh3/g1;


# direct methods
.method public constructor <init>(Ljava/security/ProtectionDomain;Lrh3/g1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrh3/v0;->a:Ljava/security/ProtectionDomain;

    iput-object p2, p0, Lrh3/v0;->b:Lrh3/g1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/security/ProtectionDomain;)Lrh3/u0;
    .locals 2

    new-instance v0, Lrh3/v0;

    iget-object v1, p0, Lrh3/v0;->b:Lrh3/g1;

    invoke-direct {v0, p1, v1}, Lrh3/v0;-><init>(Ljava/security/ProtectionDomain;Lrh3/g1;)V

    return-object v0
.end method

.method public final b(Ljava/lang/ClassLoader;Ljava/util/LinkedHashMap;)Ljava/util/Map;
    .locals 3

    if-eqz p1, :cond_0

    new-instance v0, Lrh3/m0;

    iget-object v1, p0, Lrh3/v0;->b:Lrh3/g1;

    iget-object v2, p0, Lrh3/v0;->a:Ljava/security/ProtectionDomain;

    invoke-direct {v0, p1, v2, v1}, Lrh3/m0;-><init>(Ljava/lang/ClassLoader;Ljava/security/ProtectionDomain;Lrh3/g1;)V

    invoke-virtual {v0, p2}, Ls73/f;->l(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Cannot inject classes into the bootstrap class loader"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lrh3/v0;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Lrh3/v0;

    iget-object v0, p0, Lrh3/v0;->a:Ljava/security/ProtectionDomain;

    iget-object v1, p1, Lrh3/v0;->a:Ljava/security/ProtectionDomain;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lrh3/v0;->b:Lrh3/g1;

    iget-object p1, p1, Lrh3/v0;->b:Lrh3/g1;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    :cond_5
    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_6
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lrh3/v0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lrh3/v0;->a:Ljava/security/ProtectionDomain;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lrh3/v0;->b:Lrh3/g1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/lit8 v1, v1, 0x1

    return v1
.end method
