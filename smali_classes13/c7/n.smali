.class public final Lc7/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/n;
.implements Li6/a0;


# instance fields
.field public A:[Lc7/m;

.field public B:[[J

.field public C:I

.field public D:J

.field public E:I

.field public F:Lx6/a;

.field public final a:Lf7/j;

.field public final b:I

.field public final c:Li5/t;

.field public final d:Li5/t;

.field public final e:Li5/t;

.field public final f:Li5/t;

.field public final g:Ljava/util/ArrayDeque;

.field public final h:Lc7/p;

.field public final i:Ljava/util/ArrayList;

.field public j:Lcom/google/common/collect/ImmutableList;

.field public k:I

.field public l:I

.field public m:J

.field public n:I

.field public o:Li5/t;

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:J

.field public x:Z

.field public y:J

.field public z:Li6/p;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lf7/j;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc7/n;->a:Lf7/j;

    iput p2, p0, Lc7/n;->b:I

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iput-object p1, p0, Lc7/n;->j:Lcom/google/common/collect/ImmutableList;

    and-int/lit8 p1, p2, 0x4

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    iput p1, p0, Lc7/n;->k:I

    new-instance p1, Lc7/p;

    invoke-direct {p1}, Lc7/p;-><init>()V

    iput-object p1, p0, Lc7/n;->h:Lc7/p;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lc7/n;->i:Ljava/util/ArrayList;

    new-instance p1, Li5/t;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Li5/t;-><init>(I)V

    iput-object p1, p0, Lc7/n;->f:Li5/t;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lc7/n;->g:Ljava/util/ArrayDeque;

    new-instance p1, Li5/t;

    sget-object v0, Lj5/n;->a:[B

    invoke-direct {p1, v0}, Li5/t;-><init>([B)V

    iput-object p1, p0, Lc7/n;->c:Li5/t;

    new-instance p1, Li5/t;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Li5/t;-><init>(I)V

    iput-object p1, p0, Lc7/n;->d:Li5/t;

    new-instance p1, Li5/t;

    invoke-direct {p1}, Li5/t;-><init>()V

    iput-object p1, p0, Lc7/n;->e:Li5/t;

    const/4 p1, -0x1

    iput p1, p0, Lc7/n;->p:I

    sget-object p1, Li6/p;->K0:Lm70/c;

    iput-object p1, p0, Lc7/n;->z:Li6/p;

    new-array p1, p2, [Lc7/m;

    iput-object p1, p0, Lc7/n;->A:[Lc7/m;

    return-void
.end method


# virtual methods
.method public final b(Li6/p;)V
    .locals 2

    iget v0, p0, Lc7/n;->b:I

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_0

    new-instance v0, Lcom/bumptech/glide/l;

    iget-object v1, p0, Lc7/n;->a:Lf7/j;

    invoke-direct {v0, p1, v1}, Lcom/bumptech/glide/l;-><init>(Li6/p;Lf7/j;)V

    move-object p1, v0

    :cond_0
    iput-object p1, p0, Lc7/n;->z:Li6/p;

    return-void
.end method

.method public final c(JJ)V
    .locals 7

    iget-object v0, p0, Lc7/n;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lc7/n;->n:I

    const/4 v1, -0x1

    iput v1, p0, Lc7/n;->p:I

    iput v0, p0, Lc7/n;->q:I

    iput v0, p0, Lc7/n;->r:I

    iput v0, p0, Lc7/n;->s:I

    iput-boolean v0, p0, Lc7/n;->t:Z

    const-wide/16 v2, 0x0

    cmp-long p1, p1, v2

    if-nez p1, :cond_1

    iget p1, p0, Lc7/n;->k:I

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    iput v0, p0, Lc7/n;->k:I

    iput v0, p0, Lc7/n;->n:I

    return-void

    :cond_0
    iget-object p1, p0, Lc7/n;->h:Lc7/p;

    iget-object p2, p1, Lc7/p;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    iput v0, p1, Lc7/p;->b:I

    iget-object p1, p0, Lc7/n;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_1
    iget-object p1, p0, Lc7/n;->A:[Lc7/m;

    array-length p2, p1

    move v2, v0

    :goto_0
    if-ge v2, p2, :cond_6

    aget-object v3, p1, v2

    iget-object v4, v3, Lc7/m;->b:Lc7/u;

    iget-object v5, v4, Lc7/u;->f:[J

    invoke-static {v5, p3, p4, v0}, Li5/z;->d([JJZ)I

    move-result v5

    :goto_1
    if-ltz v5, :cond_3

    iget-object v6, v4, Lc7/u;->g:[I

    aget v6, v6, v5

    and-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    :cond_3
    move v5, v1

    :goto_2
    if-ne v5, v1, :cond_4

    invoke-virtual {v4, p3, p4}, Lc7/u;->a(J)I

    move-result v5

    :cond_4
    iput v5, v3, Lc7/m;->e:I

    iget-object v3, v3, Lc7/m;->d:Li6/h0;

    if-eqz v3, :cond_5

    iput-boolean v0, v3, Li6/h0;->b:Z

    iput v0, v3, Li6/h0;->c:I

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final d(J)Li6/z;
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v3, v0, Lc7/n;->A:[Lc7/m;

    array-length v4, v3

    sget-object v5, Li6/b0;->c:Li6/b0;

    if-nez v4, :cond_0

    new-instance v1, Li6/z;

    invoke-direct {v1, v5, v5}, Li6/z;-><init>(Li6/b0;Li6/b0;)V

    return-object v1

    :cond_0
    iget v4, v0, Lc7/n;->C:I

    const/4 v6, 0x0

    const/4 v7, -0x1

    const-wide/16 v10, -0x1

    if-eq v4, v7, :cond_6

    aget-object v3, v3, v4

    iget-object v3, v3, Lc7/m;->b:Lc7/u;

    iget-object v4, v3, Lc7/u;->f:[J

    invoke-static {v4, v1, v2, v6}, Li5/z;->d([JJZ)I

    move-result v12

    :goto_0
    if-ltz v12, :cond_2

    iget-object v13, v3, Lc7/u;->g:[I

    aget v13, v13, v12

    and-int/lit8 v13, v13, 0x1

    if-eqz v13, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v12, v12, -0x1

    goto :goto_0

    :cond_2
    move v12, v7

    :goto_1
    if-ne v12, v7, :cond_3

    invoke-virtual {v3, v1, v2}, Lc7/u;->a(J)I

    move-result v12

    :cond_3
    if-ne v12, v7, :cond_4

    new-instance v1, Li6/z;

    invoke-direct {v1, v5, v5}, Li6/z;-><init>(Li6/b0;Li6/b0;)V

    return-object v1

    :cond_4
    aget-wide v13, v4, v12

    iget-object v5, v3, Lc7/u;->c:[J

    aget-wide v15, v5, v12

    cmp-long v17, v13, v1

    if-gez v17, :cond_5

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    iget v8, v3, Lc7/u;->b:I

    add-int/lit8 v8, v8, -0x1

    if-ge v12, v8, :cond_7

    invoke-virtual {v3, v1, v2}, Lc7/u;->a(J)I

    move-result v1

    if-eq v1, v7, :cond_7

    if-eq v1, v12, :cond_7

    aget-wide v2, v4, v1

    aget-wide v10, v5, v1

    goto :goto_3

    :cond_5
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_2

    :cond_6
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v15, 0x7fffffffffffffffL

    move-wide v13, v1

    :cond_7
    :goto_2
    move-wide/from16 v2, v17

    :goto_3
    move v1, v6

    move-wide v4, v15

    :goto_4
    iget-object v8, v0, Lc7/n;->A:[Lc7/m;

    array-length v9, v8

    if-ge v1, v9, :cond_12

    iget v9, v0, Lc7/n;->C:I

    if-eq v1, v9, :cond_11

    aget-object v8, v8, v1

    iget-object v8, v8, Lc7/m;->b:Lc7/u;

    iget-object v9, v8, Lc7/u;->f:[J

    invoke-static {v9, v13, v14, v6}, Li5/z;->d([JJZ)I

    move-result v12

    :goto_5
    iget-object v15, v8, Lc7/u;->g:[I

    if-ltz v12, :cond_9

    aget v16, v15, v12

    and-int/lit8 v16, v16, 0x1

    if-eqz v16, :cond_8

    goto :goto_6

    :cond_8
    add-int/lit8 v12, v12, -0x1

    goto :goto_5

    :cond_9
    move v12, v7

    :goto_6
    if-ne v12, v7, :cond_a

    invoke-virtual {v8, v13, v14}, Lc7/u;->a(J)I

    move-result v12

    :cond_a
    iget-object v6, v8, Lc7/u;->c:[J

    if-ne v12, v7, :cond_b

    move-object/from16 p1, v8

    goto :goto_7

    :cond_b
    move-object/from16 p1, v8

    aget-wide v7, v6, v12

    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :goto_7
    cmp-long v7, v2, v17

    if-eqz v7, :cond_10

    const/4 v7, 0x0

    invoke-static {v9, v2, v3, v7}, Li5/z;->d([JJZ)I

    move-result v8

    :goto_8
    if-ltz v8, :cond_d

    aget v9, v15, v8

    and-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_c

    :goto_9
    const/4 v9, -0x1

    goto :goto_a

    :cond_c
    add-int/lit8 v8, v8, -0x1

    goto :goto_8

    :cond_d
    const/4 v8, -0x1

    goto :goto_9

    :goto_a
    if-ne v8, v9, :cond_e

    move-object/from16 v12, p1

    invoke-virtual {v12, v2, v3}, Lc7/u;->a(J)I

    move-result v8

    :cond_e
    if-ne v8, v9, :cond_f

    goto :goto_b

    :cond_f
    aget-wide v7, v6, v8

    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    goto :goto_b

    :cond_10
    const/4 v9, -0x1

    goto :goto_b

    :cond_11
    move v9, v7

    :goto_b
    add-int/lit8 v1, v1, 0x1

    move v7, v9

    const/4 v6, 0x0

    goto :goto_4

    :cond_12
    new-instance v1, Li6/b0;

    invoke-direct {v1, v13, v14, v4, v5}, Li6/b0;-><init>(JJ)V

    cmp-long v4, v2, v17

    if-nez v4, :cond_13

    new-instance v2, Li6/z;

    invoke-direct {v2, v1, v1}, Li6/z;-><init>(Li6/b0;Li6/b0;)V

    return-object v2

    :cond_13
    new-instance v4, Li6/b0;

    invoke-direct {v4, v2, v3, v10, v11}, Li6/b0;-><init>(JJ)V

    new-instance v2, Li6/z;

    invoke-direct {v2, v1, v4}, Li6/z;-><init>(Li6/b0;Li6/b0;)V

    return-object v2
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final f()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, Lc7/n;->j:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public final g(Li6/o;)Z
    .locals 3

    iget v0, p0, Lc7/n;->b:I

    and-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {p1, v2, v0}, Lc7/q;->n(Li6/o;ZZ)Li6/e0;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lc7/n;->j:Lcom/google/common/collect/ImmutableList;

    if-nez p1, :cond_2

    return v1

    :cond_2
    return v2
.end method

.method public final getDurationUs()J
    .locals 2

    iget-wide v0, p0, Lc7/n;->D:J

    return-wide v0
.end method

.method public final i(Li6/o;Landroidx/recyclerview/widget/w2;)I
    .locals 48

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const/4 v4, 0x3

    :cond_0
    const/4 v7, 0x0

    :goto_0
    const/4 v8, 0x2

    const/4 v9, 0x4

    const/4 v10, 0x1

    iget v11, v1, Lc7/n;->k:I

    iget-object v12, v1, Lc7/n;->g:Ljava/util/ArrayDeque;

    iget-object v14, v1, Lc7/n;->e:Li5/t;

    iget v15, v1, Lc7/n;->b:I

    const-wide/16 v16, -0x1

    const/4 v13, 0x0

    const/16 v20, 0x8

    if-eqz v11, :cond_47

    const-wide/32 v21, 0x40000

    if-eq v11, v10, :cond_38

    const-wide/16 v23, 0x8

    if-eq v11, v8, :cond_19

    if-ne v11, v4, :cond_18

    iget-object v3, v1, Lc7/n;->i:Ljava/util/ArrayList;

    iget-object v11, v1, Lc7/n;->h:Lc7/p;

    iget v12, v11, Lc7/p;->b:I

    if-eqz v12, :cond_14

    if-eq v12, v10, :cond_12

    iget-object v14, v11, Lc7/p;->a:Ljava/util/ArrayList;

    const/16 v15, 0xb01

    const/16 v6, 0xb00

    const/16 v5, 0x890

    if-eq v12, v8, :cond_d

    if-ne v12, v4, :cond_c

    invoke-interface {v0}, Li6/o;->getPosition()J

    move-result-wide v17

    invoke-interface {v0}, Li6/o;->getLength()J

    move-result-wide v21

    invoke-interface {v0}, Li6/o;->getPosition()J

    move-result-wide v23

    sub-long v21, v21, v23

    iget v11, v11, Lc7/p;->c:I

    int-to-long v11, v11

    sub-long v11, v21, v11

    long-to-int v11, v11

    new-instance v12, Li5/t;

    invoke-direct {v12, v11}, Li5/t;-><init>(I)V

    iget-object v8, v12, Li5/t;->a:[B

    invoke-interface {v0, v8, v7, v11}, Li6/o;->readFully([BII)V

    move v0, v7

    :goto_1
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v0, v8, :cond_b

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc7/o;

    iget-wide v10, v8, Lc7/o;->a:J

    sub-long v10, v10, v17

    long-to-int v10, v10

    invoke-virtual {v12, v10}, Li5/t;->J(I)V

    invoke-virtual {v12, v9}, Li5/t;->K(I)V

    invoke-virtual {v12}, Li5/t;->l()I

    move-result v10

    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    move/from16 v29, v9

    invoke-virtual {v12, v10, v11}, Li5/t;->v(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v22

    sparse-switch v22, :sswitch_data_0

    :goto_2
    const/4 v7, -0x1

    goto :goto_3

    :sswitch_0
    const-string v7, "Super_SlowMotion_BGM"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    goto :goto_2

    :cond_1
    move/from16 v7, v29

    goto :goto_3

    :sswitch_1
    const-string v7, "Super_SlowMotion_Deflickering_On"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_2

    :cond_2
    move v7, v4

    goto :goto_3

    :sswitch_2
    const-string v7, "Super_SlowMotion_Data"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    goto :goto_2

    :cond_3
    const/4 v7, 0x2

    goto :goto_3

    :sswitch_3
    const-string v7, "Super_SlowMotion_Edit_Data"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    goto :goto_2

    :cond_4
    const/4 v7, 0x1

    goto :goto_3

    :sswitch_4
    const-string v7, "SlowMotion_Data"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    :goto_3
    packed-switch v7, :pswitch_data_0

    const-string v0, "Invalid SEF name"

    invoke-static {v13, v0}, Lf5/f0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf5/f0;

    move-result-object v0

    throw v0

    :pswitch_0
    move v7, v15

    goto :goto_4

    :pswitch_1
    const/16 v7, 0xb04

    goto :goto_4

    :pswitch_2
    move v7, v6

    goto :goto_4

    :pswitch_3
    const/16 v7, 0xb03

    goto :goto_4

    :pswitch_4
    move v7, v5

    :goto_4
    add-int/lit8 v10, v10, 0x8

    iget v8, v8, Lc7/o;->b:I

    sub-int/2addr v8, v10

    if-eq v7, v5, :cond_8

    if-eq v7, v6, :cond_7

    if-eq v7, v15, :cond_7

    const/16 v8, 0xb03

    if-eq v7, v8, :cond_7

    const/16 v8, 0xb04

    if-ne v7, v8, :cond_6

    goto :goto_5

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_7
    :goto_5
    const/16 v27, 0x1

    goto :goto_7

    :cond_8
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12, v8, v11}, Li5/t;->v(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lc7/p;->e:Lcom/google/common/base/Splitter;

    invoke-virtual {v9, v8}, Lcom/google/common/base/Splitter;->splitToList(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v8

    const/4 v9, 0x0

    :goto_6
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_a

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    sget-object v11, Lc7/p;->d:Lcom/google/common/base/Splitter;

    invoke-virtual {v11, v10}, Lcom/google/common/base/Splitter;->splitToList(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    if-ne v11, v4, :cond_9

    const/4 v11, 0x0

    :try_start_0
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/String;

    invoke-static/range {v22 .. v22}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v32

    const/4 v11, 0x1

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/String;

    invoke-static/range {v22 .. v22}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v34

    const/4 v11, 0x2

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    const/16 v27, 0x1

    add-int/lit8 v10, v10, -0x1

    shl-int v36, v27, v10

    new-instance v31, Lx6/b;

    invoke-direct/range {v31 .. v36}, Lx6/b;-><init>(JJI)V

    move-object/from16 v10, v31

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :catch_0
    move-exception v0

    invoke-static {v0, v13}, Lf5/f0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf5/f0;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v13, v13}, Lf5/f0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf5/f0;

    move-result-object v0

    throw v0

    :cond_a
    new-instance v8, Lx6/c;

    invoke-direct {v8, v7}, Lx6/c;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :goto_7
    add-int/lit8 v0, v0, 0x1

    move/from16 v9, v29

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_b
    const-wide/16 v7, 0x0

    iput-wide v7, v2, Landroidx/recyclerview/widget/w2;->a:J

    :goto_8
    const/4 v0, 0x1

    goto/16 :goto_e

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_d
    invoke-interface {v0}, Li6/o;->getLength()J

    move-result-wide v7

    iget v3, v11, Lc7/p;->c:I

    add-int/lit8 v3, v3, -0x14

    new-instance v9, Li5/t;

    invoke-direct {v9, v3}, Li5/t;-><init>(I)V

    iget-object v10, v9, Li5/t;->a:[B

    const/4 v12, 0x0

    invoke-interface {v0, v10, v12, v3}, Li6/o;->readFully([BII)V

    const/4 v0, 0x0

    :goto_9
    div-int/lit8 v10, v3, 0xc

    if-ge v0, v10, :cond_10

    const/4 v10, 0x2

    invoke-virtual {v9, v10}, Li5/t;->K(I)V

    invoke-virtual {v9}, Li5/t;->n()S

    move-result v10

    if-eq v10, v5, :cond_e

    if-eq v10, v6, :cond_e

    if-eq v10, v15, :cond_e

    const/16 v12, 0xb03

    const/16 v13, 0xb04

    if-eq v10, v12, :cond_f

    if-eq v10, v13, :cond_f

    move/from16 v10, v20

    invoke-virtual {v9, v10}, Li5/t;->K(I)V

    :goto_a
    const/16 v27, 0x1

    goto :goto_b

    :cond_e
    const/16 v12, 0xb03

    const/16 v13, 0xb04

    :cond_f
    iget v10, v11, Lc7/p;->c:I

    int-to-long v5, v10

    sub-long v5, v7, v5

    invoke-virtual {v9}, Li5/t;->l()I

    move-result v10

    int-to-long v12, v10

    sub-long/2addr v5, v12

    invoke-virtual {v9}, Li5/t;->l()I

    move-result v10

    new-instance v12, Lc7/o;

    invoke-direct {v12, v5, v6, v10}, Lc7/o;-><init>(JI)V

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :goto_b
    add-int/lit8 v0, v0, 0x1

    const/16 v5, 0x890

    const/16 v6, 0xb00

    const/16 v20, 0x8

    goto :goto_9

    :cond_10
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    const-wide/16 v7, 0x0

    iput-wide v7, v2, Landroidx/recyclerview/widget/w2;->a:J

    const/4 v12, 0x0

    goto :goto_8

    :cond_11
    iput v4, v11, Lc7/p;->b:I

    const/4 v12, 0x0

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc7/o;

    iget-wide v3, v0, Lc7/o;->a:J

    iput-wide v3, v2, Landroidx/recyclerview/widget/w2;->a:J

    goto :goto_8

    :cond_12
    move v12, v7

    new-instance v3, Li5/t;

    const/16 v10, 0x8

    invoke-direct {v3, v10}, Li5/t;-><init>(I)V

    iget-object v4, v3, Li5/t;->a:[B

    invoke-interface {v0, v4, v12, v10}, Li6/o;->readFully([BII)V

    invoke-virtual {v3}, Li5/t;->l()I

    move-result v4

    add-int/2addr v4, v10

    iput v4, v11, Lc7/p;->c:I

    invoke-virtual {v3}, Li5/t;->j()I

    move-result v3

    const v4, 0x53454654

    if-eq v3, v4, :cond_13

    const-wide/16 v7, 0x0

    iput-wide v7, v2, Landroidx/recyclerview/widget/w2;->a:J

    goto/16 :goto_8

    :cond_13
    invoke-interface {v0}, Li6/o;->getPosition()J

    move-result-wide v3

    iget v0, v11, Lc7/p;->c:I

    add-int/lit8 v0, v0, -0xc

    int-to-long v5, v0

    sub-long/2addr v3, v5

    iput-wide v3, v2, Landroidx/recyclerview/widget/w2;->a:J

    const/4 v10, 0x2

    iput v10, v11, Lc7/p;->b:I

    goto/16 :goto_8

    :cond_14
    invoke-interface {v0}, Li6/o;->getLength()J

    move-result-wide v3

    cmp-long v0, v3, v16

    if-eqz v0, :cond_16

    cmp-long v0, v3, v23

    if-gez v0, :cond_15

    goto :goto_c

    :cond_15
    sub-long v3, v3, v23

    goto :goto_d

    :cond_16
    :goto_c
    const-wide/16 v3, 0x0

    :goto_d
    iput-wide v3, v2, Landroidx/recyclerview/widget/w2;->a:J

    const/4 v0, 0x1

    iput v0, v11, Lc7/p;->b:I

    :goto_e
    iget-wide v2, v2, Landroidx/recyclerview/widget/w2;->a:J

    const-wide/16 v25, 0x0

    cmp-long v2, v2, v25

    if-nez v2, :cond_17

    const/4 v12, 0x0

    iput v12, v1, Lc7/n;->k:I

    iput v12, v1, Lc7/n;->n:I

    return v0

    :cond_17
    move v11, v0

    goto/16 :goto_25

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_19
    move/from16 v29, v9

    invoke-interface {v0}, Li6/o;->getPosition()J

    move-result-wide v4

    iget v6, v1, Lc7/n;->p:I

    const/4 v7, -0x1

    if-ne v6, v7, :cond_24

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v10, 0x1

    const/4 v11, 0x1

    const/4 v12, 0x0

    const-wide v16, 0x7fffffffffffffffL

    const-wide v31, 0x7fffffffffffffffL

    const-wide v33, 0x7fffffffffffffffL

    const-wide v35, 0x7fffffffffffffffL

    :goto_f
    iget-object v6, v1, Lc7/n;->A:[Lc7/m;

    array-length v7, v6

    if-ge v12, v7, :cond_21

    aget-object v6, v6, v12

    iget v7, v6, Lc7/m;->e:I

    iget-object v6, v6, Lc7/m;->b:Lc7/u;

    iget v3, v6, Lc7/u;->b:I

    if-ne v7, v3, :cond_1b

    :cond_1a
    :goto_10
    const/16 v27, 0x1

    goto :goto_13

    :cond_1b
    iget-object v3, v6, Lc7/u;->c:[J

    aget-wide v37, v3, v7

    iget-object v3, v1, Lc7/n;->B:[[J

    sget v6, Li5/z;->a:I

    aget-object v3, v3, v12

    aget-wide v6, v3, v7

    sub-long v37, v37, v4

    const-wide/16 v25, 0x0

    cmp-long v3, v37, v25

    if-ltz v3, :cond_1d

    cmp-long v3, v37, v21

    if-ltz v3, :cond_1c

    goto :goto_11

    :cond_1c
    const/4 v3, 0x0

    goto :goto_12

    :cond_1d
    :goto_11
    const/4 v3, 0x1

    :goto_12
    if-nez v3, :cond_1e

    if-nez v11, :cond_1f

    :cond_1e
    if-ne v3, v11, :cond_20

    cmp-long v18, v37, v33

    if-gez v18, :cond_20

    :cond_1f
    move v11, v3

    move-wide/from16 v31, v6

    move v9, v12

    move-wide/from16 v33, v37

    :cond_20
    cmp-long v18, v6, v16

    if-gez v18, :cond_1a

    move v10, v3

    move-wide/from16 v16, v6

    move v8, v12

    goto :goto_10

    :goto_13
    add-int/lit8 v12, v12, 0x1

    goto :goto_f

    :cond_21
    cmp-long v3, v16, v35

    if-eqz v3, :cond_22

    if-eqz v10, :cond_22

    const-wide/32 v6, 0xa00000

    add-long v16, v16, v6

    cmp-long v3, v31, v16

    if-gez v3, :cond_23

    :cond_22
    move v8, v9

    :cond_23
    iput v8, v1, Lc7/n;->p:I

    const/4 v7, -0x1

    if-ne v8, v7, :cond_24

    move/from16 v19, v7

    goto/16 :goto_33

    :cond_24
    iget-object v3, v1, Lc7/n;->A:[Lc7/m;

    iget v6, v1, Lc7/n;->p:I

    aget-object v3, v3, v6

    iget-object v6, v3, Lc7/m;->c:Li6/g0;

    iget v7, v3, Lc7/m;->e:I

    iget-object v8, v3, Lc7/m;->b:Lc7/u;

    iget-object v9, v8, Lc7/u;->c:[J

    aget-wide v10, v9, v7

    move-object v9, v14

    iget-wide v13, v1, Lc7/n;->y:J

    add-long/2addr v10, v13

    iget-object v12, v8, Lc7/u;->d:[I

    aget v13, v12, v7

    sub-long v4, v10, v4

    iget v14, v1, Lc7/n;->q:I

    move-wide/from16 v16, v4

    int-to-long v4, v14

    add-long v4, v16, v4

    const-wide/16 v25, 0x0

    cmp-long v14, v4, v25

    if-ltz v14, :cond_25

    cmp-long v14, v4, v21

    if-ltz v14, :cond_26

    :cond_25
    const/16 v27, 0x1

    goto/16 :goto_1e

    :cond_26
    iget-object v2, v3, Lc7/m;->a:Lc7/r;

    iget v10, v2, Lc7/r;->h:I

    const/4 v11, 0x1

    if-ne v10, v11, :cond_27

    add-long v4, v4, v23

    add-int/lit8 v13, v13, -0x8

    :cond_27
    long-to-int v4, v4

    invoke-interface {v0, v4}, Li6/o;->u(I)V

    iget-object v4, v2, Lc7/r;->g:Landroidx/media3/common/b;

    iget-object v5, v4, Landroidx/media3/common/b;->n:Ljava/lang/String;

    const-string/jumbo v10, "video/avc"

    invoke-static {v5, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v10, v4, Landroidx/media3/common/b;->n:Ljava/lang/String;

    if-eqz v5, :cond_29

    and-int/lit8 v5, v15, 0x20

    if-eqz v5, :cond_28

    goto :goto_14

    :cond_28
    const/4 v11, 0x1

    goto :goto_15

    :cond_29
    const-string/jumbo v5, "video/hevc"

    invoke-static {v10, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_28

    and-int/lit16 v5, v15, 0x80

    if-eqz v5, :cond_28

    :goto_14
    const/4 v11, 0x1

    goto :goto_16

    :goto_15
    iput-boolean v11, v1, Lc7/n;->t:Z

    :goto_16
    iget v2, v2, Lc7/r;->k:I

    iget-object v5, v3, Lc7/m;->d:Li6/h0;

    if-eqz v2, :cond_31

    iget-object v9, v1, Lc7/n;->d:Li5/t;

    iget-object v10, v9, Li5/t;->a:[B

    const/16 v30, 0x0

    aput-byte v30, v10, v30

    aput-byte v30, v10, v11

    const/16 v28, 0x2

    aput-byte v30, v10, v28

    rsub-int/lit8 v11, v2, 0x4

    add-int/2addr v13, v11

    :goto_17
    iget v14, v1, Lc7/n;->r:I

    if-ge v14, v13, :cond_2f

    iget v14, v1, Lc7/n;->s:I

    if-nez v14, :cond_2e

    iget-boolean v14, v1, Lc7/n;->t:Z

    if-nez v14, :cond_2a

    invoke-static {v4}, Lj5/n;->d(Landroidx/media3/common/b;)I

    move-result v14

    add-int/2addr v14, v2

    aget v15, v12, v7

    move/from16 v16, v2

    iget v2, v1, Lc7/n;->q:I

    sub-int/2addr v15, v2

    if-gt v14, v15, :cond_2b

    invoke-static {v4}, Lj5/n;->d(Landroidx/media3/common/b;)I

    move-result v2

    add-int v14, v16, v2

    goto :goto_18

    :cond_2a
    move/from16 v16, v2

    :cond_2b
    move/from16 v14, v16

    const/4 v2, 0x0

    :goto_18
    invoke-interface {v0, v10, v11, v14}, Li6/o;->readFully([BII)V

    iget v15, v1, Lc7/n;->q:I

    add-int/2addr v15, v14

    iput v15, v1, Lc7/n;->q:I

    const/4 v14, 0x0

    invoke-virtual {v9, v14}, Li5/t;->J(I)V

    invoke-virtual {v9}, Li5/t;->j()I

    move-result v15

    if-ltz v15, :cond_2d

    sub-int/2addr v15, v2

    iput v15, v1, Lc7/n;->s:I

    iget-object v15, v1, Lc7/n;->c:Li5/t;

    invoke-virtual {v15, v14}, Li5/t;->J(I)V

    move/from16 v17, v7

    move/from16 v7, v29

    invoke-interface {v6, v15, v7, v14}, Li6/g0;->d(Li5/t;II)V

    iget v15, v1, Lc7/n;->r:I

    add-int/2addr v15, v7

    iput v15, v1, Lc7/n;->r:I

    if-lez v2, :cond_2c

    invoke-interface {v6, v9, v2, v14}, Li6/g0;->d(Li5/t;II)V

    iget v7, v1, Lc7/n;->r:I

    add-int/2addr v7, v2

    iput v7, v1, Lc7/n;->r:I

    invoke-static {v10, v2, v4}, Lj5/n;->c([BILandroidx/media3/common/b;)Z

    move-result v2

    if-eqz v2, :cond_2c

    const/4 v2, 0x1

    iput-boolean v2, v1, Lc7/n;->t:Z

    :cond_2c
    :goto_19
    move/from16 v2, v16

    move/from16 v7, v17

    const/16 v29, 0x4

    goto :goto_17

    :cond_2d
    const-string v0, "Invalid NAL length"

    const/4 v2, 0x0

    invoke-static {v2, v0}, Lf5/f0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf5/f0;

    move-result-object v0

    throw v0

    :cond_2e
    move/from16 v16, v2

    move/from16 v17, v7

    const/4 v2, 0x0

    invoke-interface {v6, v0, v14, v2}, Li6/g0;->c(Lf5/g;IZ)I

    move-result v7

    iget v2, v1, Lc7/n;->q:I

    add-int/2addr v2, v7

    iput v2, v1, Lc7/n;->q:I

    iget v2, v1, Lc7/n;->r:I

    add-int/2addr v2, v7

    iput v2, v1, Lc7/n;->r:I

    iget v2, v1, Lc7/n;->s:I

    sub-int/2addr v2, v7

    iput v2, v1, Lc7/n;->s:I

    goto :goto_19

    :cond_2f
    move/from16 v17, v7

    :cond_30
    move v10, v13

    goto :goto_1c

    :cond_31
    move/from16 v17, v7

    const-string v2, "audio/ac4"

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    iget v2, v1, Lc7/n;->r:I

    if-nez v2, :cond_32

    invoke-static {v13, v9}, Li6/b;->g(ILi5/t;)V

    const/4 v7, 0x7

    const/4 v12, 0x0

    invoke-interface {v6, v9, v7, v12}, Li6/g0;->d(Li5/t;II)V

    iget v2, v1, Lc7/n;->r:I

    add-int/2addr v2, v7

    iput v2, v1, Lc7/n;->r:I

    goto :goto_1a

    :cond_32
    const/4 v7, 0x7

    :goto_1a
    add-int/2addr v13, v7

    goto :goto_1b

    :cond_33
    if-eqz v5, :cond_34

    invoke-virtual {v5, v0}, Li6/h0;->c(Li6/o;)V

    :cond_34
    :goto_1b
    iget v2, v1, Lc7/n;->r:I

    if-ge v2, v13, :cond_30

    sub-int v2, v13, v2

    const/4 v12, 0x0

    invoke-interface {v6, v0, v2, v12}, Li6/g0;->c(Lf5/g;IZ)I

    move-result v2

    iget v4, v1, Lc7/n;->q:I

    add-int/2addr v4, v2

    iput v4, v1, Lc7/n;->q:I

    iget v4, v1, Lc7/n;->r:I

    add-int/2addr v4, v2

    iput v4, v1, Lc7/n;->r:I

    iget v4, v1, Lc7/n;->s:I

    sub-int/2addr v4, v2

    iput v4, v1, Lc7/n;->s:I

    goto :goto_1b

    :goto_1c
    iget-object v0, v8, Lc7/u;->f:[J

    aget-wide v39, v0, v17

    iget-object v0, v8, Lc7/u;->g:[I

    aget v0, v0, v17

    iget-boolean v2, v1, Lc7/n;->t:Z

    if-nez v2, :cond_35

    const/high16 v2, 0x4000000

    or-int/2addr v0, v2

    :cond_35
    move v9, v0

    if-eqz v5, :cond_36

    const/16 v43, 0x0

    const/16 v44, 0x0

    move-object/from16 v37, v5

    move-object/from16 v38, v6

    move/from16 v41, v9

    move/from16 v42, v10

    invoke-virtual/range {v37 .. v44}, Li6/h0;->b(Li6/g0;JIIILi6/f0;)V

    move-object/from16 v0, v37

    const/16 v27, 0x1

    add-int/lit8 v7, v17, 0x1

    iget v2, v8, Lc7/u;->b:I

    if-ne v7, v2, :cond_37

    const/4 v2, 0x0

    invoke-virtual {v0, v6, v2}, Li6/h0;->a(Li6/g0;Li6/f0;)V

    goto :goto_1d

    :cond_36
    move-wide/from16 v7, v39

    const/16 v27, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-interface/range {v6 .. v12}, Li6/g0;->a(JIIILi6/f0;)V

    :cond_37
    :goto_1d
    iget v0, v3, Lc7/m;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Lc7/m;->e:I

    const/4 v7, -0x1

    iput v7, v1, Lc7/n;->p:I

    const/4 v12, 0x0

    iput v12, v1, Lc7/n;->q:I

    iput v12, v1, Lc7/n;->r:I

    iput v12, v1, Lc7/n;->s:I

    iput-boolean v12, v1, Lc7/n;->t:Z

    return v12

    :goto_1e
    iput-wide v10, v2, Landroidx/recyclerview/widget/w2;->a:J

    return v27

    :cond_38
    const/4 v7, 0x7

    iget-wide v5, v1, Lc7/n;->m:J

    iget v3, v1, Lc7/n;->n:I

    int-to-long v8, v3

    sub-long/2addr v5, v8

    invoke-interface {v0}, Li6/o;->getPosition()J

    move-result-wide v8

    add-long/2addr v8, v5

    iget-object v3, v1, Lc7/n;->o:Li5/t;

    if-eqz v3, :cond_41

    iget-object v10, v3, Li5/t;->a:[B

    iget v11, v1, Lc7/n;->n:I

    long-to-int v5, v5

    invoke-interface {v0, v10, v11, v5}, Li6/o;->readFully([BII)V

    iget v5, v1, Lc7/n;->l:I

    const v6, 0x66747970

    if-ne v5, v6, :cond_40

    const/4 v11, 0x1

    iput-boolean v11, v1, Lc7/n;->u:Z

    const/16 v10, 0x8

    invoke-virtual {v3, v10}, Li5/t;->J(I)V

    invoke-virtual {v3}, Li5/t;->j()I

    move-result v5

    const v6, 0x71742020

    const v10, 0x68656963

    if-eq v5, v10, :cond_3a

    if-eq v5, v6, :cond_39

    const/4 v5, 0x0

    goto :goto_1f

    :cond_39
    const/4 v5, 0x1

    goto :goto_1f

    :cond_3a
    const/4 v5, 0x2

    :goto_1f
    if-eqz v5, :cond_3b

    goto :goto_21

    :cond_3b
    const/4 v5, 0x4

    invoke-virtual {v3, v5}, Li5/t;->K(I)V

    :cond_3c
    invoke-virtual {v3}, Li5/t;->a()I

    move-result v5

    if-lez v5, :cond_3f

    invoke-virtual {v3}, Li5/t;->j()I

    move-result v5

    if-eq v5, v10, :cond_3e

    if-eq v5, v6, :cond_3d

    const/4 v5, 0x0

    goto :goto_20

    :cond_3d
    const/4 v5, 0x1

    goto :goto_20

    :cond_3e
    const/4 v5, 0x2

    :goto_20
    if-eqz v5, :cond_3c

    goto :goto_21

    :cond_3f
    const/4 v5, 0x0

    :goto_21
    iput v5, v1, Lc7/n;->E:I

    goto :goto_22

    :cond_40
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_43

    invoke-virtual {v12}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj5/c;

    new-instance v6, Lj5/d;

    iget v10, v1, Lc7/n;->l:I

    invoke-direct {v6, v10, v3}, Lj5/d;-><init>(ILi5/t;)V

    iget-object v3, v5, Lj5/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_41
    iget-boolean v3, v1, Lc7/n;->u:Z

    if-nez v3, :cond_42

    iget v3, v1, Lc7/n;->l:I

    const v10, 0x6d646174

    if-ne v3, v10, :cond_42

    const/4 v11, 0x1

    iput v11, v1, Lc7/n;->E:I

    :cond_42
    cmp-long v3, v5, v21

    if-gez v3, :cond_44

    long-to-int v3, v5

    invoke-interface {v0, v3}, Li6/o;->u(I)V

    :cond_43
    :goto_22
    const/4 v3, 0x0

    goto :goto_23

    :cond_44
    invoke-interface {v0}, Li6/o;->getPosition()J

    move-result-wide v10

    add-long/2addr v10, v5

    iput-wide v10, v2, Landroidx/recyclerview/widget/w2;->a:J

    const/4 v3, 0x1

    :goto_23
    invoke-virtual {v1, v8, v9}, Lc7/n;->k(J)V

    iget-boolean v5, v1, Lc7/n;->v:Z

    if-eqz v5, :cond_45

    const/4 v11, 0x1

    iput-boolean v11, v1, Lc7/n;->x:Z

    iget-wide v5, v1, Lc7/n;->w:J

    iput-wide v5, v2, Landroidx/recyclerview/widget/w2;->a:J

    const/4 v12, 0x0

    iput-boolean v12, v1, Lc7/n;->v:Z

    const/4 v3, 0x1

    :cond_45
    if-eqz v3, :cond_46

    iget v3, v1, Lc7/n;->k:I

    const/4 v10, 0x2

    if-eq v3, v10, :cond_46

    const/4 v3, 0x1

    goto :goto_24

    :cond_46
    const/4 v3, 0x0

    :goto_24
    if-eqz v3, :cond_0

    const/4 v11, 0x1

    :goto_25
    return v11

    :cond_47
    move v11, v10

    move-object v9, v14

    const/4 v7, 0x7

    iget v3, v1, Lc7/n;->n:I

    iget-object v5, v1, Lc7/n;->f:Li5/t;

    if-nez v3, :cond_4b

    iget-object v3, v5, Li5/t;->a:[B

    const/16 v10, 0x8

    const/4 v14, 0x0

    invoke-interface {v0, v3, v14, v10, v11}, Li6/o;->i([BIIZ)Z

    move-result v3

    if-nez v3, :cond_4a

    iget v3, v1, Lc7/n;->E:I

    const/4 v10, 0x2

    if-ne v3, v10, :cond_49

    and-int/lit8 v3, v15, 0x2

    if-eqz v3, :cond_49

    iget-object v3, v1, Lc7/n;->z:Li6/p;

    const/4 v6, 0x4

    invoke-interface {v3, v14, v6}, Li6/p;->l(II)Li6/g0;

    move-result-object v3

    iget-object v5, v1, Lc7/n;->F:Lx6/a;

    if-nez v5, :cond_48

    const/4 v13, 0x0

    goto :goto_26

    :cond_48
    new-instance v13, Lf5/d0;

    const/4 v11, 0x1

    new-array v8, v11, [Lf5/c0;

    aput-object v5, v8, v14

    invoke-direct {v13, v8}, Lf5/d0;-><init>([Lf5/c0;)V

    :goto_26
    new-instance v5, Lf5/l;

    invoke-direct {v5}, Lf5/l;-><init>()V

    iput-object v13, v5, Lf5/l;->k:Lf5/d0;

    invoke-static {v5, v3}, LQfgSZK/a;->v(Lf5/l;Li6/g0;)V

    iget-object v3, v1, Lc7/n;->z:Li6/p;

    invoke-interface {v3}, Li6/p;->k()V

    iget-object v3, v1, Lc7/n;->z:Li6/p;

    new-instance v5, Li6/r;

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v5, v8, v9}, Li6/r;-><init>(J)V

    invoke-interface {v3, v5}, Li6/p;->r(Li6/a0;)V

    goto :goto_27

    :cond_49
    const/4 v6, 0x4

    :goto_27
    const/16 v8, 0x8

    const/4 v11, 0x0

    const/4 v12, 0x0

    goto/16 :goto_32

    :cond_4a
    const/16 v3, 0x8

    const/4 v6, 0x4

    const/4 v10, 0x2

    iput v3, v1, Lc7/n;->n:I

    const/4 v14, 0x0

    invoke-virtual {v5, v14}, Li5/t;->J(I)V

    invoke-virtual {v5}, Li5/t;->z()J

    move-result-wide v13

    iput-wide v13, v1, Lc7/n;->m:J

    invoke-virtual {v5}, Li5/t;->j()I

    move-result v3

    iput v3, v1, Lc7/n;->l:I

    goto :goto_28

    :cond_4b
    const/4 v6, 0x4

    const/4 v10, 0x2

    :goto_28
    iget-wide v13, v1, Lc7/n;->m:J

    const-wide/16 v21, 0x1

    cmp-long v3, v13, v21

    if-nez v3, :cond_4c

    iget-object v3, v5, Li5/t;->a:[B

    const/16 v8, 0x8

    invoke-interface {v0, v3, v8, v8}, Li6/o;->readFully([BII)V

    iget v3, v1, Lc7/n;->n:I

    add-int/2addr v3, v8

    iput v3, v1, Lc7/n;->n:I

    invoke-virtual {v5}, Li5/t;->C()J

    move-result-wide v13

    iput-wide v13, v1, Lc7/n;->m:J

    goto :goto_29

    :cond_4c
    const-wide/16 v25, 0x0

    cmp-long v3, v13, v25

    if-nez v3, :cond_4e

    invoke-interface {v0}, Li6/o;->getLength()J

    move-result-wide v13

    cmp-long v3, v13, v16

    if-nez v3, :cond_4d

    invoke-virtual {v12}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj5/c;

    if-eqz v3, :cond_4d

    iget-wide v13, v3, Lj5/c;->c:J

    :cond_4d
    cmp-long v3, v13, v16

    if-eqz v3, :cond_4e

    invoke-interface {v0}, Li6/o;->getPosition()J

    move-result-wide v15

    sub-long/2addr v13, v15

    iget v3, v1, Lc7/n;->n:I

    int-to-long v6, v3

    add-long/2addr v13, v6

    iput-wide v13, v1, Lc7/n;->m:J

    :cond_4e
    :goto_29
    iget-wide v6, v1, Lc7/n;->m:J

    iget v3, v1, Lc7/n;->n:I

    int-to-long v13, v3

    cmp-long v6, v6, v13

    if-ltz v6, :cond_59

    iget v6, v1, Lc7/n;->l:I

    const v7, 0x6d6f6f76

    const v8, 0x6d657461

    if-eq v6, v7, :cond_4f

    const v7, 0x7472616b

    if-eq v6, v7, :cond_4f

    const v7, 0x6d646961

    if-eq v6, v7, :cond_4f

    const v7, 0x6d696e66

    if-eq v6, v7, :cond_4f

    const v7, 0x7374626c

    if-eq v6, v7, :cond_4f

    const v7, 0x65647473

    if-eq v6, v7, :cond_4f

    if-eq v6, v8, :cond_4f

    const v7, 0x61787465

    if-ne v6, v7, :cond_50

    :cond_4f
    const/4 v11, 0x1

    goto/16 :goto_2f

    :cond_50
    const v7, 0x6d646864

    if-eq v6, v7, :cond_51

    const v7, 0x6d766864

    if-eq v6, v7, :cond_51

    const v7, 0x68646c72    # 4.3148E24f

    if-eq v6, v7, :cond_51

    const v7, 0x73747364

    if-eq v6, v7, :cond_51

    const v7, 0x73747473

    if-eq v6, v7, :cond_51

    const v7, 0x73747373

    if-eq v6, v7, :cond_51

    const v7, 0x63747473

    if-eq v6, v7, :cond_51

    const v7, 0x656c7374

    if-eq v6, v7, :cond_51

    const v7, 0x73747363

    if-eq v6, v7, :cond_51

    const v7, 0x7374737a

    if-eq v6, v7, :cond_51

    const v7, 0x73747a32

    if-eq v6, v7, :cond_51

    const v7, 0x7374636f

    if-eq v6, v7, :cond_51

    const v7, 0x636f3634

    if-eq v6, v7, :cond_51

    const v7, 0x746b6864

    if-eq v6, v7, :cond_51

    const v7, 0x66747970

    if-eq v6, v7, :cond_51

    const v7, 0x75647461

    if-eq v6, v7, :cond_51

    const v7, 0x6b657973

    if-eq v6, v7, :cond_51

    const v7, 0x696c7374

    if-ne v6, v7, :cond_52

    :cond_51
    const/16 v8, 0x8

    goto :goto_2c

    :cond_52
    invoke-interface {v0}, Li6/o;->getPosition()J

    move-result-wide v5

    iget v3, v1, Lc7/n;->n:I

    int-to-long v7, v3

    sub-long v40, v5, v7

    iget v3, v1, Lc7/n;->l:I

    const v5, 0x6d707664

    if-ne v3, v5, :cond_53

    new-instance v37, Lx6/a;

    add-long v44, v40, v7

    iget-wide v5, v1, Lc7/n;->m:J

    sub-long v46, v5, v7

    const-wide/16 v38, 0x0

    const-wide v42, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v37 .. v47}, Lx6/a;-><init>(JJJJJ)V

    move-object/from16 v3, v37

    iput-object v3, v1, Lc7/n;->F:Lx6/a;

    :cond_53
    const/4 v3, 0x0

    iput-object v3, v1, Lc7/n;->o:Li5/t;

    const/4 v11, 0x1

    iput v11, v1, Lc7/n;->k:I

    :goto_2a
    const/16 v8, 0x8

    :goto_2b
    const/4 v12, 0x0

    goto/16 :goto_31

    :goto_2c
    if-ne v3, v8, :cond_54

    const/4 v3, 0x1

    goto :goto_2d

    :cond_54
    const/4 v3, 0x0

    :goto_2d
    invoke-static {v3}, Li5/b;->j(Z)V

    iget-wide v6, v1, Lc7/n;->m:J

    const-wide/32 v8, 0x7fffffff

    cmp-long v3, v6, v8

    if-gtz v3, :cond_55

    const/4 v3, 0x1

    goto :goto_2e

    :cond_55
    const/4 v3, 0x0

    :goto_2e
    invoke-static {v3}, Li5/b;->j(Z)V

    new-instance v3, Li5/t;

    iget-wide v6, v1, Lc7/n;->m:J

    long-to-int v6, v6

    invoke-direct {v3, v6}, Li5/t;-><init>(I)V

    iget-object v5, v5, Li5/t;->a:[B

    iget-object v6, v3, Li5/t;->a:[B

    const/16 v8, 0x8

    const/4 v12, 0x0

    invoke-static {v5, v12, v6, v12, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, v1, Lc7/n;->o:Li5/t;

    const/4 v11, 0x1

    iput v11, v1, Lc7/n;->k:I

    goto :goto_2a

    :goto_2f
    invoke-interface {v0}, Li6/o;->getPosition()J

    move-result-wide v5

    iget-wide v13, v1, Lc7/n;->m:J

    add-long/2addr v5, v13

    iget v3, v1, Lc7/n;->n:I

    move-wide v15, v5

    int-to-long v4, v3

    sub-long v10, v15, v4

    cmp-long v3, v13, v4

    if-eqz v3, :cond_56

    iget v3, v1, Lc7/n;->l:I

    if-ne v3, v8, :cond_56

    const/16 v8, 0x8

    invoke-virtual {v9, v8}, Li5/t;->G(I)V

    iget-object v3, v9, Li5/t;->a:[B

    const/4 v14, 0x0

    invoke-interface {v0, v14, v8, v3}, Li6/o;->b(II[B)V

    invoke-static {v9}, Lc7/f;->a(Li5/t;)V

    iget v3, v9, Li5/t;->b:I

    invoke-interface {v0, v3}, Li6/o;->u(I)V

    invoke-interface {v0}, Li6/o;->p()V

    goto :goto_30

    :cond_56
    const/16 v8, 0x8

    :goto_30
    new-instance v3, Lj5/c;

    iget v4, v1, Lc7/n;->l:I

    invoke-direct {v3, v4, v10, v11}, Lj5/c;-><init>(IJ)V

    invoke-virtual {v12, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v3, v1, Lc7/n;->m:J

    iget v5, v1, Lc7/n;->n:I

    int-to-long v5, v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_57

    invoke-virtual {v1, v10, v11}, Lc7/n;->k(J)V

    goto :goto_2b

    :cond_57
    const/4 v12, 0x0

    iput v12, v1, Lc7/n;->k:I

    iput v12, v1, Lc7/n;->n:I

    :goto_31
    const/4 v11, 0x1

    :goto_32
    const/16 v19, -0x1

    if-nez v11, :cond_58

    :goto_33
    return v19

    :cond_58
    move v7, v12

    const/4 v4, 0x3

    goto/16 :goto_0

    :cond_59
    const-string v0, "Atom size less than header length (unsupported)."

    invoke-static {v0}, Lf5/f0;->c(Ljava/lang/String;)Lf5/f0;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6604662e -> :sswitch_4
        -0x4f6659e5 -> :sswitch_3
        -0x4a96a712 -> :sswitch_2
        -0x3182f331 -> :sswitch_1
        0x68f2d704 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(J)V
    .locals 30

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    :goto_0
    iget-object v3, v0, Lc7/n;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    const/4 v5, 0x2

    if-nez v4, :cond_21

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj5/c;

    iget-wide v6, v4, Lj5/c;->c:J

    cmp-long v4, v6, p1

    if-nez v4, :cond_21

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lj5/c;

    iget v4, v6, Ld03/k;->b:I

    const v7, 0x6d6f6f76

    if-ne v4, v7, :cond_1f

    const v4, 0x6d657461

    invoke-virtual {v6, v4}, Lj5/c;->d(I)Lj5/c;

    move-result-object v4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v14, 0x0

    iget v8, v0, Lc7/n;->b:I

    const/16 v16, 0x0

    if-eqz v4, :cond_8

    invoke-static {v4}, Lc7/f;->f(Lj5/c;)Lf5/d0;

    move-result-object v4

    iget-boolean v9, v0, Lc7/n;->x:Z

    if-eqz v9, :cond_6

    invoke-static {v4}, Li5/b;->l(Ljava/lang/Object;)V

    const-string v7, "auxiliary.tracks.interleaved"

    invoke-static {v4, v7}, Lc7/q;->b(Lf5/d0;Ljava/lang/String;)Lj5/a;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v7, v7, Lj5/a;->b:[B

    aget-byte v7, v7, v1

    if-nez v7, :cond_0

    iget-wide v9, v0, Lc7/n;->w:J

    const-wide/16 v11, 0x10

    add-long/2addr v9, v11

    iput-wide v9, v0, Lc7/n;->y:J

    :cond_0
    const-string v7, "auxiliary.tracks.map"

    invoke-static {v4, v7}, Lc7/q;->b(Lf5/d0;Ljava/lang/String;)Lj5/a;

    move-result-object v7

    invoke-static {v7}, Li5/b;->l(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lj5/a;->d()Ljava/util/ArrayList;

    move-result-object v7

    new-instance v9, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    move v10, v1

    :goto_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v10, v11, :cond_5

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-eqz v11, :cond_3

    if-eq v11, v2, :cond_2

    const/4 v12, 0x3

    if-eq v11, v5, :cond_4

    if-eq v11, v12, :cond_1

    move v12, v1

    goto :goto_2

    :cond_1
    const/4 v12, 0x4

    goto :goto_2

    :cond_2
    move v12, v5

    goto :goto_2

    :cond_3
    move v12, v2

    :cond_4
    :goto_2
    invoke-static {v12, v9, v10, v2}, Landroidx/camera/core/n;->i(ILjava/util/ArrayList;II)I

    move-result v10

    goto :goto_1

    :cond_5
    move-object v7, v9

    goto :goto_3

    :cond_6
    if-nez v4, :cond_7

    goto :goto_3

    :cond_7
    and-int/lit8 v9, v8, 0x40

    if-eqz v9, :cond_9

    const-string v9, "auxiliary.tracks.offset"

    invoke-static {v4, v9}, Lc7/q;->b(Lf5/d0;Ljava/lang/String;)Lj5/a;

    move-result-object v9

    if-eqz v9, :cond_9

    new-instance v10, Li5/t;

    iget-object v9, v9, Lj5/a;->b:[B

    invoke-direct {v10, v9}, Li5/t;-><init>([B)V

    invoke-virtual {v10}, Li5/t;->C()J

    move-result-wide v9

    cmp-long v11, v9, v14

    if-lez v11, :cond_9

    iput-wide v9, v0, Lc7/n;->w:J

    iput-boolean v2, v0, Lc7/n;->v:Z

    move/from16 v24, v2

    move-object/from16 v23, v3

    goto/16 :goto_14

    :cond_8
    move-object/from16 v4, v16

    :cond_9
    :goto_3
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget v10, v0, Lc7/n;->E:I

    if-ne v10, v2, :cond_a

    move v12, v2

    :goto_4
    move-object v10, v7

    goto :goto_5

    :cond_a
    move v12, v1

    goto :goto_4

    :goto_5
    new-instance v7, Li6/u;

    invoke-direct {v7}, Li6/u;-><init>()V

    const v11, 0x75647461

    invoke-virtual {v6, v11}, Lj5/c;->e(I)Lj5/d;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-static {v11}, Lc7/f;->k(Lj5/d;)Lf5/d0;

    move-result-object v11

    invoke-virtual {v7, v11}, Li6/u;->b(Lf5/d0;)V

    goto :goto_6

    :cond_b
    move-object/from16 v11, v16

    :goto_6
    new-instance v13, Lf5/d0;

    const v14, 0x6d766864

    invoke-virtual {v6, v14}, Lj5/c;->e(I)Lj5/d;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v14, Lj5/d;->c:Li5/t;

    invoke-static {v14}, Lc7/f;->g(Li5/t;)Lj5/f;

    move-result-object v14

    new-array v15, v2, [Lf5/c0;

    aput-object v14, v15, v1

    invoke-direct {v13, v15}, Lf5/d0;-><init>([Lf5/c0;)V

    and-int/lit8 v14, v8, 0x1

    if-eqz v14, :cond_c

    move-object v14, v11

    move v11, v2

    :goto_7
    move-object v15, v13

    goto :goto_8

    :cond_c
    move-object v14, v11

    move v11, v1

    goto :goto_7

    :goto_8
    new-instance v13, La6/c;

    const/4 v1, 0x5

    invoke-direct {v13, v1}, La6/c;-><init>(I)V

    move v1, v8

    move-object/from16 v19, v9

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v20, v10

    const/4 v10, 0x0

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    move-object/from16 v15, v19

    move-object/from16 v14, v20

    invoke-static/range {v6 .. v13}, Lc7/f;->j(Lj5/c;Li6/u;JLandroidx/media3/common/DrmInitData;ZZLcom/google/common/base/Function;)Ljava/util/ArrayList;

    move-result-object v6

    iget-boolean v8, v0, Lc7/n;->x:Z

    if-eqz v8, :cond_e

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ne v8, v9, :cond_d

    move v8, v2

    goto :goto_9

    :cond_d
    const/4 v8, 0x0

    :goto_9
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v10

    const-string v11, "The number of auxiliary track types from metadata ("

    const-string v12, ") is not same as the number of auxiliary tracks ("

    const-string v13, ")"

    invoke-static {v9, v10, v11, v12, v13}, Landroidx/camera/core/n;->l(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Li5/b;->k(ZLjava/lang/String;)V

    :cond_e
    invoke-static {v6}, Lc7/q;->c(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v8

    move/from16 v24, v2

    move-object/from16 v23, v3

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, -0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    :goto_a
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v12, v11, :cond_19

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lc7/u;

    iget v9, v11, Lc7/u;->b:I

    if-nez v9, :cond_f

    move/from16 v26, v1

    move-wide/from16 v28, v2

    move-object/from16 v27, v6

    move-object v6, v8

    move-object/from16 v3, v21

    move-object/from16 v11, v22

    const/4 v9, -0x1

    goto/16 :goto_10

    :cond_f
    new-instance v9, Lc7/m;

    iget-object v5, v0, Lc7/n;->z:Li6/p;

    add-int/lit8 v25, v13, 0x1

    move/from16 v26, v1

    iget-object v1, v11, Lc7/u;->a:Lc7/r;

    move-object/from16 v27, v6

    iget v6, v1, Lc7/r;->b:I

    invoke-interface {v5, v13, v6}, Li6/p;->l(II)Li6/g0;

    move-result-object v5

    invoke-direct {v9, v1, v11, v5}, Lc7/m;-><init>(Lc7/r;Lc7/u;Li6/g0;)V

    move-object v6, v8

    move-object v13, v9

    iget-wide v8, v1, Lc7/r;->e:J

    cmp-long v28, v8, v19

    if-eqz v28, :cond_10

    goto :goto_b

    :cond_10
    iget-wide v8, v11, Lc7/u;->h:J

    :goto_b
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-object v8, v1, Lc7/r;->g:Landroidx/media3/common/b;

    iget-object v9, v8, Landroidx/media3/common/b;->n:Ljava/lang/String;

    move-wide/from16 v28, v2

    const-string v2, "audio/true-hd"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget v3, v11, Lc7/u;->e:I

    if-eqz v2, :cond_11

    mul-int/lit8 v3, v3, 0x10

    goto :goto_c

    :cond_11
    add-int/lit8 v3, v3, 0x1e

    :goto_c
    invoke-virtual {v8}, Landroidx/media3/common/b;->a()Lf5/l;

    move-result-object v2

    iput v3, v2, Lf5/l;->n:I

    iget v1, v1, Lc7/r;->b:I

    const/4 v3, 0x2

    if-ne v1, v3, :cond_15

    and-int/lit8 v3, v26, 0x8

    iget v9, v8, Landroidx/media3/common/b;->f:I

    if-eqz v3, :cond_13

    const/4 v3, -0x1

    if-ne v10, v3, :cond_12

    move/from16 v11, v24

    goto :goto_d

    :cond_12
    const/4 v11, 0x2

    :goto_d
    or-int/2addr v9, v11

    :cond_13
    iget-boolean v3, v0, Lc7/n;->x:Z

    if-eqz v3, :cond_14

    const v3, 0x8000

    or-int/2addr v9, v3

    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v2, Lf5/l;->g:I

    :cond_14
    iput v9, v2, Lf5/l;->f:I

    :cond_15
    move/from16 v11, v24

    if-ne v1, v11, :cond_16

    iget v3, v7, Li6/u;->a:I

    const/4 v9, -0x1

    if-eq v3, v9, :cond_16

    iget v11, v7, Li6/u;->b:I

    if-eq v11, v9, :cond_16

    iput v3, v2, Lf5/l;->H:I

    iput v11, v2, Lf5/l;->I:I

    :cond_16
    iget-object v3, v0, Lc7/n;->i:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_17

    move-object/from16 v9, v16

    :goto_e
    move-object/from16 v3, v21

    move-object/from16 v11, v22

    goto :goto_f

    :cond_17
    new-instance v9, Lf5/d0;

    invoke-direct {v9, v3}, Lf5/d0;-><init>(Ljava/util/List;)V

    goto :goto_e

    :goto_f
    filled-new-array {v9, v3, v11}, [Lf5/d0;

    move-result-object v9

    iget-object v8, v8, Landroidx/media3/common/b;->l:Lf5/d0;

    invoke-static {v1, v4, v2, v8, v9}, Lc7/q;->m(ILf5/d0;Lf5/l;Lf5/d0;[Lf5/d0;)V

    invoke-static {v6}, Lf5/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v2, Lf5/l;->l:Ljava/lang/String;

    invoke-static {v2, v5}, LQfgSZK/a;->v(Lf5/l;Li6/g0;)V

    const/4 v2, 0x2

    const/4 v9, -0x1

    if-ne v1, v2, :cond_18

    if-ne v10, v9, :cond_18

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v10

    :cond_18
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v13, v25

    const/16 v24, 0x1

    :goto_10
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v21, v3

    move-object v8, v6

    move-object/from16 v22, v11

    move/from16 v1, v26

    move-object/from16 v6, v27

    move-wide/from16 v2, v28

    const/4 v5, 0x2

    goto/16 :goto_a

    :cond_19
    const/4 v9, -0x1

    iput v10, v0, Lc7/n;->C:I

    iput-wide v2, v0, Lc7/n;->D:J

    const/4 v1, 0x0

    new-array v2, v1, [Lc7/m;

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lc7/m;

    iput-object v1, v0, Lc7/n;->A:[Lc7/m;

    array-length v2, v1

    new-array v2, v2, [[J

    array-length v3, v1

    new-array v3, v3, [I

    array-length v4, v1

    new-array v4, v4, [J

    array-length v5, v1

    new-array v5, v5, [Z

    const/4 v6, 0x0

    :goto_11
    array-length v7, v1

    if-ge v6, v7, :cond_1a

    aget-object v7, v1, v6

    iget-object v7, v7, Lc7/m;->b:Lc7/u;

    iget v7, v7, Lc7/u;->b:I

    new-array v7, v7, [J

    aput-object v7, v2, v6

    aget-object v7, v1, v6

    iget-object v7, v7, Lc7/m;->b:Lc7/u;

    iget-object v7, v7, Lc7/u;->f:[J

    const/16 v18, 0x0

    aget-wide v12, v7, v18

    aput-wide v12, v4, v6

    const/4 v11, 0x1

    add-int/2addr v6, v11

    goto :goto_11

    :cond_1a
    const/4 v6, 0x0

    const-wide/16 v14, 0x0

    :goto_12
    array-length v7, v1

    if-ge v6, v7, :cond_1e

    const-wide v7, 0x7fffffffffffffffL

    move-wide v12, v7

    move v8, v9

    const/4 v7, 0x0

    :goto_13
    array-length v10, v1

    if-ge v7, v10, :cond_1c

    aget-boolean v10, v5, v7

    if-nez v10, :cond_1b

    aget-wide v16, v4, v7

    cmp-long v10, v16, v12

    if-gtz v10, :cond_1b

    move v8, v7

    move-wide/from16 v12, v16

    :cond_1b
    const/4 v11, 0x1

    add-int/2addr v7, v11

    goto :goto_13

    :cond_1c
    const/4 v11, 0x1

    aget v7, v3, v8

    aget-object v10, v2, v8

    aput-wide v14, v10, v7

    aget-object v12, v1, v8

    iget-object v12, v12, Lc7/m;->b:Lc7/u;

    iget-object v13, v12, Lc7/u;->d:[I

    aget v13, v13, v7

    move/from16 v24, v11

    move-object/from16 v16, v12

    int-to-long v11, v13

    add-long/2addr v14, v11

    add-int/lit8 v7, v7, 0x1

    aput v7, v3, v8

    array-length v10, v10

    if-ge v7, v10, :cond_1d

    move-object/from16 v10, v16

    iget-object v10, v10, Lc7/u;->f:[J

    aget-wide v11, v10, v7

    aput-wide v11, v4, v8

    goto :goto_12

    :cond_1d
    aput-boolean v24, v5, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_12

    :cond_1e
    const/16 v24, 0x1

    iput-object v2, v0, Lc7/n;->B:[[J

    iget-object v1, v0, Lc7/n;->z:Li6/p;

    invoke-interface {v1}, Li6/p;->k()V

    iget-object v1, v0, Lc7/n;->z:Li6/p;

    invoke-interface {v1, v0}, Li6/p;->r(Li6/a0;)V

    :goto_14
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayDeque;->clear()V

    iget-boolean v1, v0, Lc7/n;->v:Z

    if-nez v1, :cond_20

    const/4 v2, 0x2

    iput v2, v0, Lc7/n;->k:I

    goto :goto_15

    :cond_1f
    move/from16 v24, v2

    move-object/from16 v23, v3

    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_20

    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj5/c;

    iget-object v1, v1, Lj5/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    :goto_15
    move/from16 v2, v24

    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_21
    iget v1, v0, Lc7/n;->k:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_22

    const/4 v1, 0x0

    iput v1, v0, Lc7/n;->k:I

    iput v1, v0, Lc7/n;->n:I

    :cond_22
    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
