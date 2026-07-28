.class public final Ls5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La6/h0;
.implements La6/n1;


# static fields
.field public static final A:Ljava/util/regex/Pattern;

.field public static final B:Ljava/util/regex/Pattern;


# instance fields
.field public final a:I

.field public final b:La2/n;

.field public final c:Ll5/c0;

.field public final d:Landroidx/core/app/k;

.field public final e:Lu5/o;

.field public final f:Landroidx/viewpager2/widget/b;

.field public final g:Lha/i;

.field public final h:J

.field public final i:Le6/u;

.field public final j:Lo33/b;

.field public final k:La6/y1;

.field public final l:[Ls5/a;

.field public final m:La10/g;

.field public final n:Ls5/n;

.field public final o:Ljava/util/IdentityHashMap;

.field public final p:La2/n;

.field public final q:Lu5/k;

.field public r:La6/g0;

.field public s:[Lb6/f;

.field public t:[Ls5/k;

.field public u:La6/p;

.field public v:Lt5/c;

.field public w:I

.field public x:Ljava/util/List;

.field public y:Z

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "CC([1-4])=(.+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ls5/b;->A:Ljava/util/regex/Pattern;

    const-string v0, "([1-4])=lang:(\\w+)(,.+)?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ls5/b;->B:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(ILt5/c;Lha/i;ILa2/n;Ll5/c0;Landroidx/core/app/k;Lu5/o;Lu5/k;Landroidx/viewpager2/widget/b;La2/n;JLe6/u;Lo33/b;La10/g;Lnn2/e;Lq5/v;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p8

    move-object/from16 v5, p15

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v6, p1

    iput v6, v0, Ls5/b;->a:I

    iput-object v1, v0, Ls5/b;->v:Lt5/c;

    move-object/from16 v6, p3

    iput-object v6, v0, Ls5/b;->g:Lha/i;

    iput v2, v0, Ls5/b;->w:I

    iput-object v3, v0, Ls5/b;->b:La2/n;

    move-object/from16 v6, p6

    iput-object v6, v0, Ls5/b;->c:Ll5/c0;

    move-object/from16 v6, p7

    iput-object v6, v0, Ls5/b;->d:Landroidx/core/app/k;

    iput-object v4, v0, Ls5/b;->e:Lu5/o;

    move-object/from16 v6, p9

    iput-object v6, v0, Ls5/b;->q:Lu5/k;

    move-object/from16 v6, p10

    iput-object v6, v0, Ls5/b;->f:Landroidx/viewpager2/widget/b;

    move-object/from16 v6, p11

    iput-object v6, v0, Ls5/b;->p:La2/n;

    move-wide/from16 v6, p12

    iput-wide v6, v0, Ls5/b;->h:J

    move-object/from16 v6, p14

    iput-object v6, v0, Ls5/b;->i:Le6/u;

    iput-object v5, v0, Ls5/b;->j:Lo33/b;

    move-object/from16 v6, p16

    iput-object v6, v0, Ls5/b;->m:La10/g;

    const/4 v7, 0x1

    iput-boolean v7, v0, Ls5/b;->y:Z

    new-instance v8, Ls5/n;

    move-object/from16 v9, p17

    invoke-direct {v8, v1, v9, v5}, Ls5/n;-><init>(Lt5/c;Lnn2/e;Lo33/b;)V

    iput-object v8, v0, Ls5/b;->n:Ls5/n;

    const/4 v5, 0x0

    new-array v8, v5, [Lb6/f;

    iput-object v8, v0, Ls5/b;->s:[Lb6/f;

    new-array v8, v5, [Ls5/k;

    iput-object v8, v0, Ls5/b;->t:[Ls5/k;

    new-instance v8, Ljava/util/IdentityHashMap;

    invoke-direct {v8}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v8, v0, Ls5/b;->o:Ljava/util/IdentityHashMap;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, La6/p;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-direct {v6, v8, v9}, La6/p;-><init>(Ljava/util/List;Ljava/util/List;)V

    iput-object v6, v0, Ls5/b;->u:La6/p;

    invoke-virtual {v1, v2}, Lt5/c;->a(I)Lt5/h;

    move-result-object v1

    iget-object v2, v1, Lt5/h;->d:Ljava/util/List;

    iput-object v2, v0, Ls5/b;->x:Ljava/util/List;

    iget-object v1, v1, Lt5/h;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6}, Lcom/google/common/collect/Maps;->newHashMapWithExpectedSize(I)Ljava/util/HashMap;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v10, Landroid/util/SparseArray;

    invoke-direct {v10, v6}, Landroid/util/SparseArray;-><init>(I)V

    move v11, v5

    :goto_0
    if-ge v11, v6, :cond_0

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lt5/a;

    iget-wide v12, v12, Lt5/a;->a:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v8, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v11, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/2addr v11, v7

    goto :goto_0

    :cond_0
    move v11, v5

    :goto_1
    const/4 v12, -0x1

    if-ge v11, v6, :cond_6

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lt5/a;

    iget-object v14, v13, Lt5/a;->e:Ljava/util/List;

    const-string v15, "http://dashif.org/guidelines/trickmode"

    invoke-static {v15, v14}, Ls5/b;->g(Ljava/lang/String;Ljava/util/List;)Lt5/f;

    move-result-object v14

    move/from16 p1, v7

    iget-object v7, v13, Lt5/a;->f:Ljava/util/List;

    if-nez v14, :cond_1

    invoke-static {v15, v7}, Ls5/b;->g(Ljava/lang/String;Ljava/util/List;)Lt5/f;

    move-result-object v14

    :cond_1
    if-eqz v14, :cond_2

    iget-object v14, v14, Lt5/f;->b:Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v8, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    if-eqz v14, :cond_2

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lt5/a;

    invoke-static {v13, v15}, Ls5/b;->f(Lt5/a;Lt5/a;)Z

    move-result v15

    if-eqz v15, :cond_2

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    goto :goto_2

    :cond_2
    move v14, v11

    :goto_2
    if-ne v14, v11, :cond_4

    const-string/jumbo v15, "urn:mpeg:dash:adaptation-set-switching:2016"

    invoke-static {v15, v7}, Ls5/b;->g(Ljava/lang/String;Ljava/util/List;)Lt5/f;

    move-result-object v7

    if-eqz v7, :cond_4

    sget v15, Li5/z;->a:I

    iget-object v7, v7, Lt5/f;->b:Ljava/lang/String;

    const-string v15, ","

    invoke-virtual {v7, v15, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v7

    array-length v12, v7

    move v15, v5

    :goto_3
    if-ge v15, v12, :cond_4

    aget-object v16, v7, v15

    invoke-static/range {v16 .. v16}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_3

    move-object/from16 p2, v5

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt5/a;

    invoke-static {v13, v5}, Ls5/b;->f(Lt5/a;Lt5/a;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v14, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    move v14, v5

    :cond_3
    add-int/lit8 v15, v15, 0x1

    const/4 v5, 0x0

    goto :goto_3

    :cond_4
    if-eq v14, v11, :cond_5

    invoke-virtual {v10, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v10, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10, v11, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v11, v11, 0x1

    move/from16 v7, p1

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_6
    move/from16 p1, v7

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-array v6, v5, [[I

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v5, :cond_7

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-static {v8}, Lcom/google/common/primitives/Ints;->toArray(Ljava/util/Collection;)[I

    move-result-object v8

    aput-object v8, v6, v7

    invoke-static {v8}, Ljava/util/Arrays;->sort([I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_7
    new-array v7, v5, [Z

    new-array v8, v5, [[Landroidx/media3/common/b;

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_5
    if-ge v9, v5, :cond_10

    aget-object v11, v6, v9

    array-length v13, v11

    const/4 v14, 0x0

    :goto_6
    if-ge v14, v13, :cond_a

    aget v15, v11, v14

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lt5/a;

    iget-object v15, v15, Lt5/a;->c:Ljava/util/List;

    move-object/from16 v16, v6

    const/4 v12, 0x0

    :goto_7
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v6

    if-ge v12, v6, :cond_9

    invoke-interface {v15, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt5/m;

    iget-object v6, v6, Lt5/m;->d:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_8

    aput-boolean p1, v7, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_8
    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_9
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v6, v16

    const/4 v12, -0x1

    goto :goto_6

    :cond_a
    move-object/from16 v16, v6

    :goto_8
    aget-object v6, v16, v9

    array-length v11, v6

    const/4 v12, 0x0

    :goto_9
    if-ge v12, v11, :cond_e

    aget v13, v6, v12

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lt5/a;

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lt5/a;

    iget-object v13, v13, Lt5/a;->d:Ljava/util/List;

    move-object/from16 p4, v6

    const/4 v15, 0x0

    :goto_a
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v6

    if-ge v15, v6, :cond_d

    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt5/f;

    move-object/from16 v17, v7

    iget-object v7, v6, Lt5/f;->a:Ljava/lang/String;

    move-object/from16 p6, v8

    const-string/jumbo v8, "urn:scte:dash:cc:cea-608:2015"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    new-instance v7, Lf5/l;

    invoke-direct {v7}, Lf5/l;-><init>()V

    const-string v8, "application/cea-608"

    invoke-static {v8}, Lf5/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lf5/l;->m:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v11, v14, Lt5/a;->a:J

    const-string v13, ":cea608"

    invoke-static {v11, v12, v13, v8}, LQfgSZK/a;->j(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lf5/l;->a:Ljava/lang/String;

    new-instance v8, Landroidx/media3/common/b;

    invoke-direct {v8, v7}, Landroidx/media3/common/b;-><init>(Lf5/l;)V

    sget-object v7, Ls5/b;->A:Ljava/util/regex/Pattern;

    invoke-static {v6, v7, v8}, Ls5/b;->m(Lt5/f;Ljava/util/regex/Pattern;Landroidx/media3/common/b;)[Landroidx/media3/common/b;

    move-result-object v6

    goto :goto_b

    :cond_b
    const-string/jumbo v7, "urn:scte:dash:cc:cea-708:2015"

    iget-object v8, v6, Lt5/f;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    new-instance v7, Lf5/l;

    invoke-direct {v7}, Lf5/l;-><init>()V

    const-string v8, "application/cea-708"

    invoke-static {v8}, Lf5/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lf5/l;->m:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v11, v14, Lt5/a;->a:J

    const-string v13, ":cea708"

    invoke-static {v11, v12, v13, v8}, LQfgSZK/a;->j(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lf5/l;->a:Ljava/lang/String;

    new-instance v8, Landroidx/media3/common/b;

    invoke-direct {v8, v7}, Landroidx/media3/common/b;-><init>(Lf5/l;)V

    sget-object v7, Ls5/b;->B:Ljava/util/regex/Pattern;

    invoke-static {v6, v7, v8}, Ls5/b;->m(Lt5/f;Ljava/util/regex/Pattern;Landroidx/media3/common/b;)[Landroidx/media3/common/b;

    move-result-object v6

    goto :goto_b

    :cond_c
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v8, p6

    move-object/from16 v7, v17

    goto :goto_a

    :cond_d
    move-object/from16 v17, v7

    move-object/from16 p6, v8

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v6, p4

    goto/16 :goto_9

    :cond_e
    move-object/from16 v17, v7

    move-object/from16 p6, v8

    const/4 v6, 0x0

    new-array v7, v6, [Landroidx/media3/common/b;

    move-object v6, v7

    :goto_b
    aput-object v6, p6, v9

    array-length v6, v6

    if-eqz v6, :cond_f

    add-int/lit8 v10, v10, 0x1

    :cond_f
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v8, p6

    move-object/from16 v6, v16

    move-object/from16 v7, v17

    const/4 v12, -0x1

    goto/16 :goto_5

    :cond_10
    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 p6, v8

    add-int/2addr v10, v5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v6, v10

    new-array v7, v6, [Lf5/q0;

    new-array v6, v6, [Ls5/a;

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_c
    const-string v10, "application/x-emsg"

    if-ge v8, v5, :cond_18

    aget-object v11, v16, v8

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    array-length v13, v11

    const/4 v14, 0x0

    :goto_d
    if-ge v14, v13, :cond_11

    aget v15, v11, v14

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lt5/a;

    iget-object v15, v15, Lt5/a;->c:Ljava/util/List;

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_d

    :cond_11
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    new-array v14, v13, [Landroidx/media3/common/b;

    const/4 v15, 0x0

    :goto_e
    if-ge v15, v13, :cond_12

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 p4, v5

    move-object/from16 v5, v18

    check-cast v5, Lt5/m;

    iget-object v5, v5, Lt5/m;->a:Landroidx/media3/common/b;

    move/from16 p13, v9

    invoke-virtual {v5}, Landroidx/media3/common/b;->a()Lf5/l;

    move-result-object v9

    invoke-interface {v4, v5}, Lu5/o;->b(Landroidx/media3/common/b;)I

    move-result v5

    iput v5, v9, Lf5/l;->N:I

    new-instance v5, Landroidx/media3/common/b;

    invoke-direct {v5, v9}, Landroidx/media3/common/b;-><init>(Lf5/l;)V

    aput-object v5, v14, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v5, p4

    move/from16 v9, p13

    goto :goto_e

    :cond_12
    move/from16 p4, v5

    move/from16 p13, v9

    const/4 v5, 0x0

    aget v9, v11, v5

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt5/a;

    iget-wide v12, v5, Lt5/a;->a:J

    const-wide/16 v18, -0x1

    cmp-long v9, v12, v18

    if-eqz v9, :cond_13

    invoke-static {v12, v13}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v9

    goto :goto_f

    :cond_13
    const-string/jumbo v9, "unset:"

    invoke-static {v8, v9}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_f
    add-int/lit8 v12, p13, 0x1

    aget-boolean v13, v17, v8

    if-eqz v13, :cond_14

    add-int/lit8 v13, p13, 0x2

    goto :goto_10

    :cond_14
    move v13, v12

    const/4 v12, -0x1

    :goto_10
    aget-object v15, p6, v8

    array-length v15, v15

    if-eqz v15, :cond_15

    add-int/lit8 v15, v13, 0x1

    goto :goto_11

    :cond_15
    move v15, v13

    const/4 v13, -0x1

    :goto_11
    invoke-static {v3, v14}, Ls5/b;->l(La2/n;[Landroidx/media3/common/b;)V

    move-object/from16 v18, v1

    new-instance v1, Lf5/q0;

    invoke-direct {v1, v9, v14}, Lf5/q0;-><init>(Ljava/lang/String;[Landroidx/media3/common/b;)V

    aput-object v1, v7, p13

    new-instance v1, Ls5/a;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    const/16 v19, 0x0

    iget v5, v5, Lt5/a;->b:I

    const/16 v20, -0x1

    move-object/from16 p9, v1

    move/from16 p10, v5

    move-object/from16 p12, v11

    move/from16 p14, v12

    move/from16 p15, v13

    move-object/from16 p17, v14

    move/from16 p11, v19

    move/from16 p16, v20

    invoke-direct/range {p9 .. p17}, Ls5/a;-><init>(II[IIIIILcom/google/common/collect/ImmutableList;)V

    move-object/from16 v11, p9

    move-object/from16 v5, p12

    move/from16 v1, p13

    aput-object v11, v6, v1

    const/4 v11, -0x1

    if-eq v12, v11, :cond_16

    const-string v11, ":emsg"

    invoke-static {v9, v11}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v14, Lf5/l;

    invoke-direct {v14}, Lf5/l;-><init>()V

    iput-object v11, v14, Lf5/l;->a:Ljava/lang/String;

    invoke-static {v10}, Lf5/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v14, Lf5/l;->m:Ljava/lang/String;

    new-instance v10, Landroidx/media3/common/b;

    invoke-direct {v10, v14}, Landroidx/media3/common/b;-><init>(Lf5/l;)V

    new-instance v14, Lf5/q0;

    filled-new-array {v10}, [Landroidx/media3/common/b;

    move-result-object v10

    invoke-direct {v14, v11, v10}, Lf5/q0;-><init>(Ljava/lang/String;[Landroidx/media3/common/b;)V

    aput-object v14, v7, v12

    new-instance v10, Ls5/a;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    const/4 v14, 0x1

    const/16 v19, -0x1

    const/16 v20, 0x5

    const/16 v21, -0x1

    const/16 v22, -0x1

    move/from16 p13, v1

    move-object/from16 p12, v5

    move-object/from16 p9, v10

    move-object/from16 p17, v11

    move/from16 p11, v14

    move/from16 p16, v19

    move/from16 p10, v20

    move/from16 p14, v21

    move/from16 p15, v22

    invoke-direct/range {p9 .. p17}, Ls5/a;-><init>(II[IIIIILcom/google/common/collect/ImmutableList;)V

    aput-object v10, v6, v12

    const/4 v11, -0x1

    :cond_16
    if-eq v13, v11, :cond_17

    const-string v10, ":cc"

    invoke-static {v9, v10}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    aget-object v10, p6, v8

    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    new-instance v12, Ls5/a;

    const/4 v14, -0x1

    const/16 v19, -0x1

    const/16 v20, 0x3

    const/16 v21, 0x1

    const/16 v22, -0x1

    move/from16 p13, v1

    move-object/from16 p12, v5

    move-object/from16 p17, v10

    move-object/from16 p9, v12

    move/from16 p15, v14

    move/from16 p16, v19

    move/from16 p10, v20

    move/from16 p11, v21

    move/from16 p14, v22

    invoke-direct/range {p9 .. p17}, Ls5/a;-><init>(II[IIIIILcom/google/common/collect/ImmutableList;)V

    move-object/from16 v1, p9

    aput-object v1, v6, v13

    aget-object v1, p6, v8

    invoke-static {v3, v1}, Ls5/b;->l(La2/n;[Landroidx/media3/common/b;)V

    new-instance v1, Lf5/q0;

    aget-object v5, p6, v8

    invoke-direct {v1, v9, v5}, Lf5/q0;-><init>(Ljava/lang/String;[Landroidx/media3/common/b;)V

    aput-object v1, v7, v13

    :cond_17
    add-int/lit8 v8, v8, 0x1

    move/from16 v5, p4

    move v9, v15

    move-object/from16 v1, v18

    goto/16 :goto_c

    :cond_18
    move v1, v9

    const/4 v1, 0x0

    :goto_12
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_19

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt5/g;

    new-instance v4, Lf5/l;

    invoke-direct {v4}, Lf5/l;-><init>()V

    invoke-virtual {v3}, Lt5/g;->a()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lf5/l;->a:Ljava/lang/String;

    invoke-static {v10}, Lf5/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lf5/l;->m:Ljava/lang/String;

    new-instance v5, Landroidx/media3/common/b;

    invoke-direct {v5, v4}, Landroidx/media3/common/b;-><init>(Lf5/l;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lt5/g;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lf5/q0;

    filled-new-array {v5}, [Landroidx/media3/common/b;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lf5/q0;-><init>(Ljava/lang/String;[Landroidx/media3/common/b;)V

    aput-object v4, v7, v9

    add-int/lit8 v3, v9, 0x1

    new-instance v4, Ls5/a;

    const/4 v5, 0x0

    new-array v8, v5, [I

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    const/4 v12, 0x2

    const/4 v13, -0x1

    const/4 v14, 0x5

    const/4 v15, -0x1

    const/16 v16, -0x1

    move/from16 p14, v1

    move-object/from16 p7, v4

    move-object/from16 p10, v8

    move-object/from16 p15, v11

    move/from16 p9, v12

    move/from16 p13, v13

    move/from16 p8, v14

    move/from16 p11, v15

    move/from16 p12, v16

    invoke-direct/range {p7 .. p15}, Ls5/a;-><init>(II[IIIIILcom/google/common/collect/ImmutableList;)V

    aput-object v4, v6, v9

    add-int/lit8 v1, v1, 0x1

    move v9, v3

    goto :goto_12

    :cond_19
    new-instance v1, La6/y1;

    invoke-direct {v1, v7}, La6/y1;-><init>([Lf5/q0;)V

    invoke-static {v1, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, La6/y1;

    iput-object v2, v0, Ls5/b;->k:La6/y1;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, [Ls5/a;

    iput-object v1, v0, Ls5/b;->l:[Ls5/a;

    return-void
.end method

.method public static f(Lt5/a;Lt5/a;)Z
    .locals 3

    iget v0, p1, Lt5/a;->b:I

    iget v1, p0, Lt5/a;->b:I

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lt5/a;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p1, p1, Lt5/a;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt5/m;

    iget-object p0, p0, Lt5/m;->a:Landroidx/media3/common/b;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt5/m;

    iget-object p1, p1, Lt5/m;->a:Landroidx/media3/common/b;

    iget v0, p0, Landroidx/media3/common/b;->f:I

    and-int/lit16 v0, v0, -0x4001

    iget v1, p1, Landroidx/media3/common/b;->f:I

    and-int/lit16 v1, v1, -0x4001

    iget-object p0, p0, Landroidx/media3/common/b;->d:Ljava/lang/String;

    iget-object p1, p1, Landroidx/media3/common/b;->d:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    return v2

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static g(Ljava/lang/String;Ljava/util/List;)Lt5/f;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt5/f;

    iget-object v2, v1, Lt5/f;->a:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static l(La2/n;[Landroidx/media3/common/b;)V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_2

    aget-object v1, p1, v0

    iget-object v2, p0, La2/n;->c:Ljava/lang/Object;

    check-cast v2, La0/k;

    iget-boolean v3, v2, La0/k;->b:Z

    if-eqz v3, :cond_1

    iget-object v3, v2, La0/k;->c:Ljava/lang/Object;

    check-cast v3, La10/f;

    invoke-virtual {v3, v1}, La10/f;->e(Landroidx/media3/common/b;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Landroidx/media3/common/b;->a()Lf5/l;

    move-result-object v3

    const-string v4, "application/x-media3-cues"

    invoke-static {v4}, Lf5/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lf5/l;->m:Ljava/lang/String;

    iget-object v2, v2, La0/k;->c:Ljava/lang/Object;

    check-cast v2, La10/f;

    invoke-virtual {v2, v1}, La10/f;->c(Landroidx/media3/common/b;)I

    move-result v2

    iput v2, v3, Lf5/l;->K:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Landroidx/media3/common/b;->k:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v4, " "

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_0
    const-string v1, ""

    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lf5/l;->j:Ljava/lang/String;

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, v3, Lf5/l;->r:J

    new-instance v1, Landroidx/media3/common/b;

    invoke-direct {v1, v3}, Landroidx/media3/common/b;-><init>(Lf5/l;)V

    :cond_1
    aput-object v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static m(Lt5/f;Ljava/util/regex/Pattern;Landroidx/media3/common/b;)[Landroidx/media3/common/b;
    .locals 8

    const/4 v0, 0x1

    iget-object p0, p0, Lt5/f;->b:Ljava/lang/String;

    if-nez p0, :cond_0

    filled-new-array {p2}, [Landroidx/media3/common/b;

    move-result-object p0

    return-object p0

    :cond_0
    sget v1, Li5/z;->a:I

    const/4 v1, -0x1

    const-string v2, ";"

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    new-array v1, v1, [Landroidx/media3/common/b;

    const/4 v2, 0x0

    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_2

    aget-object v3, p0, v2

    invoke-virtual {p1, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    if-nez v4, :cond_1

    filled-new-array {p2}, [Landroidx/media3/common/b;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {v3, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {p2}, Landroidx/media3/common/b;->a()Lf5/l;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p2, Landroidx/media3/common/b;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ":"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lf5/l;->a:Ljava/lang/String;

    iput v4, v5, Lf5/l;->J:I

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, Lf5/l;->d:Ljava/lang/String;

    new-instance v3, Landroidx/media3/common/b;

    invoke-direct {v3, v5}, Landroidx/media3/common/b;-><init>(Lf5/l;)V

    aput-object v3, v1, v2

    add-int/2addr v2, v0

    goto :goto_0

    :cond_2
    return-object v1
.end method


# virtual methods
.method public final a(La6/o1;)V
    .locals 0

    iget-object p1, p0, Ls5/b;->r:La6/g0;

    invoke-interface {p1, p0}, La6/n1;->a(La6/o1;)V

    return-void
.end method

.method public final b(J)J
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v3, v0, Ls5/b;->s:[Lb6/f;

    array-length v4, v3

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    const/4 v9, 0x1

    if-ge v6, v4, :cond_b

    aget-object v10, v3, v6

    iput-wide v1, v10, Lb6/f;->t:J

    iput-boolean v5, v10, Lb6/f;->w:Z

    invoke-virtual {v10}, Lb6/f;->x()Z

    move-result v11

    if-eqz v11, :cond_0

    iput-wide v1, v10, Lb6/f;->s:J

    goto/16 :goto_a

    :cond_0
    move v11, v5

    :goto_1
    iget-object v12, v10, Lb6/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v11, v13, :cond_3

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lb6/a;

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v7, v13, Lb6/d;->g:J

    cmp-long v7, v7, v1

    move-wide/from16 v17, v15

    if-nez v7, :cond_1

    iget-wide v14, v13, Lb6/a;->k:J

    cmp-long v14, v14, v17

    if-nez v14, :cond_1

    goto :goto_3

    :cond_1
    if-lez v7, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    const/4 v13, 0x0

    :goto_3
    iget-object v7, v10, Lb6/f;->m:La6/l1;

    if-eqz v13, :cond_4

    invoke-virtual {v13, v5}, Lb6/a;->b(I)I

    move-result v11

    invoke-virtual {v7, v11}, La6/l1;->u(I)Z

    move-result v11

    goto :goto_6

    :cond_4
    invoke-virtual {v10}, Lb6/f;->p()J

    move-result-wide v13

    const-wide/high16 v15, -0x8000000000000000L

    cmp-long v11, v13, v15

    if-eqz v11, :cond_6

    cmp-long v11, v1, v13

    if-gez v11, :cond_5

    goto :goto_4

    :cond_5
    move v11, v5

    goto :goto_5

    :cond_6
    :goto_4
    move v11, v9

    :goto_5
    invoke-virtual {v7, v1, v2, v11}, La6/l1;->v(JZ)Z

    move-result v11

    :goto_6
    iget-object v13, v10, Lb6/f;->n:[La6/l1;

    if-eqz v11, :cond_7

    invoke-virtual {v7}, La6/l1;->m()I

    move-result v7

    invoke-virtual {v10, v7, v5}, Lb6/f;->z(II)I

    move-result v7

    iput v7, v10, Lb6/f;->u:I

    array-length v7, v13

    move v8, v5

    :goto_7
    if-ge v8, v7, :cond_a

    aget-object v10, v13, v8

    invoke-virtual {v10, v1, v2, v9}, La6/l1;->v(JZ)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_7
    iput-wide v1, v10, Lb6/f;->s:J

    iput-boolean v5, v10, Lb6/f;->y:Z

    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    iput v5, v10, Lb6/f;->u:I

    iget-object v9, v10, Lb6/f;->i:Le6/t;

    invoke-virtual {v9}, Le6/t;->b()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-virtual {v7}, La6/l1;->g()V

    array-length v7, v13

    move v8, v5

    :goto_8
    if-ge v8, v7, :cond_8

    aget-object v10, v13, v8

    invoke-virtual {v10}, La6/l1;->g()V

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_8
    iget-object v7, v9, Le6/t;->b:Le6/p;

    invoke-static {v7}, Li5/b;->l(Ljava/lang/Object;)V

    invoke-virtual {v7, v5}, Le6/p;->a(Z)V

    goto :goto_a

    :cond_9
    const/4 v8, 0x0

    iput-object v8, v9, Le6/t;->c:Ljava/io/IOException;

    invoke-virtual {v7, v5}, La6/l1;->t(Z)V

    array-length v7, v13

    move v8, v5

    :goto_9
    if-ge v8, v7, :cond_a

    aget-object v9, v13, v8

    invoke-virtual {v9, v5}, La6/l1;->t(Z)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_a
    :goto_a
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_b
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v3, v0, Ls5/b;->t:[Ls5/k;

    array-length v4, v3

    :goto_b
    if-ge v5, v4, :cond_d

    aget-object v6, v3, v5

    iget-object v7, v6, Ls5/k;->c:[J

    invoke-static {v7, v1, v2, v9}, Li5/z;->a([JJZ)I

    move-result v7

    iput v7, v6, Ls5/k;->g:I

    iget-boolean v8, v6, Ls5/k;->d:Z

    if-eqz v8, :cond_c

    iget-object v8, v6, Ls5/k;->c:[J

    array-length v8, v8

    if-ne v7, v8, :cond_c

    move-wide v7, v1

    goto :goto_c

    :cond_c
    move-wide/from16 v7, v17

    :goto_c
    iput-wide v7, v6, Ls5/k;->h:J

    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_d
    return-wide v1
.end method

.method public final c(JLp5/f1;)J
    .locals 18

    move-wide/from16 v1, p1

    move-object/from16 v7, p0

    iget-object v0, v7, Ls5/b;->s:[Lb6/f;

    array-length v3, v0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_5

    aget-object v6, v0, v5

    iget v8, v6, Lb6/f;->a:I

    const/4 v9, 0x2

    if-ne v8, v9, :cond_4

    iget-object v0, v6, Lb6/f;->e:Ls5/j;

    iget-object v0, v0, Ls5/j;->j:[Ls5/h;

    array-length v3, v0

    :goto_1
    if-ge v4, v3, :cond_5

    aget-object v5, v0, v4

    iget-object v6, v5, Ls5/h;->d:Ls5/g;

    if-eqz v6, :cond_3

    invoke-virtual {v5}, Ls5/h;->d()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v6, v8, v10

    if-nez v6, :cond_0

    goto :goto_4

    :cond_0
    iget-object v0, v5, Ls5/h;->d:Ls5/g;

    invoke-static {v0}, Li5/b;->l(Ljava/lang/Object;)V

    iget-wide v3, v5, Ls5/h;->e:J

    invoke-interface {v0, v1, v2, v3, v4}, Ls5/g;->f(JJ)J

    move-result-wide v3

    iget-wide v10, v5, Ls5/h;->f:J

    add-long/2addr v3, v10

    move-wide v12, v3

    invoke-virtual {v5, v12, v13}, Ls5/h;->f(J)J

    move-result-wide v3

    cmp-long v6, v3, v1

    if-gez v6, :cond_2

    const-wide/16 v14, -0x1

    cmp-long v6, v8, v14

    const-wide/16 v14, 0x1

    if-eqz v6, :cond_1

    invoke-static {v0}, Li5/b;->l(Ljava/lang/Object;)V

    invoke-interface {v0}, Ls5/g;->m()J

    move-result-wide v16

    add-long v16, v16, v10

    add-long v16, v16, v8

    sub-long v16, v16, v14

    cmp-long v0, v12, v16

    if-gez v0, :cond_2

    :cond_1
    add-long v8, v12, v14

    invoke-virtual {v5, v8, v9}, Ls5/h;->f(J)J

    move-result-wide v5

    :goto_2
    move-object/from16 v0, p3

    goto :goto_3

    :cond_2
    move-wide v5, v3

    goto :goto_2

    :goto_3
    invoke-virtual/range {v0 .. v6}, Lp5/f1;->a(JJJ)J

    move-result-wide v0

    return-wide v0

    :cond_3
    :goto_4
    add-int/lit8 v4, v4, 0x1

    move-wide/from16 v1, p1

    goto :goto_1

    :cond_4
    add-int/lit8 v5, v5, 0x1

    move-wide/from16 v1, p1

    goto :goto_0

    :cond_5
    return-wide p1
.end method

.method public final d()J
    .locals 6

    iget-object v0, p0, Ls5/b;->s:[Lb6/f;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-boolean v5, v4, Lb6/f;->x:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, v4, Lb6/f;->x:Z

    if-eqz v5, :cond_0

    iget-wide v0, p0, Ls5/b;->z:J

    return-wide v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    iput-boolean v2, v4, Lb6/f;->x:Z

    throw v0

    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final h()La6/y1;
    .locals 1

    iget-object v0, p0, Ls5/b;->k:La6/y1;

    return-object v0
.end method

.method public final i()J
    .locals 2

    iget-object v0, p0, Ls5/b;->u:La6/p;

    invoke-virtual {v0}, La6/p;->i()J

    move-result-wide v0

    return-wide v0
.end method

.method public final isLoading()Z
    .locals 1

    iget-object v0, p0, Ls5/b;->u:La6/p;

    invoke-virtual {v0}, La6/p;->isLoading()Z

    move-result v0

    return v0
.end method

.method public final j([Ld6/q;[Z[La6/m1;[ZJ)J
    .locals 36

    move-object/from16 v5, p0

    move-object/from16 v14, p1

    array-length v0, v14

    new-array v0, v0, [I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, v14

    const/4 v4, -0x1

    if-ge v2, v3, :cond_2

    aget-object v3, v14, v2

    if-eqz v3, :cond_1

    iget-object v6, v5, Ls5/b;->k:La6/y1;

    invoke-interface {v3}, Ld6/q;->h()Lf5/q0;

    move-result-object v3

    iget-object v6, v6, La6/y1;->b:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v6, v3}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_0

    move v4, v3

    :cond_0
    aput v4, v0, v2

    goto :goto_1

    :cond_1
    aput v4, v0, v2

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_2
    array-length v3, v14

    const/16 v16, 0x0

    if-ge v2, v3, :cond_7

    aget-object v3, v14, v2

    if-eqz v3, :cond_3

    aget-boolean v3, p2, v2

    if-nez v3, :cond_6

    :cond_3
    aget-object v3, p3, v2

    instance-of v6, v3, Lb6/f;

    if-eqz v6, :cond_4

    check-cast v3, Lb6/f;

    invoke-virtual {v3, v5}, Lb6/f;->A(Ls5/b;)V

    goto :goto_3

    :cond_4
    instance-of v6, v3, Lb6/e;

    if-eqz v6, :cond_5

    check-cast v3, Lb6/e;

    iget-object v6, v3, Lb6/e;->e:Lb6/f;

    iget-object v7, v6, Lb6/f;->d:[Z

    iget v3, v3, Lb6/e;->c:I

    aget-boolean v7, v7, v3

    invoke-static {v7}, Li5/b;->j(Z)V

    iget-object v6, v6, Lb6/f;->d:[Z

    aput-boolean v1, v6, v3

    :cond_5
    :goto_3
    aput-object v16, p3, v2

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    move v2, v1

    :goto_4
    array-length v3, v14

    const/4 v6, 0x1

    if-ge v2, v3, :cond_d

    aget-object v3, p3, v2

    instance-of v7, v3, La6/x;

    if-nez v7, :cond_8

    instance-of v3, v3, Lb6/e;

    if-eqz v3, :cond_c

    :cond_8
    invoke-virtual {v5, v2, v0}, Ls5/b;->k(I[I)I

    move-result v3

    if-ne v3, v4, :cond_9

    aget-object v3, p3, v2

    instance-of v3, v3, La6/x;

    goto :goto_6

    :cond_9
    aget-object v7, p3, v2

    instance-of v8, v7, Lb6/e;

    if-eqz v8, :cond_a

    check-cast v7, Lb6/e;

    iget-object v7, v7, Lb6/e;->a:Lb6/f;

    aget-object v3, p3, v3

    if-ne v7, v3, :cond_a

    goto :goto_5

    :cond_a
    move v6, v1

    :goto_5
    move v3, v6

    :goto_6
    if-nez v3, :cond_c

    aget-object v3, p3, v2

    instance-of v6, v3, Lb6/e;

    if-eqz v6, :cond_b

    check-cast v3, Lb6/e;

    iget-object v6, v3, Lb6/e;->e:Lb6/f;

    iget-object v7, v6, Lb6/f;->d:[Z

    iget v3, v3, Lb6/e;->c:I

    aget-boolean v7, v7, v3

    invoke-static {v7}, Li5/b;->j(Z)V

    iget-object v6, v6, Lb6/f;->d:[Z

    aput-boolean v1, v6, v3

    :cond_b
    aput-object v16, p3, v2

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_d
    move v2, v1

    :goto_7
    array-length v3, v14

    if-ge v2, v3, :cond_19

    aget-object v24, v14, v2

    if-nez v24, :cond_e

    move-object/from16 v35, v0

    move/from16 v34, v1

    move/from16 v17, v2

    move-wide/from16 v0, p5

    goto/16 :goto_e

    :cond_e
    aget-object v3, p3, v2

    if-nez v3, :cond_17

    aput-boolean v6, p4, v2

    aget v3, v0, v2

    iget-object v7, v5, Ls5/b;->l:[Ls5/a;

    aget-object v3, v7, v3

    iget v7, v3, Ls5/a;->c:I

    if-nez v7, :cond_16

    iget v7, v3, Ls5/a;->f:I

    if-eq v7, v4, :cond_f

    move/from16 v30, v6

    goto :goto_8

    :cond_f
    move/from16 v30, v1

    :goto_8
    if-eqz v30, :cond_10

    iget-object v8, v5, Ls5/b;->k:La6/y1;

    invoke-virtual {v8, v7}, La6/y1;->a(I)Lf5/q0;

    move-result-object v7

    move v8, v6

    goto :goto_9

    :cond_10
    move v8, v1

    move-object/from16 v7, v16

    :goto_9
    iget v9, v3, Ls5/a;->g:I

    if-eq v9, v4, :cond_11

    iget-object v10, v5, Ls5/b;->l:[Ls5/a;

    aget-object v9, v10, v9

    iget-object v9, v9, Ls5/a;->h:Lcom/google/common/collect/ImmutableList;

    goto :goto_a

    :cond_11
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    :goto_a
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    add-int/2addr v10, v8

    new-array v8, v10, [Landroidx/media3/common/b;

    new-array v10, v10, [I

    if-eqz v30, :cond_12

    iget-object v7, v7, Lf5/q0;->d:[Landroidx/media3/common/b;

    aget-object v7, v7, v1

    aput-object v7, v8, v1

    const/4 v7, 0x5

    aput v7, v10, v1

    move v7, v6

    goto :goto_b

    :cond_12
    move v7, v1

    :goto_b
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move v12, v1

    :goto_c
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    if-ge v12, v13, :cond_13

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/media3/common/b;

    aput-object v13, v8, v7

    const/16 v17, 0x3

    aput v17, v10, v7

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v7, v6

    add-int/lit8 v12, v12, 0x1

    goto :goto_c

    :cond_13
    iget-object v7, v5, Ls5/b;->v:Lt5/c;

    iget-boolean v7, v7, Lt5/c;->d:Z

    if-eqz v7, :cond_14

    if-eqz v30, :cond_14

    iget-object v7, v5, Ls5/b;->n:Ls5/n;

    new-instance v9, Ls5/m;

    iget-object v12, v7, Ls5/n;->a:Lo33/b;

    invoke-direct {v9, v7, v12}, Ls5/m;-><init>(Ls5/n;Lo33/b;)V

    move-object/from16 v32, v9

    goto :goto_d

    :cond_14
    move-object/from16 v32, v16

    :goto_d
    iget-object v7, v5, Ls5/b;->b:La2/n;

    iget-object v9, v5, Ls5/b;->i:Le6/u;

    iget-object v12, v5, Ls5/b;->v:Lt5/c;

    iget-object v13, v5, Ls5/b;->g:Lha/i;

    iget v1, v5, Ls5/b;->w:I

    iget-object v4, v3, Ls5/a;->a:[I

    iget v6, v3, Ls5/a;->b:I

    move-object/from16 v35, v0

    move/from16 v22, v1

    iget-wide v0, v5, Ls5/b;->h:J

    move-wide/from16 v27, v0

    iget-object v0, v5, Ls5/b;->c:Ll5/c0;

    iget-object v1, v5, Ls5/b;->d:Landroidx/core/app/k;

    move-object/from16 v33, v1

    iget-object v1, v7, La2/n;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/datasource/DataSource$Factory;

    invoke-interface {v1}, Landroidx/media3/datasource/DataSource$Factory;->e()Ll5/g;

    move-result-object v1

    if-eqz v0, :cond_15

    invoke-interface {v1, v0}, Ll5/g;->j(Ll5/c0;)V

    :cond_15
    new-instance v17, Ls5/j;

    iget-object v0, v7, La2/n;->c:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, La0/k;

    iget v0, v7, La2/n;->a:I

    move/from16 v29, v0

    move-object/from16 v26, v1

    move-object/from16 v23, v4

    move/from16 v25, v6

    move-object/from16 v19, v9

    move-object/from16 v31, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    invoke-direct/range {v17 .. v33}, Ls5/j;-><init>(La0/k;Le6/u;Lt5/c;Lha/i;I[ILd6/q;ILl5/g;JIZLjava/util/ArrayList;Ls5/m;Landroidx/core/app/k;)V

    new-instance v0, Lb6/f;

    iget v1, v3, Ls5/a;->b:I

    iget-object v6, v5, Ls5/b;->j:Lo33/b;

    iget-object v9, v5, Ls5/b;->e:Lu5/o;

    move v3, v2

    move-object v2, v10

    iget-object v10, v5, Ls5/b;->q:Lu5/k;

    iget-object v11, v5, Ls5/b;->f:Landroidx/viewpager2/widget/b;

    iget-object v12, v5, Ls5/b;->p:La2/n;

    iget-boolean v13, v5, Ls5/b;->y:Z

    move-object/from16 v4, v17

    move-object/from16 v15, v32

    const/16 v34, 0x0

    move/from16 v17, v3

    move-object v3, v8

    move-wide/from16 v7, p5

    invoke-direct/range {v0 .. v13}, Lb6/f;-><init>(I[I[Landroidx/media3/common/b;Ls5/j;Ls5/b;Lo33/b;JLu5/o;Lu5/k;Landroidx/viewpager2/widget/b;La2/n;Z)V

    move-object v2, v0

    move-wide v0, v7

    monitor-enter p0

    :try_start_0
    iget-object v3, v5, Ls5/b;->o:Ljava/util/IdentityHashMap;

    invoke-virtual {v3, v2, v15}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-object v2, p3, v17

    goto :goto_e

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_16
    move-object/from16 v35, v0

    move/from16 v34, v1

    move/from16 v17, v2

    move-object/from16 v2, v24

    move-wide/from16 v0, p5

    const/4 v4, 0x2

    if-ne v7, v4, :cond_18

    iget-object v4, v5, Ls5/b;->x:Ljava/util/List;

    iget v3, v3, Ls5/a;->d:I

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt5/g;

    invoke-interface {v2}, Ld6/q;->h()Lf5/q0;

    move-result-object v2

    iget-object v2, v2, Lf5/q0;->d:[Landroidx/media3/common/b;

    aget-object v2, v2, v34

    new-instance v4, Ls5/k;

    iget-object v6, v5, Ls5/b;->v:Lt5/c;

    iget-boolean v6, v6, Lt5/c;->d:Z

    invoke-direct {v4, v3, v2, v6}, Ls5/k;-><init>(Lt5/g;Landroidx/media3/common/b;Z)V

    aput-object v4, p3, v17

    goto :goto_e

    :cond_17
    move-object/from16 v35, v0

    move/from16 v34, v1

    move/from16 v17, v2

    move-object/from16 v2, v24

    move-wide/from16 v0, p5

    instance-of v4, v3, Lb6/f;

    if-eqz v4, :cond_18

    check-cast v3, Lb6/f;

    iget-object v3, v3, Lb6/f;->e:Ls5/j;

    iput-object v2, v3, Ls5/j;->k:Ld6/q;

    :cond_18
    :goto_e
    add-int/lit8 v2, v17, 0x1

    move/from16 v1, v34

    move-object/from16 v0, v35

    const/4 v4, -0x1

    const/4 v6, 0x1

    goto/16 :goto_7

    :cond_19
    move-object/from16 v35, v0

    move/from16 v34, v1

    move-wide/from16 v0, p5

    move/from16 v2, v34

    :goto_f
    array-length v3, v14

    if-ge v2, v3, :cond_1f

    aget-object v3, p3, v2

    if-nez v3, :cond_1e

    aget-object v3, v14, v2

    if-eqz v3, :cond_1e

    aget v3, v35, v2

    iget-object v4, v5, Ls5/b;->l:[Ls5/a;

    aget-object v3, v4, v3

    iget v4, v3, Ls5/a;->c:I

    const/4 v6, 0x1

    if-ne v4, v6, :cond_1d

    move-object/from16 v4, v35

    invoke-virtual {v5, v2, v4}, Ls5/b;->k(I[I)I

    move-result v6

    const/4 v7, -0x1

    if-ne v6, v7, :cond_1a

    new-instance v3, La6/x;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    aput-object v3, p3, v2

    :goto_10
    const/4 v11, 0x1

    goto :goto_12

    :cond_1a
    aget-object v6, p3, v6

    check-cast v6, Lb6/f;

    iget v3, v3, Ls5/a;->b:I

    move/from16 v8, v34

    :goto_11
    iget-object v9, v6, Lb6/f;->n:[La6/l1;

    array-length v10, v9

    if-ge v8, v10, :cond_1c

    iget-object v10, v6, Lb6/f;->b:[I

    aget v10, v10, v8

    if-ne v10, v3, :cond_1b

    iget-object v3, v6, Lb6/f;->d:[Z

    aget-boolean v10, v3, v8

    const/4 v11, 0x1

    xor-int/2addr v10, v11

    invoke-static {v10}, Li5/b;->j(Z)V

    aput-boolean v11, v3, v8

    aget-object v3, v9, v8

    invoke-virtual {v3, v0, v1, v11}, La6/l1;->v(JZ)Z

    new-instance v3, Lb6/e;

    aget-object v9, v9, v8

    invoke-direct {v3, v6, v6, v9, v8}, Lb6/e;-><init>(Lb6/f;Lb6/f;La6/l1;I)V

    aput-object v3, p3, v2

    goto :goto_12

    :cond_1b
    const/4 v11, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_11

    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1d
    move v11, v6

    move-object/from16 v4, v35

    const/4 v7, -0x1

    goto :goto_12

    :cond_1e
    move-object/from16 v4, v35

    const/4 v7, -0x1

    goto :goto_10

    :goto_12
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v35, v4

    goto :goto_f

    :cond_1f
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v15, p3

    array-length v4, v15

    move/from16 v6, v34

    :goto_13
    if-ge v6, v4, :cond_22

    aget-object v7, v15, v6

    instance-of v8, v7, Lb6/f;

    if-eqz v8, :cond_20

    check-cast v7, Lb6/f;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_20
    instance-of v8, v7, Ls5/k;

    if-eqz v8, :cond_21

    check-cast v7, Ls5/k;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    :goto_14
    add-int/lit8 v6, v6, 0x1

    goto :goto_13

    :cond_22
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v4, v4, [Lb6/f;

    iput-object v4, v5, Ls5/b;->s:[Lb6/f;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v4, v4, [Ls5/k;

    iput-object v4, v5, Ls5/b;->t:[Ls5/k;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    iget-object v3, v5, Ls5/b;->m:La10/g;

    new-instance v4, La6/c;

    const/16 v6, 0x19

    invoke-direct {v4, v6}, La6/c;-><init>(I)V

    invoke-static {v2, v4}, Lcom/google/common/collect/Lists;->transform(Ljava/util/List;Lcom/google/common/base/Function;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, La6/p;

    invoke-direct {v3, v2, v4}, La6/p;-><init>(Ljava/util/List;Ljava/util/List;)V

    iput-object v3, v5, Ls5/b;->u:La6/p;

    iget-boolean v2, v5, Ls5/b;->y:Z

    if-eqz v2, :cond_23

    move/from16 v2, v34

    iput-boolean v2, v5, Ls5/b;->y:Z

    iput-wide v0, v5, Ls5/b;->z:J

    :cond_23
    return-wide v0
.end method

.method public final k(I[I)I
    .locals 4

    aget p1, p2, p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Ls5/b;->l:[Ls5/a;

    aget-object p1, v1, p1

    iget p1, p1, Ls5/a;->e:I

    const/4 v2, 0x0

    :goto_0
    array-length v3, p2

    if-ge v2, v3, :cond_2

    aget v3, p2, v2

    if-ne v3, p1, :cond_1

    aget-object v3, v1, v3

    iget v3, v3, Ls5/a;->c:I

    if-nez v3, :cond_1

    return v2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v0
.end method

.method public final n(J)V
    .locals 29

    move-object/from16 v1, p0

    iget-object v0, v1, Ls5/b;->s:[Lb6/f;

    array-length v2, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_6

    aget-object v5, v0, v4

    iget-object v6, v5, Lb6/f;->i:Le6/t;

    invoke-virtual {v6}, Le6/t;->b()Z

    move-result v6

    if-nez v6, :cond_5

    iget-object v6, v1, Ls5/b;->v:Lt5/c;

    iget v7, v1, Ls5/b;->w:I

    invoke-virtual {v6, v7}, Lt5/c;->c(I)J

    move-result-wide v6

    iget-object v8, v5, Lb6/f;->i:Le6/t;

    invoke-virtual {v8}, Le6/t;->b()Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    invoke-static {v8}, Li5/b;->j(Z)V

    invoke-virtual {v5}, Lb6/f;->x()Z

    move-result v8

    if-nez v8, :cond_5

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v10, v6, v8

    if-eqz v10, :cond_5

    iget-object v10, v5, Lb6/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v5}, Lb6/f;->v()Lb6/a;

    move-result-object v10

    iget-wide v11, v10, Lb6/a;->l:J

    cmp-long v8, v11, v8

    if-eqz v8, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v11, v10, Lb6/d;->h:J

    :goto_1
    cmp-long v8, v11, v6

    if-gtz v8, :cond_2

    goto :goto_3

    :cond_2
    iget-object v8, v5, Lb6/f;->m:La6/l1;

    monitor-enter v8

    :try_start_0
    iget-wide v9, v8, La6/l1;->v:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    cmp-long v11, v9, v6

    if-gtz v11, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, La6/l1;->k()J

    move-result-wide v11

    const-wide/16 v13, 0x1

    add-long/2addr v11, v13

    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    invoke-virtual {v8, v11, v12}, La6/l1;->h(J)V

    iget-object v8, v5, Lb6/f;->n:[La6/l1;

    array-length v11, v8

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v11, :cond_4

    aget-object v15, v8, v12

    invoke-virtual {v15}, La6/l1;->k()J

    move-result-wide v16

    move/from16 v18, v4

    add-long v3, v16, v13

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-virtual {v15, v3, v4}, La6/l1;->h(J)V

    add-int/lit8 v12, v12, 0x1

    move/from16 v4, v18

    goto :goto_2

    :cond_4
    move/from16 v18, v4

    iget-object v3, v5, Lb6/f;->g:La2/n;

    iget v4, v5, Lb6/f;->a:I

    new-instance v19, La6/f0;

    invoke-static {v6, v7}, Li5/z;->U(J)J

    move-result-wide v25

    invoke-static {v9, v10}, Li5/z;->U(J)J

    move-result-wide v27

    const/16 v20, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x3

    const/16 v24, 0x0

    move/from16 v21, v4

    invoke-direct/range {v19 .. v28}, La6/f0;-><init>(IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    move-object/from16 v4, v19

    iget-object v5, v3, La2/n;->b:Ljava/lang/Object;

    check-cast v5, La6/j0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, La6/o0;

    const/4 v7, 0x0

    invoke-direct {v6, v3, v5, v4, v7}, La6/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v6}, La2/n;->s(Li5/g;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    :goto_3
    move/from16 v18, v4

    :goto_4
    add-int/lit8 v4, v18, 0x1

    goto/16 :goto_0

    :cond_6
    iget-object v0, v1, Ls5/b;->u:La6/p;

    move-wide/from16 v2, p1

    invoke-virtual {v0, v2, v3}, La6/p;->n(J)V

    return-void
.end method

.method public final p()J
    .locals 2

    iget-object v0, p0, Ls5/b;->u:La6/p;

    invoke-virtual {v0}, La6/p;->p()J

    move-result-wide v0

    return-wide v0
.end method

.method public final q(La6/g0;J)V
    .locals 0

    iput-object p1, p0, Ls5/b;->r:La6/g0;

    invoke-interface {p1, p0}, La6/g0;->e(La6/h0;)V

    return-void
.end method

.method public final s()V
    .locals 1

    iget-object v0, p0, Ls5/b;->i:Le6/u;

    invoke-interface {v0}, Le6/u;->a()V

    return-void
.end method

.method public final t(J)V
    .locals 12

    const/4 v0, 0x1

    iget-object v1, p0, Ls5/b;->s:[Lb6/f;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_6

    aget-object v5, v1, v4

    invoke-virtual {v5}, Lb6/f;->x()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_3

    :cond_0
    iget-object v6, v5, Lb6/f;->m:La6/l1;

    iget v7, v6, La6/l1;->q:I

    invoke-virtual {v6, p1, p2, v0}, La6/l1;->f(JZ)V

    iget-object v6, v5, Lb6/f;->m:La6/l1;

    iget v8, v6, La6/l1;->q:I

    if-le v8, v7, :cond_2

    monitor-enter v6

    :try_start_0
    iget v7, v6, La6/l1;->p:I

    if-nez v7, :cond_1

    const-wide/high16 v9, -0x8000000000000000L

    goto :goto_1

    :cond_1
    iget-object v7, v6, La6/l1;->n:[J

    iget v9, v6, La6/l1;->r:I

    aget-wide v9, v7, v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v6

    move v6, v3

    :goto_2
    iget-object v7, v5, Lb6/f;->n:[La6/l1;

    array-length v11, v7

    if-ge v6, v11, :cond_2

    aget-object v7, v7, v6

    iget-object v11, v5, Lb6/f;->d:[Z

    aget-boolean v11, v11, v6

    invoke-virtual {v7, v9, v10, v11}, La6/l1;->f(JZ)V

    add-int/2addr v6, v0

    goto :goto_2

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    invoke-virtual {v5, v8, v3}, Lb6/f;->z(II)I

    move-result v6

    iget v7, v5, Lb6/f;->u:I

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-lez v6, :cond_5

    iget-object v7, v5, Lb6/f;->k:Ljava/util/ArrayList;

    sget v8, Li5/z;->a:I

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    if-gt v6, v8, :cond_4

    if-ltz v6, :cond_4

    if-eqz v6, :cond_3

    invoke-interface {v7, v3, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->clear()V

    :cond_3
    iget v7, v5, Lb6/f;->u:I

    sub-int/2addr v7, v6

    iput v7, v5, Lb6/f;->u:I

    goto :goto_3

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_5
    :goto_3
    add-int/2addr v4, v0

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final u(Lp5/k0;)Z
    .locals 1

    iget-object v0, p0, Ls5/b;->u:La6/p;

    invoke-virtual {v0, p1}, La6/p;->u(Lp5/k0;)Z

    move-result p1

    return p1
.end method
