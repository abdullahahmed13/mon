.class public final Lnet/bytebuddy/implementation/bytecode/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/bytebuddy/implementation/bytecode/d;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public varargs constructor <init>([Lnet/bytebuddy/implementation/bytecode/d;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/bytebuddy/implementation/bytecode/a;->a:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/bytebuddy/implementation/bytecode/d;

    instance-of v1, v0, Lnet/bytebuddy/implementation/bytecode/a;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lnet/bytebuddy/implementation/bytecode/a;->a:Ljava/util/ArrayList;

    check-cast v0, Lnet/bytebuddy/implementation/bytecode/a;

    iget-object v0, v0, Lnet/bytebuddy/implementation/bytecode/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lnet/bytebuddy/implementation/bytecode/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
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

    const-class v1, Lnet/bytebuddy/implementation/bytecode/a;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lnet/bytebuddy/implementation/bytecode/a;->a:Ljava/util/ArrayList;

    check-cast p1, Lnet/bytebuddy/implementation/bytecode/a;

    iget-object p1, p1, Lnet/bytebuddy/implementation/bytecode/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_3
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final g(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;Loh3/n;)Lnet/bytebuddy/implementation/bytecode/c;
    .locals 6

    new-instance v0, Lnet/bytebuddy/implementation/bytecode/c;

    check-cast p3, Loh3/a;

    invoke-virtual {p3}, Loh3/a;->getStackSize()I

    move-result v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lnet/bytebuddy/implementation/bytecode/c;-><init>(II)V

    iget-object v1, p0, Lnet/bytebuddy/implementation/bytecode/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/bytebuddy/implementation/bytecode/d;

    invoke-interface {v2, p1, p2, p3}, Lnet/bytebuddy/implementation/bytecode/d;->g(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;Loh3/n;)Lnet/bytebuddy/implementation/bytecode/c;

    move-result-object v2

    new-instance v3, Lnet/bytebuddy/implementation/bytecode/c;

    iget v4, v2, Lnet/bytebuddy/implementation/bytecode/c;->a:I

    iget v5, v0, Lnet/bytebuddy/implementation/bytecode/c;->a:I

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v0, v0, Lnet/bytebuddy/implementation/bytecode/c;->b:I

    iget v2, v2, Lnet/bytebuddy/implementation/bytecode/c;->b:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v3, v4, v0}, Lnet/bytebuddy/implementation/bytecode/c;-><init>(II)V

    move-object v0, v3

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lnet/bytebuddy/implementation/bytecode/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lnet/bytebuddy/implementation/bytecode/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
