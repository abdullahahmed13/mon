.class public final Lsh3/g;
.super Lsh3/e;
.source "SourceFile"


# instance fields
.field public final b:Lnet/bytebuddy/description/type/j3;


# direct methods
.method public constructor <init>(Lnet/bytebuddy/description/type/j3;)V
    .locals 0

    invoke-direct {p0, p1}, Lsh3/e;-><init>(Lnet/bytebuddy/description/type/j3;)V

    iput-object p1, p0, Lsh3/g;->b:Lnet/bytebuddy/description/type/j3;

    return-void
.end method


# virtual methods
.method public final a(Lji3/j;)Lnh3/n;
    .locals 3

    iget-object v0, p0, Lsh3/g;->b:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/bytebuddy/description/type/p;

    invoke-interface {v1}, Lnet/bytebuddy/description/type/p;->d()Lnh3/n;

    move-result-object v1

    invoke-interface {v1, p1}, Lji3/s;->a0(Lji3/i;)Lji3/s;

    move-result-object v1

    check-cast v1, Lnh3/n;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    return-object v1

    :cond_1
    new-instance p1, Lnh3/j;

    invoke-direct {p1}, Lnh3/j;-><init>()V

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    invoke-super {p0, p1}, Lsh3/e;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    if-nez p1, :cond_2

    return v1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lsh3/g;

    if-eq v3, v2, :cond_3

    return v1

    :cond_3
    check-cast p1, Lsh3/g;

    iget-object p1, p1, Lsh3/g;->b:Lnet/bytebuddy/description/type/j3;

    iget-object v2, p0, Lsh3/g;->b:Lnet/bytebuddy/description/type/j3;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v1

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    invoke-super {p0}, Lsh3/e;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lsh3/g;->b:Lnet/bytebuddy/description/type/j3;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
