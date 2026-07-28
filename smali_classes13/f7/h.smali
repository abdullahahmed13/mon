.class public final Lf7/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/n;


# instance fields
.field public final a:Lf7/l;

.field public final b:Landroidx/media3/common/b;

.field public final c:Ljava/util/ArrayList;

.field public final d:Li5/t;

.field public e:[B

.field public f:Li6/g0;

.field public g:I

.field public h:I

.field public i:[J

.field public j:J


# direct methods
.method public constructor <init>(Lf7/l;Landroidx/media3/common/b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf7/h;->a:Lf7/l;

    sget-object v0, Li5/z;->c:[B

    iput-object v0, p0, Lf7/h;->e:[B

    new-instance v0, Li5/t;

    invoke-direct {v0}, Li5/t;-><init>()V

    iput-object v0, p0, Lf7/h;->d:Li5/t;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroidx/media3/common/b;->a()Lf5/l;

    move-result-object v0

    const-string v1, "application/x-media3-cues"

    invoke-static {v1}, Lf5/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lf5/l;->m:Ljava/lang/String;

    iget-object p2, p2, Landroidx/media3/common/b;->n:Ljava/lang/String;

    iput-object p2, v0, Lf5/l;->j:Ljava/lang/String;

    invoke-interface {p1}, Lf7/l;->e()I

    move-result p1

    iput p1, v0, Lf5/l;->K:I

    new-instance p1, Landroidx/media3/common/b;

    invoke-direct {p1, v0}, Landroidx/media3/common/b;-><init>(Lf5/l;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lf7/h;->b:Landroidx/media3/common/b;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lf7/h;->c:Ljava/util/ArrayList;

    const/4 p1, 0x0

    iput p1, p0, Lf7/h;->h:I

    sget-object p1, Li5/z;->d:[J

    iput-object p1, p0, Lf7/h;->i:[J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lf7/h;->j:J

    return-void
.end method


# virtual methods
.method public final a(Lf7/g;)V
    .locals 8

    iget-object v0, p0, Lf7/h;->f:Li6/g0;

    invoke-static {v0}, Li5/b;->l(Ljava/lang/Object;)V

    iget-object v0, p1, Lf7/g;->b:[B

    array-length v5, v0

    iget-object v1, p0, Lf7/h;->d:Li5/t;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v0

    invoke-virtual {v1, v2, v0}, Li5/t;->H(I[B)V

    iget-object v0, p0, Lf7/h;->f:Li6/g0;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v5, v2}, Li6/g0;->d(Li5/t;II)V

    iget-object v1, p0, Lf7/h;->f:Li6/g0;

    iget-wide v2, p1, Lf7/g;->a:J

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-interface/range {v1 .. v7}, Li6/g0;->a(JIIILi6/f0;)V

    return-void
.end method

.method public final b(Li6/p;)V
    .locals 7

    iget v0, p0, Lf7/h;->h:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Li5/b;->j(Z)V

    const/4 v0, 0x3

    invoke-interface {p1, v1, v0}, Li6/p;->l(II)Li6/g0;

    move-result-object v0

    iput-object v0, p0, Lf7/h;->f:Li6/g0;

    iget-object v3, p0, Lf7/h;->b:Landroidx/media3/common/b;

    if-eqz v3, :cond_1

    invoke-interface {v0, v3}, Li6/g0;->b(Landroidx/media3/common/b;)V

    invoke-interface {p1}, Li6/p;->k()V

    new-instance v0, Li6/x;

    const-wide/16 v3, 0x0

    new-array v5, v2, [J

    aput-wide v3, v5, v1

    new-array v6, v2, [J

    aput-wide v3, v6, v1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v3, v4, v5, v6}, Li6/x;-><init>(J[J[J)V

    invoke-interface {p1, v0}, Li6/p;->r(Li6/a0;)V

    :cond_1
    iput v2, p0, Lf7/h;->h:I

    return-void
.end method

.method public final c(JJ)V
    .locals 1

    iget p1, p0, Lf7/h;->h:I

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Li5/b;->j(Z)V

    iput-wide p3, p0, Lf7/h;->j:J

    iget p1, p0, Lf7/h;->h:I

    const/4 p3, 0x2

    if-ne p1, p3, :cond_1

    iput p2, p0, Lf7/h;->h:I

    :cond_1
    iget p1, p0, Lf7/h;->h:I

    const/4 p2, 0x4

    if-ne p1, p2, :cond_2

    const/4 p1, 0x3

    iput p1, p0, Lf7/h;->h:I

    :cond_2
    return-void
.end method

.method public final g(Li6/o;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final i(Li6/o;Landroidx/recyclerview/widget/w2;)I
    .locals 23

    move-object/from16 v1, p0

    iget v0, v1, Lf7/h;->h:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/4 v4, 0x5

    if-eq v0, v4, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Li5/b;->j(Z)V

    iget v0, v1, Lf7/h;->h:I

    const/4 v4, 0x2

    const/16 v5, 0x400

    const-wide/16 v6, -0x1

    if-ne v0, v3, :cond_3

    move-object/from16 v0, p1

    check-cast v0, Li6/k;

    iget-wide v8, v0, Li6/k;->c:J

    cmp-long v0, v8, v6

    if-eqz v0, :cond_1

    move-object/from16 v0, p1

    check-cast v0, Li6/k;

    iget-wide v8, v0, Li6/k;->c:J

    invoke-static {v8, v9}, Lcom/google/common/primitives/Ints;->checkedCast(J)I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    iget-object v8, v1, Lf7/h;->e:[B

    array-length v8, v8

    if-le v0, v8, :cond_2

    new-array v0, v0, [B

    iput-object v0, v1, Lf7/h;->e:[B

    :cond_2
    iput v2, v1, Lf7/h;->g:I

    iput v4, v1, Lf7/h;->h:I

    :cond_3
    iget v0, v1, Lf7/h;->h:I

    iget-object v8, v1, Lf7/h;->c:Ljava/util/ArrayList;

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v11, 0x4

    const/4 v12, -0x1

    if-ne v0, v4, :cond_a

    iget-object v0, v1, Lf7/h;->e:[B

    array-length v4, v0

    iget v13, v1, Lf7/h;->g:I

    if-ne v4, v13, :cond_4

    array-length v4, v0

    add-int/2addr v4, v5

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iput-object v0, v1, Lf7/h;->e:[B

    :cond_4
    iget-object v0, v1, Lf7/h;->e:[B

    iget v4, v1, Lf7/h;->g:I

    array-length v13, v0

    sub-int/2addr v13, v4

    move-object/from16 v14, p1

    check-cast v14, Li6/k;

    invoke-virtual {v14, v0, v4, v13}, Li6/k;->read([BII)I

    move-result v0

    if-eq v0, v12, :cond_5

    iget v4, v1, Lf7/h;->g:I

    add-int/2addr v4, v0

    iput v4, v1, Lf7/h;->g:I

    :cond_5
    iget-wide v13, v14, Li6/k;->c:J

    cmp-long v4, v13, v6

    if-eqz v4, :cond_6

    iget v4, v1, Lf7/h;->g:I

    move-wide v15, v6

    int-to-long v5, v4

    cmp-long v4, v5, v13

    if-eqz v4, :cond_7

    goto :goto_2

    :cond_6
    move-wide v15, v6

    :goto_2
    if-ne v0, v12, :cond_b

    :cond_7
    :try_start_0
    iget-wide v4, v1, Lf7/h;->j:J

    cmp-long v0, v4, v9

    if-eqz v0, :cond_8

    new-instance v0, Lf7/k;

    invoke-direct {v0, v4, v5, v3}, Lf7/k;-><init>(JZ)V

    :goto_3
    move-object/from16 v21, v0

    goto :goto_4

    :cond_8
    sget-object v0, Lf7/k;->c:Lf7/k;

    goto :goto_3

    :goto_4
    iget-object v0, v1, Lf7/h;->a:Lf7/l;

    iget-object v4, v1, Lf7/h;->e:[B

    iget v5, v1, Lf7/h;->g:I

    new-instance v6, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;

    const/16 v7, 0x1a

    invoke-direct {v6, v1, v7}, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0x0

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    move/from16 v20, v5

    move-object/from16 v22, v6

    invoke-interface/range {v17 .. v22}, Lf7/l;->d([BIILf7/k;Li5/g;)V

    invoke-static {v8}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [J

    iput-object v0, v1, Lf7/h;->i:[J

    move v0, v2

    :goto_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v0, v4, :cond_9

    iget-object v4, v1, Lf7/h;->i:[J

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf7/g;

    iget-wide v5, v5, Lf7/g;->a:J

    aput-wide v5, v4, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_6

    :cond_9
    sget-object v0, Li5/z;->c:[B

    iput-object v0, v1, Lf7/h;->e:[B
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iput v11, v1, Lf7/h;->h:I

    goto :goto_7

    :goto_6
    const-string v2, "SubtitleParser failed."

    invoke-static {v0, v2}, Lf5/f0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf5/f0;

    move-result-object v0

    throw v0

    :cond_a
    move-wide v15, v6

    :cond_b
    :goto_7
    iget v0, v1, Lf7/h;->h:I

    const/4 v4, 0x3

    if-ne v0, v4, :cond_f

    move-object/from16 v0, p1

    check-cast v0, Li6/k;

    iget-wide v4, v0, Li6/k;->c:J

    cmp-long v0, v4, v15

    if-eqz v0, :cond_c

    move-object/from16 v0, p1

    check-cast v0, Li6/k;

    iget-wide v4, v0, Li6/k;->c:J

    invoke-static {v4, v5}, Lcom/google/common/primitives/Ints;->checkedCast(J)I

    move-result v5

    goto :goto_8

    :cond_c
    const/16 v5, 0x400

    :goto_8
    move-object/from16 v0, p1

    check-cast v0, Li6/k;

    invoke-virtual {v0, v5}, Li6/k;->f(I)I

    move-result v0

    if-ne v0, v12, :cond_f

    iget-wide v4, v1, Lf7/h;->j:J

    cmp-long v0, v4, v9

    if-nez v0, :cond_d

    move v0, v2

    goto :goto_9

    :cond_d
    iget-object v0, v1, Lf7/h;->i:[J

    invoke-static {v0, v4, v5, v3}, Li5/z;->d([JJZ)I

    move-result v0

    :goto_9
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_e

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf7/g;

    invoke-virtual {v1, v3}, Lf7/h;->a(Lf7/g;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_e
    iput v11, v1, Lf7/h;->h:I

    :cond_f
    iget v0, v1, Lf7/h;->h:I

    if-ne v0, v11, :cond_10

    return v12

    :cond_10
    return v2
.end method

.method public final release()V
    .locals 2

    iget v0, p0, Lf7/h;->h:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lf7/h;->a:Lf7/l;

    invoke-interface {v0}, Lf7/l;->reset()V

    iput v1, p0, Lf7/h;->h:I

    return-void
.end method
