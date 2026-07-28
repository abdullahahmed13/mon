.class public final Lcoil/memory/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcoil/q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcoil/memory/MemoryCacheService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcoil/memory/MemoryCacheService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcoil/q;Ln01/j1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/memory/b;->a:Lcoil/q;

    return-void
.end method

.method public static c(Ls/i;Lnp2/j;Lcoil/memory/MemoryCache$Key;Lcoil/memory/a;)Lnp2/s;
    .locals 8

    new-instance v0, Lnp2/s;

    iget-object v1, p3, Lcoil/memory/a;->a:Landroid/graphics/Bitmap;

    iget-object v2, p1, Lnp2/j;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    move-object v3, v1

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, v2, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    sget-object v3, Lcoil/decode/g;->MEMORY_CACHE:Lcoil/decode/g;

    const-string v2, "coil#disk_cache_key"

    iget-object p3, p3, Lcoil/memory/a;->b:Ljava/util/Map;

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v5

    :goto_0
    const-string v4, "coil#is_sampled"

    invoke-interface {p3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    instance-of v4, p3, Ljava/lang/Boolean;

    if-eqz v4, :cond_1

    move-object v5, p3

    check-cast v5, Ljava/lang/Boolean;

    :cond_1
    const/4 p3, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move v6, v4

    goto :goto_1

    :cond_2
    move v6, p3

    :goto_1
    sget-object v4, Lrp2/l;->a:[Landroid/graphics/Bitmap$Config;

    if-eqz p0, :cond_3

    iget-boolean p0, p0, Ls/i;->b:Z

    if-eqz p0, :cond_3

    const/4 p3, 0x1

    :cond_3
    move-object v4, p2

    move v7, p3

    move-object v5, v2

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Lnp2/s;-><init>(Landroid/graphics/drawable/Drawable;Lnp2/j;Lcoil/decode/g;Lcoil/memory/MemoryCache$Key;Ljava/lang/String;ZZ)V

    return-object v0
.end method


# virtual methods
.method public final a(Lnp2/j;Lcoil/memory/MemoryCache$Key;Lop2/i;Lop2/h;)Lcoil/memory/a;
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    iget-object v3, v0, Lnp2/j;->r:Lnp2/b;

    invoke-virtual {v3}, Lnp2/b;->a()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    move-object/from16 v3, p0

    goto/16 :goto_f

    :cond_0
    move-object/from16 v3, p0

    iget-object v5, v3, Lcoil/memory/b;->a:Lcoil/q;

    iget-object v5, v5, Lcoil/q;->c:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcoil/memory/c;

    if-eqz v5, :cond_1

    iget-object v6, v5, Lcoil/memory/c;->a:Lcoil/memory/h;

    invoke-interface {v6, v1}, Lcoil/memory/h;->b(Lcoil/memory/MemoryCache$Key;)Lcoil/memory/a;

    move-result-object v6

    if-nez v6, :cond_2

    iget-object v5, v5, Lcoil/memory/c;->b:Lcoil/memory/i;

    invoke-interface {v5, v1}, Lcoil/memory/i;->b(Lcoil/memory/MemoryCache$Key;)Lcoil/memory/a;

    move-result-object v6

    goto :goto_0

    :cond_1
    move-object v6, v4

    :cond_2
    :goto_0
    if-eqz v6, :cond_16

    iget-object v5, v6, Lcoil/memory/a;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v7

    if-nez v7, :cond_3

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_3
    invoke-static {v0, v7}, Ln01/j1;->s(Lnp2/j;Landroid/graphics/Bitmap$Config;)Z

    move-result v7

    if-nez v7, :cond_4

    :goto_1
    const/4 v8, 0x0

    goto/16 :goto_e

    :cond_4
    const-string v7, "coil#is_sampled"

    iget-object v9, v6, Lcoil/memory/a;->b:Ljava/util/Map;

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v9, v7, Ljava/lang/Boolean;

    if-eqz v9, :cond_5

    check-cast v7, Ljava/lang/Boolean;

    goto :goto_2

    :cond_5
    move-object v7, v4

    :goto_2
    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_3

    :cond_6
    const/4 v7, 0x0

    :goto_3
    sget-object v9, Lop2/i;->c:Lop2/i;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    if-eqz v7, :cond_7

    goto/16 :goto_c

    :cond_7
    :goto_4
    const/4 v9, 0x1

    goto/16 :goto_d

    :cond_8
    const-string v9, "coil#transformation_size"

    iget-object v1, v1, Lcoil/memory/MemoryCache$Key;->b:Ljava/util/Map;

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v2}, Lop2/i;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    goto/16 :goto_e

    :cond_9
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    iget-object v9, v2, Lop2/i;->a:Lop2/c;

    instance-of v11, v9, Lop2/a;

    const v12, 0x7fffffff

    if-eqz v11, :cond_a

    check-cast v9, Lop2/a;

    iget v9, v9, Lop2/a;->a:I

    goto :goto_5

    :cond_a
    move v9, v12

    :goto_5
    iget-object v2, v2, Lop2/i;->b:Lop2/c;

    instance-of v11, v2, Lop2/a;

    if-eqz v11, :cond_b

    check-cast v2, Lop2/a;

    iget v2, v2, Lop2/a;->a:I

    :goto_6
    move-object/from16 v11, p4

    goto :goto_7

    :cond_b
    move v2, v12

    goto :goto_6

    :goto_7
    invoke-static {v1, v5, v9, v2, v11}, Lxg2/b;->i(IIIILop2/h;)D

    move-result-wide v13

    invoke-static {v0}, Lrp2/j;->a(Lnp2/j;)Z

    move-result v0

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_e

    cmpl-double v11, v13, v15

    if-lez v11, :cond_c

    move-wide v11, v15

    goto :goto_8

    :cond_c
    move-wide v11, v13

    :goto_8
    int-to-double v8, v9

    move-wide/from16 p1, v11

    int-to-double v10, v1

    mul-double v11, p1, v10

    sub-double/2addr v8, v11

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    cmpg-double v1, v8, v15

    if-lez v1, :cond_7

    int-to-double v1, v2

    int-to-double v8, v5

    mul-double v11, p1, v8

    sub-double/2addr v1, v11

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v1, v1, v15

    if-gtz v1, :cond_d

    goto :goto_4

    :cond_d
    const/4 v9, 0x1

    goto :goto_a

    :cond_e
    const/high16 v8, -0x80000000

    if-eq v9, v8, :cond_f

    if-ne v9, v12, :cond_10

    :cond_f
    const/4 v9, 0x1

    goto :goto_9

    :cond_10
    sub-int/2addr v9, v1

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v9, 0x1

    if-gt v1, v9, :cond_12

    :goto_9
    if-eq v2, v8, :cond_15

    if-ne v2, v12, :cond_11

    goto :goto_d

    :cond_11
    sub-int/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-gt v1, v9, :cond_12

    goto :goto_d

    :cond_12
    :goto_a
    cmpg-double v1, v13, v15

    if-nez v1, :cond_13

    goto :goto_b

    :cond_13
    if-nez v0, :cond_14

    goto :goto_c

    :cond_14
    :goto_b
    cmpl-double v0, v13, v15

    if-lez v0, :cond_15

    if-eqz v7, :cond_15

    :goto_c
    goto/16 :goto_1

    :cond_15
    :goto_d
    move v8, v9

    :goto_e
    if-eqz v8, :cond_16

    return-object v6

    :cond_16
    :goto_f
    return-object v4
.end method

.method public final b(Lnp2/j;Ljava/lang/Object;Lnp2/n;Lcoil/e;)Lcoil/memory/MemoryCache$Key;
    .locals 7

    iget-object p4, p1, Lnp2/j;->e:Lcoil/memory/MemoryCache$Key;

    if-eqz p4, :cond_0

    return-object p4

    :cond_0
    iget-object p4, p0, Lcoil/memory/b;->a:Lcoil/q;

    iget-object p4, p4, Lcoil/q;->k:Lcoil/b;

    iget-object p4, p4, Lcoil/b;->c:Ljava/util/List;

    move-object v0, p4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v0, :cond_2

    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkp2/b;

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v5, p2, p3}, Lkp2/b;->a(Ljava/lang/Object;Lnp2/n;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    move-object v4, v3

    :goto_1
    if-nez v4, :cond_3

    return-object v3

    :cond_3
    iget-object p2, p1, Lnp2/j;->B:Lnp2/q;

    iget-object p2, p2, Lnp2/q;->a:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_4

    sget-object p2, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    goto :goto_3

    :cond_4
    new-instance p4, Ljava/util/LinkedHashMap;

    invoke-direct {p4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnp2/p;

    iget-object v2, v2, Lnp2/p;->b:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    move-object p2, p4

    :goto_3
    iget-object p1, p1, Lnp2/j;->j:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_7

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_7

    new-instance p1, Lcoil/memory/MemoryCache$Key;

    invoke-direct {p1, v4}, Lcoil/memory/MemoryCache$Key;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_7
    new-instance p4, Ljava/util/LinkedHashMap;

    invoke-direct {p4, p2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_4
    if-ge v1, p2, :cond_8

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqp2/d;

    const-string v2, "coil#transformation_"

    invoke-static {v1, v2}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lqp2/d;->getCacheKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    iget-object p1, p3, Lnp2/n;->d:Lop2/i;

    invoke-virtual {p1}, Lop2/i;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "coil#transformation_size"

    invoke-interface {p4, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    new-instance p1, Lcoil/memory/MemoryCache$Key;

    invoke-direct {p1, v4, p4}, Lcoil/memory/MemoryCache$Key;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object p1
.end method
