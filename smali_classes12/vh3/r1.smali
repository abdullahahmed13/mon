.class public Lvh3/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvh3/l;


# instance fields
.field public final a:Lvh3/a1;

.field public final b:Lvh3/b1;

.field public final c:Ljava/util/List;

.field public final d:Ljava/lang/Enum;

.field public final e:Lvh3/p1;

.field public final f:Lai3/a;


# direct methods
.method public constructor <init>(Lvh3/a1;Lvh3/b1;Ljava/util/List;Lvh3/v0;Lvh3/p1;Lai3/a;)V
    .locals 1

    sget-object v0, Lai3/b;->o0:Lbi3/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvh3/r1;->a:Lvh3/a1;

    iput-object p2, p0, Lvh3/r1;->b:Lvh3/b1;

    iput-object p3, p0, Lvh3/r1;->c:Ljava/util/List;

    check-cast p4, Ljava/lang/Enum;

    iput-object p4, p0, Lvh3/r1;->d:Ljava/lang/Enum;

    iput-object p5, p0, Lvh3/r1;->e:Lvh3/p1;

    iput-object p6, p0, Lvh3/r1;->f:Lai3/a;

    return-void
.end method

.method public static b(Ljava/lang/reflect/Method;)Lvh3/q1;
    .locals 1

    new-instance v0, Loh3/c;

    invoke-direct {v0, p0}, Loh3/e;-><init>(Ljava/lang/reflect/Executable;)V

    invoke-static {v0}, Lvh3/r1;->c(Loh3/n;)Lvh3/q1;

    move-result-object p0

    return-object p0
.end method

.method public static c(Loh3/n;)Lvh3/q1;
    .locals 7

    new-instance v1, Lvh3/a1;

    invoke-direct {v1, p0}, Lvh3/a1;-><init>(Loh3/n;)V

    new-instance v0, Lvh3/q1;

    sget-object v2, Lvh3/h1;->INSTANCE:Lvh3/h1;

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v4, Lvh3/w0;->INSTANCE:Lvh3/w0;

    sget-object v5, Lvh3/p1;->RETURNING:Lvh3/p1;

    sget-object p0, Lai3/b;->o0:Lbi3/j;

    sget-object v6, Lai3/a;->STATIC:Lai3/a;

    invoke-direct/range {v0 .. v6}, Lvh3/r1;-><init>(Lvh3/a1;Lvh3/b1;Ljava/util/List;Lvh3/v0;Lvh3/p1;Lai3/a;)V

    return-object v0
.end method


# virtual methods
.method public final d(Lsh3/x;)Lsh3/x;
    .locals 2

    iget-object v0, p0, Lvh3/r1;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsh3/v;

    invoke-interface {v1, p1}, Lsh3/v;->d(Lsh3/x;)Lsh3/x;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lvh3/r1;->b:Lvh3/b1;

    invoke-interface {v0, p1}, Lsh3/v;->d(Lsh3/x;)Lsh3/x;

    move-result-object p1

    return-object p1
.end method

.method public final e(Luh3/m;)Lnet/bytebuddy/implementation/bytecode/d;
    .locals 2

    new-instance v0, Lvh3/m0;

    iget-object v1, p0, Lvh3/r1;->e:Lvh3/p1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0, p1, v1}, Lvh3/m0;-><init>(Lvh3/r1;Luh3/m;Lvh3/p1;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Lvh3/r1;

    iget-object v0, p1, Lvh3/r1;->f:Lai3/a;

    iget-object v1, p0, Lvh3/r1;->f:Lai3/a;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lvh3/r1;->a:Lvh3/a1;

    iget-object v1, p1, Lvh3/r1;->a:Lvh3/a1;

    invoke-virtual {v0, v1}, Lvh3/a1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lvh3/r1;->b:Lvh3/b1;

    iget-object v1, p1, Lvh3/r1;->b:Lvh3/b1;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lvh3/r1;->c:Ljava/util/List;

    iget-object v1, p1, Lvh3/r1;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lvh3/r1;->d:Ljava/lang/Enum;

    iget-object v1, p1, Lvh3/r1;->d:Ljava/lang/Enum;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lvh3/r1;->e:Lvh3/p1;

    iget-object p1, p1, Lvh3/r1;->e:Lvh3/p1;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    sget-object p1, Lai3/b;->o0:Lbi3/j;

    invoke-virtual {p1, p1}, Lbi3/j;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_9
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final varargs f([I)Lvh3/r1;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget v3, p1, v2

    if-ltz v3, :cond_0

    new-instance v4, Lvh3/s0;

    invoke-direct {v4, v3}, Lvh3/s0;-><init>(I)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Negative index: "

    invoke-static {v3, v0}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance v1, Lvh3/r1;

    iget-object p1, p0, Lvh3/r1;->c:Ljava/util/List;

    invoke-static {p1, v0}, La/b;->p(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    sget-object p1, Lai3/b;->o0:Lbi3/j;

    iget-object v2, p0, Lvh3/r1;->a:Lvh3/a1;

    iget-object v5, p0, Lvh3/r1;->d:Ljava/lang/Enum;

    iget-object v3, p0, Lvh3/r1;->b:Lvh3/b1;

    iget-object v7, p0, Lvh3/r1;->f:Lai3/a;

    iget-object v6, p0, Lvh3/r1;->e:Lvh3/p1;

    invoke-direct/range {v1 .. v7}, Lvh3/r1;-><init>(Lvh3/a1;Lvh3/b1;Ljava/util/List;Lvh3/v0;Lvh3/p1;Lai3/a;)V

    return-object v1
.end method

.method public final hashCode()I
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lvh3/r1;->a:Lvh3/a1;

    invoke-virtual {v2}, Lvh3/a1;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lvh3/r1;->b:Lvh3/b1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lvh3/r1;->c:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lvh3/r1;->d:Ljava/lang/Enum;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lvh3/r1;->e:Lvh3/p1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    sget-object v2, Lai3/b;->o0:Lbi3/j;

    invoke-virtual {v2}, Lbi3/j;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lvh3/r1;->f:Lai3/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final i(Lvh3/e;)Lvh3/m;
    .locals 8

    new-instance v0, Lvh3/m;

    new-instance v1, Lvh3/r1;

    sget-object v6, Lvh3/p1;->DROPPING:Lvh3/p1;

    sget-object v2, Lai3/b;->o0:Lbi3/j;

    iget-object v2, p0, Lvh3/r1;->a:Lvh3/a1;

    iget-object v5, p0, Lvh3/r1;->d:Ljava/lang/Enum;

    iget-object v3, p0, Lvh3/r1;->b:Lvh3/b1;

    iget-object v4, p0, Lvh3/r1;->c:Ljava/util/List;

    iget-object v7, p0, Lvh3/r1;->f:Lai3/a;

    invoke-direct/range {v1 .. v7}, Lvh3/r1;-><init>(Lvh3/a1;Lvh3/b1;Ljava/util/List;Lvh3/v0;Lvh3/p1;Lai3/a;)V

    invoke-direct {v0, v1, p1}, Lvh3/m;-><init>(Lvh3/j0;Lvh3/e;)V

    return-object v0
.end method
