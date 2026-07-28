.class public final Lvh3/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvh3/l;


# instance fields
.field public final a:Lvh3/l;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/List;Lvh3/l;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lvh3/m;->b:Ljava/util/ArrayList;

    .line 4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvh3/j0;

    .line 5
    instance-of v1, v0, Lvh3/m;

    if-eqz v1, :cond_0

    .line 6
    iget-object v1, p0, Lvh3/m;->b:Ljava/util/ArrayList;

    check-cast v0, Lvh3/m;

    iget-object v2, v0, Lvh3/m;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 7
    iget-object v1, p0, Lvh3/m;->b:Ljava/util/ArrayList;

    iget-object v0, v0, Lvh3/m;->a:Lvh3/l;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Lvh3/m;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_1
    instance-of p1, p2, Lvh3/m;

    if-eqz p1, :cond_2

    .line 10
    iget-object p1, p0, Lvh3/m;->b:Ljava/util/ArrayList;

    check-cast p2, Lvh3/m;

    iget-object v0, p2, Lvh3/m;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 11
    iget-object p1, p2, Lvh3/m;->a:Lvh3/l;

    iput-object p1, p0, Lvh3/m;->a:Lvh3/l;

    return-void

    .line 12
    :cond_2
    iput-object p2, p0, Lvh3/m;->a:Lvh3/l;

    return-void
.end method

.method public constructor <init>(Lvh3/j0;Lvh3/e;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lvh3/m;-><init>(Ljava/util/List;Lvh3/l;)V

    return-void
.end method


# virtual methods
.method public final d(Lsh3/x;)Lsh3/x;
    .locals 2

    iget-object v0, p0, Lvh3/m;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvh3/j0;

    invoke-interface {v1, p1}, Lsh3/v;->d(Lsh3/x;)Lsh3/x;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lvh3/m;->a:Lvh3/l;

    invoke-interface {v0, p1}, Lsh3/v;->d(Lsh3/x;)Lsh3/x;

    move-result-object p1

    return-object p1
.end method

.method public final e(Luh3/m;)Lnet/bytebuddy/implementation/bytecode/d;
    .locals 5

    iget-object v0, p0, Lvh3/m;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    new-array v1, v1, [Lnet/bytebuddy/implementation/bytecode/d;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvh3/j0;

    add-int/lit8 v4, v2, 0x1

    invoke-interface {v3, p1}, Lvh3/j0;->e(Luh3/m;)Lnet/bytebuddy/implementation/bytecode/d;

    move-result-object v3

    aput-object v3, v1, v2

    move v2, v4

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lvh3/m;->a:Lvh3/l;

    invoke-interface {v0, p1}, Lvh3/j0;->e(Luh3/m;)Lnet/bytebuddy/implementation/bytecode/d;

    move-result-object p1

    aput-object p1, v1, v2

    new-instance p1, Lnet/bytebuddy/implementation/bytecode/a;

    invoke-direct {p1, v1}, Lnet/bytebuddy/implementation/bytecode/a;-><init>([Lnet/bytebuddy/implementation/bytecode/d;)V

    return-object p1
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

    const-class v1, Lvh3/m;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Lvh3/m;

    iget-object v0, p1, Lvh3/m;->a:Lvh3/l;

    iget-object v1, p0, Lvh3/m;->a:Lvh3/l;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lvh3/m;->b:Ljava/util/ArrayList;

    iget-object p1, p1, Lvh3/m;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_4
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lvh3/m;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lvh3/m;->a:Lvh3/l;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lvh3/m;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final i(Lvh3/e;)Lvh3/m;
    .locals 3

    new-instance v0, Lvh3/m;

    iget-object v1, p0, Lvh3/m;->b:Ljava/util/ArrayList;

    iget-object v2, p0, Lvh3/m;->a:Lvh3/l;

    invoke-interface {v2, p1}, Lvh3/l;->i(Lvh3/e;)Lvh3/m;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lvh3/m;-><init>(Ljava/util/List;Lvh3/l;)V

    return-object v0
.end method
