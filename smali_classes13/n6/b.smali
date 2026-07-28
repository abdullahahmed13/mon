.class public final Ln6/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Li6/e;

.field public final b:Li6/i;

.field public c:Li6/f;

.field public final d:I


# direct methods
.method public constructor <init>(Li6/g;Li6/i;JJJJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ln6/b;->b:Li6/i;

    iput p13, p0, Ln6/b;->d:I

    move-object p2, p1

    new-instance p1, Li6/e;

    invoke-direct/range {p1 .. p12}, Li6/e;-><init>(Li6/g;JJJJJ)V

    iput-object p1, p0, Ln6/b;->a:Li6/e;

    return-void
.end method

.method public static a(I[B)I
    .locals 2

    aget-byte v0, p1, p0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    add-int/lit8 v1, p0, 0x1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 v1, p0, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 p0, p0, 0x3

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    return p0
.end method

.method public static c(Li6/k;JLandroidx/recyclerview/widget/w2;)I
    .locals 2

    iget-wide v0, p0, Li6/k;->d:J

    cmp-long p0, p1, v0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iput-wide p1, p3, Landroidx/recyclerview/widget/w2;->a:J

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final b(Li6/k;Landroidx/recyclerview/widget/w2;)I
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    :goto_0
    iget-object v3, v0, Ln6/b;->c:Li6/f;

    invoke-static {v3}, Li5/b;->l(Ljava/lang/Object;)V

    iget-wide v4, v3, Li6/f;->f:J

    iget-wide v6, v3, Li6/f;->g:J

    iget-wide v8, v3, Li6/f;->h:J

    sub-long/2addr v6, v4

    iget v10, v0, Ln6/b;->d:I

    int-to-long v10, v10

    cmp-long v6, v6, v10

    const/4 v7, 0x0

    iget-object v10, v0, Ln6/b;->b:Li6/i;

    if-gtz v6, :cond_0

    iput-object v7, v0, Ln6/b;->c:Li6/f;

    invoke-interface {v10}, Li6/i;->b()V

    invoke-static {v1, v4, v5, v2}, Ln6/b;->c(Li6/k;JLandroidx/recyclerview/widget/w2;)I

    move-result v1

    return v1

    :cond_0
    iget-wide v4, v1, Li6/k;->d:J

    sub-long v4, v8, v4

    const-wide/16 v11, 0x0

    cmp-long v6, v4, v11

    if-ltz v6, :cond_6

    const-wide/32 v13, 0x40000

    cmp-long v6, v4, v13

    if-gtz v6, :cond_6

    long-to-int v4, v4

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5}, Li6/k;->h(IZ)Z

    iput v5, v1, Li6/k;->f:I

    move-wide v15, v11

    iget-wide v11, v3, Li6/f;->b:J

    invoke-interface {v10, v1, v11, v12}, Li6/i;->a(Li6/k;J)Li6/h;

    move-result-object v4

    const/4 v6, -0x3

    iget v11, v4, Li6/h;->a:I

    if-eq v11, v6, :cond_5

    const/4 v6, -0x2

    iget-wide v8, v4, Li6/h;->b:J

    move-wide/from16 v17, v13

    iget-wide v13, v4, Li6/h;->c:J

    if-eq v11, v6, :cond_4

    const/4 v4, -0x1

    if-eq v11, v4, :cond_3

    if-nez v11, :cond_2

    iget-wide v3, v1, Li6/k;->d:J

    sub-long v3, v13, v3

    cmp-long v6, v3, v15

    if-ltz v6, :cond_1

    cmp-long v6, v3, v17

    if-gtz v6, :cond_1

    long-to-int v3, v3

    invoke-virtual {v1, v3, v5}, Li6/k;->h(IZ)Z

    :cond_1
    iput-object v7, v0, Ln6/b;->c:Li6/f;

    invoke-interface {v10}, Li6/i;->b()V

    invoke-static {v1, v13, v14, v2}, Ln6/b;->c(Li6/k;JLandroidx/recyclerview/widget/w2;)I

    move-result v1

    return v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Invalid case"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    iput-wide v8, v3, Li6/f;->e:J

    iput-wide v13, v3, Li6/f;->g:J

    iget-wide v4, v3, Li6/f;->d:J

    iget-wide v6, v3, Li6/f;->f:J

    iget-wide v10, v3, Li6/f;->c:J

    move-wide/from16 v19, v4

    iget-wide v4, v3, Li6/f;->b:J

    move-wide/from16 v17, v4

    move-wide/from16 v23, v6

    move-wide/from16 v21, v8

    move-wide/from16 v27, v10

    move-wide/from16 v25, v13

    invoke-static/range {v17 .. v28}, Li6/f;->a(JJJJJJ)J

    move-result-wide v4

    iput-wide v4, v3, Li6/f;->h:J

    goto/16 :goto_0

    :cond_4
    move-wide v4, v8

    move-wide v6, v13

    iput-wide v4, v3, Li6/f;->d:J

    iput-wide v6, v3, Li6/f;->f:J

    iget-wide v8, v3, Li6/f;->e:J

    iget-wide v10, v3, Li6/f;->g:J

    iget-wide v12, v3, Li6/f;->c:J

    iget-wide v14, v3, Li6/f;->b:J

    move-wide/from16 v19, v4

    move-wide/from16 v23, v6

    move-wide/from16 v21, v8

    move-wide/from16 v25, v10

    move-wide/from16 v27, v12

    move-wide/from16 v17, v14

    invoke-static/range {v17 .. v28}, Li6/f;->a(JJJJJJ)J

    move-result-wide v4

    iput-wide v4, v3, Li6/f;->h:J

    goto/16 :goto_0

    :cond_5
    iput-object v7, v0, Ln6/b;->c:Li6/f;

    invoke-interface {v10}, Li6/i;->b()V

    invoke-static {v1, v8, v9, v2}, Ln6/b;->c(Li6/k;JLandroidx/recyclerview/widget/w2;)I

    move-result v1

    return v1

    :cond_6
    invoke-static {v1, v8, v9, v2}, Ln6/b;->c(Li6/k;JLandroidx/recyclerview/widget/w2;)I

    move-result v1

    return v1
.end method

.method public final d(J)V
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v2, p1

    iget-object v1, v0, Ln6/b;->c:Li6/f;

    if-eqz v1, :cond_0

    iget-wide v4, v1, Li6/f;->a:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Li6/f;

    iget-object v4, v0, Ln6/b;->a:Li6/e;

    iget-object v5, v4, Li6/e;->a:Li6/g;

    invoke-interface {v5, v2, v3}, Li6/g;->c(J)J

    move-result-wide v5

    iget-wide v10, v4, Li6/e;->e:J

    iget-wide v12, v4, Li6/e;->f:J

    move-wide v8, v5

    iget-wide v6, v4, Li6/e;->c:J

    iget-wide v4, v4, Li6/e;->d:J

    move-wide v14, v8

    move-wide v8, v4

    move-wide v4, v14

    invoke-direct/range {v1 .. v13}, Li6/f;-><init>(JJJJJJ)V

    iput-object v1, v0, Ln6/b;->c:Li6/f;

    return-void
.end method
