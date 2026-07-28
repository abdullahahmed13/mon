.class public final Lsh3/a1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public final b:Lvh3/k0;

.field public final c:Lsh3/o1;

.field public final d:Lnet/bytebuddy/description/type/j3;

.field public final e:Lsh3/o0;

.field public final f:Lki3/r2;


# direct methods
.method public constructor <init>(Ljava/util/LinkedHashMap;Lvh3/k0;Lsh3/o1;Lnet/bytebuddy/description/type/j3;Lsh3/o0;Lki3/r2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsh3/a1;->a:Ljava/util/LinkedHashMap;

    iput-object p2, p0, Lsh3/a1;->b:Lvh3/k0;

    iput-object p3, p0, Lsh3/a1;->c:Lsh3/o1;

    iput-object p4, p0, Lsh3/a1;->d:Lnet/bytebuddy/description/type/j3;

    iput-object p5, p0, Lsh3/a1;->e:Lsh3/o0;

    iput-object p6, p0, Lsh3/a1;->f:Lki3/r2;

    return-void
.end method


# virtual methods
.method public final a(Luh3/i;Lhh3/f;)Lsh3/x0;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v4, v0, Lsh3/a1;->e:Lsh3/o0;

    iget-object v5, v0, Lsh3/a1;->d:Lnet/bytebuddy/description/type/j3;

    move-object/from16 v6, p1

    invoke-virtual {v6, v5, v4, v1}, Luh3/i;->a(Lnet/bytebuddy/description/type/j3;Lsh3/o0;Lhh3/f;)Luh3/m;

    move-result-object v4

    iget-object v6, v0, Lsh3/a1;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsh3/z0;

    iget-object v8, v8, Lsh3/z0;->a:Lsh3/h1;

    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsh3/c1;

    if-nez v8, :cond_0

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsh3/z0;

    iget-object v8, v8, Lsh3/z0;->a:Lsh3/h1;

    invoke-interface {v8, v4}, Lsh3/h1;->h(Luh3/m;)Lsh3/c1;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsh3/z0;

    iget-object v10, v10, Lsh3/z0;->a:Lsh3/h1;

    invoke-virtual {v2, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    move-object v12, v8

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsh3/z0;

    iget-object v8, v8, Lsh3/z0;->b:Lwh3/w;

    invoke-virtual {v3, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwh3/b0;

    if-nez v8, :cond_1

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsh3/z0;

    iget-object v8, v8, Lsh3/z0;->b:Lwh3/w;

    invoke-interface {v8, v5}, Lwh3/w;->a(Lnet/bytebuddy/description/type/j3;)Lwh3/b0;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsh3/z0;

    iget-object v10, v10, Lsh3/z0;->b:Lwh3/w;

    invoke-virtual {v3, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move-object v13, v8

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    new-instance v11, Lsh3/w0;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsh3/z0;

    iget-object v14, v10, Lsh3/z0;->c:Loh3/n;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsh3/z0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Ljava/util/HashSet;

    move-object/from16 v18, v2

    iget-object v2, v10, Lsh3/z0;->d:Ljava/util/Set;

    invoke-direct {v15, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v2, v10, Lsh3/z0;->c:Loh3/n;

    check-cast v2, Loh3/a;

    invoke-virtual {v2}, Loh3/a;->f0()Loh3/m;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsh3/z0;

    iget-object v2, v2, Lsh3/z0;->e:Lph3/i;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsh3/z0;

    iget-boolean v7, v7, Lsh3/z0;->f:Z

    move-object/from16 v16, v2

    move/from16 v17, v7

    invoke-direct/range {v11 .. v17}, Lsh3/w0;-><init>(Lsh3/c1;Lwh3/b0;Loh3/n;Ljava/util/HashSet;Lph3/i;Z)V

    invoke-virtual {v9, v8, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v18

    goto/16 :goto_0

    :cond_2
    new-instance v4, Lsh3/x0;

    sget-object v2, Lhh3/f;->f:Lhh3/f;

    invoke-virtual {v1, v2}, Lhh3/f;->c(Lhh3/f;)Z

    move-result v10

    iget-object v8, v0, Lsh3/a1;->f:Lki3/r2;

    iget-object v5, v0, Lsh3/a1;->d:Lnet/bytebuddy/description/type/j3;

    iget-object v6, v0, Lsh3/a1;->b:Lvh3/k0;

    iget-object v7, v0, Lsh3/a1;->c:Lsh3/o1;

    invoke-direct/range {v4 .. v10}, Lsh3/x0;-><init>(Lnet/bytebuddy/description/type/j3;Lvh3/k0;Lsh3/o1;Lki3/r2;Ljava/util/LinkedHashMap;Z)V

    return-object v4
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

    const-class v1, Lsh3/a1;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Lsh3/a1;

    iget-object v0, p1, Lsh3/a1;->a:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lsh3/a1;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lsh3/a1;->b:Lvh3/k0;

    iget-object v1, p1, Lsh3/a1;->b:Lvh3/k0;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lsh3/a1;->c:Lsh3/o1;

    iget-object v1, p1, Lsh3/a1;->c:Lsh3/o1;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lsh3/a1;->d:Lnet/bytebuddy/description/type/j3;

    iget-object v1, p1, Lsh3/a1;->d:Lnet/bytebuddy/description/type/j3;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lsh3/a1;->e:Lsh3/o0;

    iget-object v1, p1, Lsh3/a1;->e:Lsh3/o0;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lsh3/a1;->f:Lki3/r2;

    iget-object p1, p1, Lsh3/a1;->f:Lki3/r2;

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

    const-class v0, Lsh3/a1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lsh3/a1;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lsh3/a1;->b:Lvh3/k0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lsh3/a1;->c:Lsh3/o1;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lsh3/a1;->d:Lnet/bytebuddy/description/type/j3;

    invoke-static {v0, v2, v1}, Lmh/k;->c(Lnet/bytebuddy/description/type/j3;II)I

    move-result v0

    iget-object v2, p0, Lsh3/a1;->e:Lsh3/o0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lsh3/a1;->f:Lki3/r2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method
