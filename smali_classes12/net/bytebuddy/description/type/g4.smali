.class public final Lnet/bytebuddy/description/type/g4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkh3/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lnet/bytebuddy/description/type/e4;

.field public final c:Llh3/m;

.field public transient synthetic d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lnet/bytebuddy/description/type/e4;Llh3/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/bytebuddy/description/type/g4;->a:Ljava/lang/String;

    iput-object p2, p0, Lnet/bytebuddy/description/type/g4;->b:Lnet/bytebuddy/description/type/e4;

    iput-object p3, p0, Lnet/bytebuddy/description/type/g4;->c:Llh3/m;

    return-void
.end method


# virtual methods
.method public final a(Lnet/bytebuddy/description/type/w2;)Lkh3/b;
    .locals 3

    new-instance v0, Lnet/bytebuddy/description/type/g4;

    new-instance v1, Lnet/bytebuddy/description/type/r3;

    iget-object v2, p0, Lnet/bytebuddy/description/type/g4;->b:Lnet/bytebuddy/description/type/e4;

    invoke-direct {v1, v2}, Lnet/bytebuddy/description/type/r3;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, p1}, Lnet/bytebuddy/description/type/p3;->m(Lnet/bytebuddy/description/type/i3;)Lnet/bytebuddy/description/type/e4;

    move-result-object p1

    iget-object v1, p0, Lnet/bytebuddy/description/type/g4;->c:Llh3/m;

    iget-object v2, p0, Lnet/bytebuddy/description/type/g4;->a:Ljava/lang/String;

    invoke-direct {v0, v2, p1, v1}, Lnet/bytebuddy/description/type/g4;-><init>(Ljava/lang/String;Lnet/bytebuddy/description/type/e4;Llh3/m;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lnet/bytebuddy/description/type/g4;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lnet/bytebuddy/description/type/g4;

    iget-object v0, p1, Lnet/bytebuddy/description/type/g4;->a:Ljava/lang/String;

    iget-object v1, p0, Lnet/bytebuddy/description/type/g4;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/bytebuddy/description/type/g4;->b:Lnet/bytebuddy/description/type/e4;

    iget-object v1, p1, Lnet/bytebuddy/description/type/g4;->b:Lnet/bytebuddy/description/type/e4;

    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/bytebuddy/description/type/g4;->c:Llh3/m;

    iget-object p1, p1, Lnet/bytebuddy/description/type/g4;->c:Llh3/m;

    invoke-interface {v0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lnet/bytebuddy/description/type/g4;->d:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/bytebuddy/description/type/g4;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lnet/bytebuddy/description/type/g4;->b:Lnet/bytebuddy/description/type/e4;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lnet/bytebuddy/description/type/g4;->c:Llh3/m;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    :goto_0
    if-nez v0, :cond_1

    iget v0, p0, Lnet/bytebuddy/description/type/g4;->d:I

    return v0

    :cond_1
    iput v0, p0, Lnet/bytebuddy/description/type/g4;->d:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/bytebuddy/description/type/g4;->a:Ljava/lang/String;

    return-object v0
.end method
