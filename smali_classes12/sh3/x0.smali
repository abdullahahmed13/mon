.class public final Lsh3/x0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnet/bytebuddy/description/type/j3;

.field public final b:Lvh3/k0;

.field public final c:Lsh3/o1;

.field public final d:Lki3/r2;

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:Z


# direct methods
.method public constructor <init>(Lnet/bytebuddy/description/type/j3;Lvh3/k0;Lsh3/o1;Lki3/r2;Ljava/util/LinkedHashMap;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsh3/x0;->a:Lnet/bytebuddy/description/type/j3;

    iput-object p2, p0, Lsh3/x0;->b:Lvh3/k0;

    iput-object p3, p0, Lsh3/x0;->c:Lsh3/o1;

    iput-object p4, p0, Lsh3/x0;->d:Lki3/r2;

    iput-object p5, p0, Lsh3/x0;->e:Ljava/util/LinkedHashMap;

    iput-boolean p6, p0, Lsh3/x0;->f:Z

    return-void
.end method


# virtual methods
.method public final a(Loh3/n;)Lsh3/i3;
    .locals 11

    iget-object v0, p0, Lsh3/x0;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsh3/w0;

    if-nez v0, :cond_0

    new-instance v0, Lsh3/g3;

    invoke-direct {v0, p1}, Lsh3/g3;-><init>(Loh3/n;)V

    return-object v0

    :cond_0
    iget-boolean p1, p0, Lsh3/x0;->f:Z

    iget-boolean v1, v0, Lsh3/w0;->f:Z

    iget-object v2, v0, Lsh3/w0;->c:Loh3/n;

    if-eqz v1, :cond_1

    if-nez p1, :cond_1

    new-instance p1, Lsh3/g3;

    invoke-direct {p1, v2}, Lsh3/g3;-><init>(Loh3/n;)V

    return-object p1

    :cond_1
    iget-object v1, v0, Lsh3/w0;->a:Lsh3/c1;

    iget-object v3, v0, Lsh3/w0;->b:Lwh3/b0;

    iget-object v4, v0, Lsh3/w0;->e:Lph3/i;

    invoke-interface {v1, v2, v3, v4}, Lsh3/c1;->a(Loh3/n;Lwh3/b0;Lph3/i;)Lsh3/i3;

    move-result-object v6

    if-eqz p1, :cond_9

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    iget-object p1, v0, Lsh3/w0;->d:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v8, v0, Lsh3/w0;->c:Loh3/n;

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loh3/m;

    check-cast v8, Loh3/a;

    invoke-interface {v8}, Loh3/n;->getParameters()Loh3/h0;

    move-result-object v2

    invoke-interface {v2}, Loh3/h0;->A0()Lnet/bytebuddy/description/type/e4;

    move-result-object v2

    invoke-interface {v2}, Lnet/bytebuddy/description/type/e4;->S()Lnet/bytebuddy/description/type/f4;

    move-result-object v2

    iget-object v3, v1, Loh3/m;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-eq v4, v5, :cond_3

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_5

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/bytebuddy/description/type/j3;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/bytebuddy/description/type/j3;

    invoke-interface {v5}, Lnet/bytebuddy/description/type/p;->F0()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/bytebuddy/description/type/j3;

    invoke-interface {v5}, Lnet/bytebuddy/description/type/p;->F0()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_0

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    invoke-interface {v8}, Loh3/n;->getReturnType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v2

    invoke-interface {v2}, Lnet/bytebuddy/description/type/p;->u0()Lnet/bytebuddy/description/type/j3;

    move-result-object v2

    iget-object v3, v1, Loh3/m;->a:Lnet/bytebuddy/description/type/j3;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-interface {v2}, Lnet/bytebuddy/description/type/p;->F0()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v3}, Lnet/bytebuddy/description/type/p;->F0()Z

    move-result v2

    if-nez v2, :cond_2

    :cond_6
    invoke-virtual {v9, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    invoke-virtual {v9}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9

    iget-object v7, p0, Lsh3/x0;->a:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v7}, Lkh3/h$a;->isInterface()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {v6}, Lsh3/i3;->b()Lsh3/h3;

    move-result-object p1

    invoke-virtual {p1}, Lsh3/h3;->b()Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_2

    :cond_8
    new-instance v5, Lsh3/b3;

    iget-object v10, v0, Lsh3/w0;->b:Lwh3/b0;

    invoke-direct/range {v5 .. v10}, Lsh3/b3;-><init>(Lsh3/i3;Lnet/bytebuddy/description/type/j3;Loh3/n;Ljava/util/HashSet;Lwh3/b0;)V

    return-object v5

    :cond_9
    :goto_2
    return-object v6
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

    const-class v1, Lsh3/x0;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Lsh3/x0;

    iget-boolean v0, p1, Lsh3/x0;->f:Z

    iget-boolean v1, p0, Lsh3/x0;->f:Z

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lsh3/x0;->a:Lnet/bytebuddy/description/type/j3;

    iget-object v1, p1, Lsh3/x0;->a:Lnet/bytebuddy/description/type/j3;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lsh3/x0;->b:Lvh3/k0;

    iget-object v1, p1, Lsh3/x0;->b:Lvh3/k0;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lsh3/x0;->c:Lsh3/o1;

    iget-object v1, p1, Lsh3/x0;->c:Lsh3/o1;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lsh3/x0;->d:Lki3/r2;

    iget-object v1, p1, Lsh3/x0;->d:Lki3/r2;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lsh3/x0;->e:Ljava/util/LinkedHashMap;

    iget-object p1, p1, Lsh3/x0;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_8
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    const-class v0, Lsh3/x0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lsh3/x0;->a:Lnet/bytebuddy/description/type/j3;

    invoke-static {v2, v0, v1}, Lmh/k;->c(Lnet/bytebuddy/description/type/j3;II)I

    move-result v0

    iget-object v2, p0, Lsh3/x0;->b:Lvh3/k0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lsh3/x0;->c:Lsh3/o1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lsh3/x0;->d:Lki3/r2;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lsh3/x0;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v1, p0, Lsh3/x0;->f:Z

    add-int/2addr v0, v1

    return v0
.end method
