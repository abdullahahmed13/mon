.class public abstract Lsh3/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnet/bytebuddy/description/type/j3;


# direct methods
.method public constructor <init>(Lnet/bytebuddy/description/type/j3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsh3/e;->a:Lnet/bytebuddy/description/type/j3;

    return-void
.end method


# virtual methods
.method public abstract a(Lji3/j;)Lnh3/n;
.end method

.method public final b(Ljava/lang/String;)Lsh3/k;
    .locals 2

    invoke-static {p1}, Lji3/n;->d(Ljava/lang/String;)Lji3/m0;

    move-result-object p1

    new-instance v0, Lji3/e1;

    iget-object v1, p0, Lsh3/e;->a:Lnet/bytebuddy/description/type/j3;

    invoke-direct {v0, v1}, Lji3/e1;-><init>(Lnet/bytebuddy/description/type/j3;)V

    invoke-virtual {p1, v0}, Lji3/i;->a(Lji3/m;)Lji3/j;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsh3/e;->a(Lji3/j;)Lnh3/n;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, Lsh3/j;

    invoke-interface {p1}, Lji3/s;->K0()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnh3/h;

    invoke-direct {v0, p1}, Lsh3/j;-><init>(Lnh3/h;)V

    return-object v0

    :cond_0
    sget-object p1, Lsh3/i;->INSTANCE:Lsh3/i;

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    check-cast p1, Lsh3/e;

    iget-object p1, p1, Lsh3/e;->a:Lnet/bytebuddy/description/type/j3;

    iget-object v2, p0, Lsh3/e;->a:Lnet/bytebuddy/description/type/j3;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lsh3/e;->a:Lnet/bytebuddy/description/type/j3;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
