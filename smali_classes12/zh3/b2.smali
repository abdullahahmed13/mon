.class public final Lzh3/b2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyh3/u;


# instance fields
.field public final a:Loh3/n;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lai3/a;


# direct methods
.method public constructor <init>(Loh3/n;Ljava/util/ArrayList;Lai3/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzh3/b2;->a:Loh3/n;

    iput-object p2, p0, Lzh3/b2;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lzh3/b2;->c:Lai3/a;

    return-void
.end method


# virtual methods
.method public final a(Luh3/m;Loh3/n;Lyh3/x;Lyh3/n;)Lyh3/m;
    .locals 7

    sget-object v0, Lai3/b;->o0:Lbi3/j;

    iget-object v2, p0, Lzh3/b2;->a:Loh3/n;

    move-object v0, v2

    check-cast v0, Loh3/a;

    iget-object v1, p1, Lvh3/i0;->a:Lnet/bytebuddy/description/type/j3;

    invoke-virtual {v0, v1}, Loh3/a;->j0(Lnet/bytebuddy/description/type/j3;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, Lyh3/l;->INSTANCE:Lyh3/l;

    return-object p1

    :cond_0
    iget-object v0, p0, Lzh3/b2;->c:Lai3/a;

    invoke-virtual {p3, v0, p2, v2}, Lyh3/x;->a(Lai3/a;Loh3/n;Loh3/n;)Lnet/bytebuddy/implementation/bytecode/q;

    move-result-object v6

    invoke-interface {v6}, Lnet/bytebuddy/implementation/bytecode/q;->isValid()Z

    move-result p3

    if-nez p3, :cond_1

    sget-object p1, Lyh3/l;->INSTANCE:Lyh3/l;

    return-object p1

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v2}, Loh3/n;->getParameters()Loh3/h0;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    invoke-direct {v5, p3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object p3, p0, Lzh3/b2;->b:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzh3/w1;

    invoke-interface {v1, p2, p1}, Lzh3/w1;->b(Loh3/n;Luh3/m;)Lyh3/r;

    move-result-object v1

    invoke-interface {v1}, Lnet/bytebuddy/implementation/bytecode/q;->isValid()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Lyh3/r;->e()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    move v0, v4

    goto :goto_0

    :cond_2
    sget-object p1, Lyh3/l;->INSTANCE:Lyh3/l;

    return-object p1

    :cond_3
    invoke-interface {v2}, Loh3/n;->getParameters()Loh3/h0;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne p1, v0, :cond_4

    new-instance v1, Lyh3/k;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lfi3/l;->d(Loh3/n;)Lfi3/k;

    move-result-object v4

    invoke-direct/range {v1 .. v6}, Lyh3/k;-><init>(Loh3/n;Ljava/util/LinkedHashMap;Lfi3/k;Ljava/util/ArrayList;Lnet/bytebuddy/implementation/bytecode/q;)V

    return-object v1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "The number of parameters bound does not equal the target\'s number of parameters"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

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

    const-class v1, Lzh3/b2;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Lzh3/b2;

    iget-object v0, p1, Lzh3/b2;->c:Lai3/a;

    iget-object v1, p0, Lzh3/b2;->c:Lai3/a;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lzh3/b2;->a:Loh3/n;

    iget-object v1, p1, Lzh3/b2;->a:Loh3/n;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lzh3/b2;->b:Ljava/util/ArrayList;

    iget-object p1, p1, Lzh3/b2;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_5
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    const-class v0, Lzh3/b2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lzh3/b2;->a:Loh3/n;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lzh3/b2;->b:Ljava/util/ArrayList;

    invoke-static {v0, v2, v1}, Lh1/a;->c(Ljava/util/ArrayList;II)I

    move-result v0

    iget-object v1, p0, Lzh3/b2;->c:Lai3/a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lzh3/b2;->a:Loh3/n;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
