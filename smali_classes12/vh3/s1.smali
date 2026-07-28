.class public final Lvh3/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/bytebuddy/implementation/bytecode/d;


# instance fields
.field public final a:Luh3/m;

.field public final b:Lyh3/s;

.field public final c:Lyh3/x;

.field public final d:Lvh3/t1;


# direct methods
.method public constructor <init>(Luh3/m;Lyh3/s;Lyh3/x;Lvh3/t1;)V
    .locals 1

    sget-object v0, Lai3/b;->o0:Lbi3/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvh3/s1;->a:Luh3/m;

    iput-object p2, p0, Lvh3/s1;->b:Lyh3/s;

    iput-object p3, p0, Lvh3/s1;->c:Lyh3/x;

    iput-object p4, p0, Lvh3/s1;->d:Lvh3/t1;

    return-void
.end method


# virtual methods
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

    const-class v1, Lvh3/s1;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Lvh3/s1;

    iget-object v0, p1, Lvh3/s1;->a:Luh3/m;

    iget-object v1, p0, Lvh3/s1;->a:Luh3/m;

    invoke-virtual {v1, v0}, Luh3/m;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lvh3/s1;->b:Lyh3/s;

    iget-object v1, p1, Lvh3/s1;->b:Lyh3/s;

    invoke-virtual {v0, v1}, Lyh3/s;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lvh3/s1;->c:Lyh3/x;

    iget-object v1, p1, Lvh3/s1;->c:Lyh3/x;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object v0, Lai3/b;->o0:Lbi3/j;

    invoke-virtual {v0, v0}, Lbi3/j;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lvh3/s1;->d:Lvh3/t1;

    iget-object p1, p1, Lvh3/s1;->d:Lvh3/t1;

    invoke-virtual {v0, p1}, Lvh3/t1;->equals(Ljava/lang/Object;)Z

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

.method public final g(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;Loh3/n;)Lnet/bytebuddy/implementation/bytecode/c;
    .locals 4

    sget-object v0, Lyh3/n;->INSTANCE:Lyh3/n;

    sget-object v1, Lai3/b;->o0:Lbi3/j;

    iget-object v1, p0, Lvh3/s1;->b:Lyh3/s;

    iget-object v2, p0, Lvh3/s1;->a:Luh3/m;

    iget-object v3, p0, Lvh3/s1;->c:Lyh3/x;

    invoke-virtual {v1, v2, p3, v3, v0}, Lyh3/s;->a(Luh3/m;Loh3/n;Lyh3/x;Lyh3/n;)Lyh3/m;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Lnet/bytebuddy/implementation/bytecode/q;

    sget-object v2, Lnet/bytebuddy/implementation/bytecode/p;->INSTANCE:Lnet/bytebuddy/implementation/bytecode/p;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object v0, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/bytebuddy/implementation/bytecode/q;

    instance-of v3, v2, Lnet/bytebuddy/implementation/bytecode/m;

    if-eqz v3, :cond_1

    check-cast v2, Lnet/bytebuddy/implementation/bytecode/m;

    iget-object v2, v2, Lnet/bytebuddy/implementation/bytecode/m;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    instance-of v3, v2, Lnet/bytebuddy/implementation/bytecode/p;

    if-nez v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v0, Lnet/bytebuddy/implementation/bytecode/o;->c:Lnet/bytebuddy/implementation/bytecode/o;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/bytebuddy/implementation/bytecode/q;

    invoke-interface {v2, p1, p2}, Lnet/bytebuddy/implementation/bytecode/q;->f(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;)Lnet/bytebuddy/implementation/bytecode/o;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/bytebuddy/implementation/bytecode/o;->a(Lnet/bytebuddy/implementation/bytecode/o;)Lnet/bytebuddy/implementation/bytecode/o;

    move-result-object v0

    goto :goto_1

    :cond_3
    new-instance p1, Lnet/bytebuddy/implementation/bytecode/c;

    check-cast p3, Loh3/a;

    invoke-virtual {p3}, Loh3/a;->getStackSize()I

    move-result p2

    iget p3, v0, Lnet/bytebuddy/implementation/bytecode/o;->b:I

    invoke-direct {p1, p3, p2}, Lnet/bytebuddy/implementation/bytecode/c;-><init>(II)V

    return-object p1
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lvh3/s1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lvh3/s1;->a:Luh3/m;

    invoke-virtual {v1}, Luh3/m;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lvh3/s1;->b:Lyh3/s;

    invoke-virtual {v0}, Lyh3/s;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lvh3/s1;->c:Lyh3/x;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    sget-object v0, Lai3/b;->o0:Lbi3/j;

    invoke-virtual {v0}, Lbi3/j;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lvh3/s1;->d:Lvh3/t1;

    invoke-virtual {v1}, Lvh3/t1;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
