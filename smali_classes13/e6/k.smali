.class public final Le6/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Landroidx/core/app/k;

.field public b:Ld6/q;

.field public c:J

.field public d:F

.field public e:Ljava/lang/Boolean;

.field public f:Z

.field public g:Z

.field public h:J

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, ".*-.*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Le6/k;->l:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Landroidx/core/app/k;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le6/k;->a:Landroidx/core/app/k;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Le6/k;->c:J

    const p1, -0x800001

    iput p1, p0, Le6/k;->d:F

    iput-wide v0, p0, Le6/k;->h:J

    return-void
.end method


# virtual methods
.method public final a()Le6/l;
    .locals 27

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iget-object v2, v0, Le6/k;->i:Ljava/lang/String;

    const-string v3, "m"

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v3, v0, Le6/k;->b:Ld6/q;

    const-string v4, "Track selection must be set"

    invoke-static {v3, v4}, Li5/b;->m(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v3, v0, Le6/k;->i:Ljava/lang/String;

    const-string v4, "a"

    const/4 v5, -0x1

    const-string v6, "av"

    const-string/jumbo v7, "v"

    if-nez v3, :cond_5

    iget-object v3, v0, Le6/k;->b:Ld6/q;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ld6/q;->k()Landroidx/media3/common/b;

    move-result-object v3

    iget-object v9, v3, Landroidx/media3/common/b;->k:Ljava/lang/String;

    invoke-static {v9}, Lf5/e0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v3, Landroidx/media3/common/b;->k:Ljava/lang/String;

    invoke-static {v10}, Lf5/e0;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v9, :cond_1

    if-eqz v10, :cond_1

    move-object v3, v6

    goto :goto_0

    :cond_1
    iget-object v9, v3, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {v9}, Lf5/e0;->i(Ljava/lang/String;)I

    move-result v9

    if-ne v9, v5, :cond_2

    iget-object v3, v3, Landroidx/media3/common/b;->m:Ljava/lang/String;

    invoke-static {v3}, Lf5/e0;->i(Ljava/lang/String;)I

    move-result v9

    :cond_2
    if-ne v9, v1, :cond_3

    move-object v3, v4

    goto :goto_0

    :cond_3
    const/4 v3, 0x2

    if-ne v9, v3, :cond_4

    move-object v3, v7

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    :goto_0
    iput-object v3, v0, Le6/k;->i:Ljava/lang/String;

    :cond_5
    iget-object v3, v0, Le6/k;->i:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-static {v3, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-static {v3, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    goto :goto_2

    :cond_7
    :goto_1
    move v3, v1

    :goto_2
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v3, :cond_a

    iget-wide v12, v0, Le6/k;->c:J

    cmp-long v4, v12, v10

    if-eqz v4, :cond_8

    move v4, v1

    goto :goto_3

    :cond_8
    const/4 v4, 0x0

    :goto_3
    const-string v6, "Buffered duration must be set"

    invoke-static {v4, v6}, Li5/b;->k(ZLjava/lang/String;)V

    iget-wide v12, v0, Le6/k;->h:J

    cmp-long v4, v12, v10

    if-eqz v4, :cond_9

    move v4, v1

    goto :goto_4

    :cond_9
    const/4 v4, 0x0

    :goto_4
    const-string v6, "Chunk duration must be set"

    invoke-static {v4, v6}, Li5/b;->k(ZLjava/lang/String;)V

    :cond_a
    iget-object v4, v0, Le6/k;->a:Landroidx/core/app/k;

    iget-object v6, v4, Landroidx/core/app/k;->e:Ljava/lang/Object;

    check-cast v6, Lrj3/j;

    iget-object v6, v6, Lrj3/j;->b:Ljava/lang/Object;

    check-cast v6, Let2/b;

    invoke-static {}, Lcom/google/common/collect/ImmutableListMultimap;->builder()Lcom/google/common/collect/ImmutableListMultimap$Builder;

    move-result-object v12

    iget-object v6, v6, Let2/b;->a:Lbt2/g;

    iget-object v13, v6, Lbt2/g;->a:Ljava/util/List;

    const-string v14, "CMCD-Object"

    invoke-static {v12, v14, v13}, Let2/b;->a(Lcom/google/common/collect/ImmutableListMultimap$Builder;Ljava/lang/String;Ljava/util/List;)V

    const-string v13, "CMCD-Request"

    iget-object v15, v6, Lbt2/g;->b:Ljava/util/List;

    invoke-static {v12, v13, v15}, Let2/b;->a(Lcom/google/common/collect/ImmutableListMultimap$Builder;Ljava/lang/String;Ljava/util/List;)V

    const-string v15, "CMCD-Session"

    move/from16 v16, v1

    iget-object v1, v6, Lbt2/g;->c:Ljava/util/List;

    invoke-static {v12, v15, v1}, Let2/b;->a(Lcom/google/common/collect/ImmutableListMultimap$Builder;Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "CMCD-Status"

    iget-object v6, v6, Lbt2/g;->d:Ljava/util/List;

    invoke-static {v12, v1, v6}, Let2/b;->a(Lcom/google/common/collect/ImmutableListMultimap$Builder;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v12}, Lcom/google/common/collect/ImmutableListMultimap$Builder;->build()Lcom/google/common/collect/ImmutableListMultimap;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableMultimap;->keySet()Lcom/google/common/collect/ImmutableSet;

    move-result-object v12

    invoke-virtual {v12}, Lcom/google/common/collect/ImmutableSet;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    move-result-object v12

    :cond_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v8, v17

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v6, v8}, Lcom/google/common/collect/ImmutableListMultimap;->get(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v9, v17

    check-cast v9, Ljava/lang/String;

    sget v17, Li5/z;->a:I

    const-string v10, "="

    invoke-virtual {v9, v10, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v9

    aget-object v9, v9, v18

    sget-object v10, Le6/k;->l:Ljava/util/regex/Pattern;

    invoke-virtual {v10, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    move-result v9

    invoke-static {v9}, Li5/b;->j(Z)V

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_5

    :cond_c
    const/16 v18, 0x0

    iget-object v5, v4, Landroidx/core/app/k;->e:Ljava/lang/Object;

    check-cast v5, Lrj3/j;

    if-nez v2, :cond_f

    iget-object v2, v0, Le6/k;->b:Ld6/q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ld6/q;->k()Landroidx/media3/common/b;

    move-result-object v11

    iget v11, v11, Landroidx/media3/common/b;->j:I

    const/16 v12, 0x3e8

    invoke-static {v11, v12}, Li5/z;->e(II)I

    move-result v17

    const-wide/32 v21, -0x7fffffff

    invoke-interface {v2}, Ld6/q;->h()Lf5/q0;

    move-result-object v8

    move/from16 v9, v18

    :goto_6
    iget v10, v8, Lf5/q0;->a:I

    if-ge v9, v10, :cond_d

    iget-object v10, v8, Lf5/q0;->d:[Landroidx/media3/common/b;

    aget-object v10, v10, v9

    iget v10, v10, Landroidx/media3/common/b;->j:I

    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    move-result v11

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_d
    invoke-static {v11, v12}, Li5/z;->e(II)I

    move-result v8

    invoke-interface {v2}, Ld6/q;->a()J

    move-result-wide v9

    cmp-long v9, v9, v21

    if-eqz v9, :cond_e

    invoke-interface {v2}, Ld6/q;->a()J

    move-result-wide v9

    const-wide/16 v11, 0x3e7

    add-long/2addr v9, v11

    const-wide/16 v11, 0x3e8

    div-long/2addr v9, v11

    goto :goto_7

    :cond_e
    move-wide/from16 v9, v21

    :goto_7
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v2, v17

    goto :goto_8

    :cond_f
    const-wide/32 v21, -0x7fffffff

    move-wide/from16 v9, v21

    const v2, -0x7fffffff

    const v8, -0x7fffffff

    :goto_8
    new-instance v11, Le6/g;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const v12, -0x7fffffff

    iput v12, v11, Le6/g;->a:I

    iput v12, v11, Le6/g;->b:I

    move-object/from16 v17, v13

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v12, v11, Le6/g;->c:J

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    iput-object v12, v11, Le6/g;->e:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v12, -0x7fffffff

    if-gez v2, :cond_11

    if-ne v2, v12, :cond_10

    goto :goto_9

    :cond_10
    move/from16 v13, v18

    goto :goto_a

    :cond_11
    :goto_9
    move/from16 v13, v16

    :goto_a
    invoke-static {v13}, Li5/b;->c(Z)V

    iput v2, v11, Le6/g;->a:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gez v8, :cond_13

    if-ne v8, v12, :cond_12

    goto :goto_b

    :cond_12
    move/from16 v2, v18

    goto :goto_c

    :cond_13
    :goto_b
    move/from16 v2, v16

    :goto_c
    invoke-static {v2}, Li5/b;->c(Z)V

    iput v8, v11, Le6/g;->b:I

    if-eqz v3, :cond_16

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v23, 0x0

    iget-wide v12, v0, Le6/k;->h:J

    invoke-static {v12, v13}, Li5/z;->U(J)J

    move-result-wide v12

    cmp-long v2, v12, v23

    if-gez v2, :cond_15

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v12, v19

    if-nez v2, :cond_14

    goto :goto_d

    :cond_14
    move/from16 v2, v18

    goto :goto_e

    :cond_15
    :goto_d
    move/from16 v2, v16

    :goto_e
    invoke-static {v2}, Li5/b;->c(Z)V

    iput-wide v12, v11, Le6/g;->c:J

    goto :goto_f

    :cond_16
    const-wide/16 v23, 0x0

    :goto_f
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Le6/k;->i:Ljava/lang/String;

    iput-object v2, v11, Le6/g;->d:Ljava/lang/String;

    invoke-virtual {v6, v14}, Lcom/google/common/collect/ImmutableMultimap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v6, v14}, Lcom/google/common/collect/ImmutableListMultimap;->get(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v11, Le6/g;->e:Lcom/google/common/collect/ImmutableList;

    :cond_17
    new-instance v2, Le6/h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v12, v2, Le6/h;->a:J

    move-object v14, v7

    move-wide/from16 v7, v21

    iput-wide v7, v2, Le6/h;->b:J

    iput-wide v12, v2, Le6/h;->c:J

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    iput-object v7, v2, Le6/h;->g:Lcom/google/common/collect/ImmutableList;

    const-wide/16 v12, 0x32

    if-eqz v3, :cond_1c

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v25, 0x64

    iget-wide v7, v0, Le6/k;->c:J

    invoke-static {v7, v8}, Li5/z;->U(J)J

    move-result-wide v7

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v7, v19

    if-nez v3, :cond_18

    iput-wide v7, v2, Le6/h;->a:J

    goto :goto_10

    :cond_18
    cmp-long v3, v7, v23

    if-ltz v3, :cond_1b

    add-long/2addr v7, v12

    div-long v7, v7, v25

    mul-long v7, v7, v25

    iput-wide v7, v2, Le6/h;->a:J

    :goto_10
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v7, v0, Le6/k;->c:J

    long-to-float v3, v7

    iget v7, v0, Le6/k;->d:F

    div-float/2addr v3, v7

    float-to-long v7, v3

    invoke-static {v7, v8}, Li5/z;->U(J)J

    move-result-wide v7

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v7, v19

    if-nez v3, :cond_19

    iput-wide v7, v2, Le6/h;->c:J

    goto :goto_11

    :cond_19
    cmp-long v3, v7, v23

    if-ltz v3, :cond_1a

    add-long/2addr v7, v12

    div-long v7, v7, v25

    mul-long v7, v7, v25

    iput-wide v7, v2, Le6/h;->c:J

    goto :goto_11

    :cond_1a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v1

    :cond_1b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v1

    :cond_1c
    const-wide/16 v25, 0x64

    :goto_11
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/32 v21, -0x7fffffff

    cmp-long v3, v9, v21

    if-nez v3, :cond_1d

    iput-wide v9, v2, Le6/h;->b:J

    goto :goto_12

    :cond_1d
    cmp-long v3, v9, v23

    if-ltz v3, :cond_2c

    add-long/2addr v9, v12

    div-long v9, v9, v25

    mul-long v9, v9, v25

    iput-wide v9, v2, Le6/h;->b:J

    :goto_12
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, v0, Le6/k;->f:Z

    if-nez v3, :cond_1f

    iget-boolean v3, v0, Le6/k;->g:Z

    if-eqz v3, :cond_1e

    goto :goto_13

    :cond_1e
    move/from16 v3, v18

    goto :goto_14

    :cond_1f
    :goto_13
    move/from16 v3, v16

    :goto_14
    iput-boolean v3, v2, Le6/h;->d:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Le6/k;->j:Ljava/lang/String;

    if-nez v3, :cond_20

    const/4 v8, 0x0

    goto :goto_15

    :cond_20
    invoke-static {v3}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_15
    iput-object v8, v2, Le6/h;->e:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Le6/k;->k:Ljava/lang/String;

    iput-object v3, v2, Le6/h;->f:Ljava/lang/String;

    move-object/from16 v3, v17

    invoke-virtual {v6, v3}, Lcom/google/common/collect/ImmutableMultimap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_21

    invoke-virtual {v6, v3}, Lcom/google/common/collect/ImmutableListMultimap;->get(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iput-object v3, v2, Le6/h;->g:Lcom/google/common/collect/ImmutableList;

    :cond_21
    new-instance v3, Le6/i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v7, -0x800001

    iput v7, v3, Le6/i;->e:F

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    iput-object v8, v3, Le6/i;->f:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v4, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    const/16 v9, 0x40

    if-eqz v8, :cond_23

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-gt v10, v9, :cond_22

    goto :goto_16

    :cond_22
    move/from16 v10, v18

    goto :goto_17

    :cond_23
    :goto_16
    move/from16 v10, v16

    :goto_17
    invoke-static {v10}, Li5/b;->c(Z)V

    iput-object v8, v3, Le6/i;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v4, Landroidx/core/app/k;->c:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_25

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-gt v10, v9, :cond_24

    goto :goto_18

    :cond_24
    move/from16 v9, v18

    goto :goto_19

    :cond_25
    :goto_18
    move/from16 v9, v16

    :goto_19
    invoke-static {v9}, Li5/b;->c(Z)V

    iput-object v8, v3, Le6/i;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "d"

    iput-object v8, v3, Le6/i;->c:Ljava/lang/String;

    iget-object v8, v0, Le6/k;->e:Ljava/lang/Boolean;

    if-eqz v8, :cond_27

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Le6/k;->e:Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_26

    const-string v8, "l"

    goto :goto_1a

    :cond_26
    move-object v8, v14

    :goto_1a
    iput-object v8, v3, Le6/i;->d:Ljava/lang/String;

    :cond_27
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v0, Le6/k;->d:F

    const/4 v9, 0x0

    cmpl-float v9, v8, v9

    if-gtz v9, :cond_29

    cmpl-float v7, v8, v7

    if-nez v7, :cond_28

    goto :goto_1b

    :cond_28
    move/from16 v16, v18

    :cond_29
    :goto_1b
    invoke-static/range {v16 .. v16}, Li5/b;->c(Z)V

    iput v8, v3, Le6/i;->e:F

    invoke-virtual {v6, v15}, Lcom/google/common/collect/ImmutableMultimap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2a

    invoke-virtual {v6, v15}, Lcom/google/common/collect/ImmutableListMultimap;->get(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    iput-object v7, v3, Le6/i;->f:Lcom/google/common/collect/ImmutableList;

    :cond_2a
    new-instance v7, Le6/j;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const v12, -0x7fffffff

    iput v12, v7, Le6/j;->a:I

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    iput-object v8, v7, Le6/j;->c:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v12, v7, Le6/j;->a:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v5, v0, Le6/k;->f:Z

    iput-boolean v5, v7, Le6/j;->b:Z

    invoke-virtual {v6, v1}, Lcom/google/common/collect/ImmutableMultimap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-virtual {v6, v1}, Lcom/google/common/collect/ImmutableListMultimap;->get(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v7, Le6/j;->c:Lcom/google/common/collect/ImmutableList;

    :cond_2b
    new-instance v12, Le6/l;

    new-instance v13, Le6/g;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iget v1, v11, Le6/g;->a:I

    iput v1, v13, Le6/g;->a:I

    iget v1, v11, Le6/g;->b:I

    iput v1, v13, Le6/g;->b:I

    iget-wide v5, v11, Le6/g;->c:J

    iput-wide v5, v13, Le6/g;->c:J

    iget-object v1, v11, Le6/g;->d:Ljava/lang/String;

    iput-object v1, v13, Le6/g;->d:Ljava/lang/String;

    iget-object v1, v11, Le6/g;->e:Lcom/google/common/collect/ImmutableList;

    iput-object v1, v13, Le6/g;->e:Lcom/google/common/collect/ImmutableList;

    new-instance v14, Le6/h;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iget-wide v5, v2, Le6/h;->a:J

    iput-wide v5, v14, Le6/h;->a:J

    iget-wide v5, v2, Le6/h;->b:J

    iput-wide v5, v14, Le6/h;->b:J

    iget-wide v5, v2, Le6/h;->c:J

    iput-wide v5, v14, Le6/h;->c:J

    iget-boolean v1, v2, Le6/h;->d:Z

    iput-boolean v1, v14, Le6/h;->d:Z

    iget-object v1, v2, Le6/h;->e:Ljava/lang/String;

    iput-object v1, v14, Le6/h;->e:Ljava/lang/String;

    iget-object v1, v2, Le6/h;->f:Ljava/lang/String;

    iput-object v1, v14, Le6/h;->f:Ljava/lang/String;

    iget-object v1, v2, Le6/h;->g:Lcom/google/common/collect/ImmutableList;

    iput-object v1, v14, Le6/h;->g:Lcom/google/common/collect/ImmutableList;

    new-instance v15, Le6/i;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iget-object v1, v3, Le6/i;->a:Ljava/lang/String;

    iput-object v1, v15, Le6/i;->a:Ljava/lang/String;

    iget-object v1, v3, Le6/i;->b:Ljava/lang/String;

    iput-object v1, v15, Le6/i;->b:Ljava/lang/String;

    iget-object v1, v3, Le6/i;->c:Ljava/lang/String;

    iput-object v1, v15, Le6/i;->c:Ljava/lang/String;

    iget-object v1, v3, Le6/i;->d:Ljava/lang/String;

    iput-object v1, v15, Le6/i;->d:Ljava/lang/String;

    iget v1, v3, Le6/i;->e:F

    iput v1, v15, Le6/i;->e:F

    iget-object v1, v3, Le6/i;->f:Lcom/google/common/collect/ImmutableList;

    iput-object v1, v15, Le6/i;->f:Lcom/google/common/collect/ImmutableList;

    new-instance v1, Le6/j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget v2, v7, Le6/j;->a:I

    iput v2, v1, Le6/j;->a:I

    iget-boolean v2, v7, Le6/j;->b:Z

    iput-boolean v2, v1, Le6/j;->b:Z

    iget-object v2, v7, Le6/j;->c:Lcom/google/common/collect/ImmutableList;

    iput-object v2, v1, Le6/j;->c:Lcom/google/common/collect/ImmutableList;

    iget v2, v4, Landroidx/core/app/k;->b:I

    move-object/from16 v16, v1

    move/from16 v17, v2

    invoke-direct/range {v12 .. v17}, Le6/l;-><init>(Le6/g;Le6/h;Le6/i;Le6/j;I)V

    return-object v12

    :cond_2c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v1
.end method
