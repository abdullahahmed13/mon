.class public final Lsh3/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsh3/c1;


# instance fields
.field public final a:Lnet/bytebuddy/description/type/j3;


# direct methods
.method public constructor <init>(Lnet/bytebuddy/description/type/j3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsh3/f1;->a:Lnet/bytebuddy/description/type/j3;

    return-void
.end method


# virtual methods
.method public final a(Loh3/n;Lwh3/b0;Lph3/i;)Lsh3/i3;
    .locals 5

    check-cast p1, Loh3/a;

    const/16 p3, 0x400

    invoke-virtual {p1, p3}, Lkh3/f;->b0(I)Z

    move-result p3

    if-nez p3, :cond_0

    invoke-virtual {p1}, Lkh3/f;->A()Z

    move-result p3

    if-nez p3, :cond_0

    invoke-interface {p1}, Lkh3/e;->c()Lnet/bytebuddy/description/type/p;

    move-result-object p3

    invoke-interface {p3}, Lkh3/h$a;->isInterface()Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    iget-object v0, p0, Lsh3/f1;->a:Lnet/bytebuddy/description/type/j3;

    const/4 v1, 0x0

    if-eqz p3, :cond_3

    invoke-interface {p1}, Lkh3/e;->c()Lnet/bytebuddy/description/type/p;

    move-result-object p3

    invoke-interface {p3}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object p3

    invoke-interface {v0}, Lnet/bytebuddy/description/type/p;->E()Lnet/bytebuddy/description/type/e4;

    move-result-object v2

    invoke-interface {v2}, Lnet/bytebuddy/description/type/e4;->S()Lnet/bytebuddy/description/type/f4;

    move-result-object v2

    new-instance v3, Lji3/b1;

    invoke-direct {v3, p3}, Lji3/b1;-><init>(Lnet/bytebuddy/description/type/j3;)V

    invoke-interface {v2, v3}, Lji3/s;->a0(Lji3/i;)Lji3/s;

    move-result-object v2

    check-cast v2, Lnet/bytebuddy/description/type/f4;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/bytebuddy/description/type/j3;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v4

    invoke-interface {p3, v4}, Lnet/bytebuddy/description/type/j3;->y0(Lnet/bytebuddy/description/type/j3;)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_2
    move-object v1, v3

    goto :goto_1

    :cond_3
    if-nez v1, :cond_4

    invoke-interface {v0}, Lnet/bytebuddy/description/type/p;->w()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v1

    if-nez v1, :cond_4

    const-class p3, Ljava/lang/Object;

    invoke-static {p3}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v1

    :cond_4
    new-instance p3, Lsh3/d3;

    new-instance v2, Lsh3/c3;

    invoke-direct {v2, v0, p1}, Lsh3/c3;-><init>(Lnet/bytebuddy/description/type/j3;Loh3/n;)V

    invoke-interface {v1}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-direct {p3, v2, p1, v0, p2}, Lsh3/d3;-><init>(Lsh3/c3;Loh3/n;Lnet/bytebuddy/description/type/j3;Lwh3/b0;)V

    return-object p3
.end method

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

    const-class v3, Lsh3/f1;

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lsh3/f1;

    iget-object p1, p1, Lsh3/f1;->a:Lnet/bytebuddy/description/type/j3;

    iget-object v2, p0, Lsh3/f1;->a:Lnet/bytebuddy/description/type/j3;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lsh3/f1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lsh3/f1;->a:Lnet/bytebuddy/description/type/j3;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
