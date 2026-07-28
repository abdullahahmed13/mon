.class public final Lji3/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lji3/y;


# instance fields
.field public final a:Loh3/k;


# direct methods
.method public constructor <init>(Loh3/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lji3/w;->a:Loh3/k;

    return-void
.end method


# virtual methods
.method public final a(Lnet/bytebuddy/description/type/j3;)Lji3/m;
    .locals 5

    new-instance v0, Lji3/v;

    new-instance v1, Lnet/bytebuddy/description/type/r2;

    iget-object v2, p0, Lji3/w;->a:Loh3/k;

    iget-object v3, v2, Loh3/k;->c:Ljava/util/List;

    invoke-direct {v1, p1, v3}, Lnet/bytebuddy/description/type/r2;-><init>(Lnet/bytebuddy/description/type/j3;Ljava/util/List;)V

    new-instance p1, Ljava/util/ArrayList;

    iget-object v3, v2, Loh3/k;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {p1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loh3/x;

    iget-object v4, v4, Loh3/x;->a:Lnet/bytebuddy/description/type/j3$a;

    invoke-interface {v4, v1}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v3, Loh3/j;

    iget-object v4, v2, Loh3/k;->d:Lnet/bytebuddy/description/type/j3$a;

    invoke-interface {v4, v1}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/bytebuddy/description/type/j3;

    iget-object v2, v2, Loh3/k;->a:Ljava/lang/String;

    invoke-direct {v3, v2, v1, p1}, Loh3/j;-><init>(Ljava/lang/String;Lnet/bytebuddy/description/type/j3;Ljava/util/List;)V

    invoke-direct {v0, v3}, Lji3/v;-><init>(Loh3/j;)V

    return-object v0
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

    const-class v3, Lji3/w;

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lji3/w;

    iget-object p1, p1, Lji3/w;->a:Loh3/k;

    iget-object v2, p0, Lji3/w;->a:Loh3/k;

    invoke-virtual {v2, p1}, Loh3/k;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lji3/w;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lji3/w;->a:Loh3/k;

    invoke-virtual {v1}, Loh3/k;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
