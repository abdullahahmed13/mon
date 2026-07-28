.class public final Lv5/f;
.super Lp5/d;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public C:Landroidx/media3/common/b;

.field public D:Lv5/b;

.field public E:Lo5/f;

.field public F:Landroidx/media3/exoplayer/image/ImageOutput;

.field public G:Landroid/graphics/Bitmap;

.field public H:Z

.field public I:La6/j1;

.field public J:La6/j1;

.field public K:I

.field public L:Z

.field public final s:Lcom/onetrust/otpublishers/headless/Internal/authenticatedconsent/a;

.field public final t:Lo5/f;

.field public final u:Ljava/util/ArrayDeque;

.field public v:Z

.field public w:Z

.field public x:Lv5/e;

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Lcom/onetrust/otpublishers/headless/Internal/authenticatedconsent/a;)V
    .locals 3

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lp5/d;-><init>(I)V

    iput-object p1, p0, Lv5/f;->s:Lcom/onetrust/otpublishers/headless/Internal/authenticatedconsent/a;

    sget-object p1, Landroidx/media3/exoplayer/image/ImageOutput;->a:Lv5/d;

    iput-object p1, p0, Lv5/f;->F:Landroidx/media3/exoplayer/image/ImageOutput;

    new-instance p1, Lo5/f;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lo5/f;-><init>(I)V

    iput-object p1, p0, Lv5/f;->t:Lo5/f;

    sget-object p1, Lv5/e;->c:Lv5/e;

    iput-object p1, p0, Lv5/f;->x:Lv5/e;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lv5/f;->u:Ljava/util/ArrayDeque;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lv5/f;->z:J

    iput-wide v1, p0, Lv5/f;->y:J

    iput v0, p0, Lv5/f;->A:I

    const/4 p1, 0x1

    iput p1, p0, Lv5/f;->B:I

    return-void
.end method


# virtual methods
.method public final B(Landroidx/media3/common/b;)I
    .locals 1

    iget-object v0, p0, Lv5/f;->s:Lcom/onetrust/otpublishers/headless/Internal/authenticatedconsent/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/onetrust/otpublishers/headless/Internal/authenticatedconsent/a;->d(Landroidx/media3/common/b;)I

    move-result p1

    return p1
.end method

.method public final D(J)Z
    .locals 12

    iget-object v0, p0, Lv5/f;->G:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lv5/f;->I:La6/j1;

    if-nez v2, :cond_0

    goto/16 :goto_8

    :cond_0
    iget v2, p0, Lv5/f;->B:I

    const/4 v3, 0x2

    if-nez v2, :cond_1

    iget v2, p0, Lp5/d;->h:I

    if-eq v2, v3, :cond_1

    goto/16 :goto_8

    :cond_1
    iget-object v2, p0, Lv5/f;->u:Ljava/util/ArrayDeque;

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-nez v0, :cond_5

    iget-object v0, p0, Lv5/f;->D:Lv5/b;

    invoke-static {v0}, Li5/b;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Lv5/f;->D:Lv5/b;

    invoke-virtual {v0}, Lo5/i;->k()Lo5/g;

    move-result-object v0

    check-cast v0, Lv5/a;

    if-nez v0, :cond_2

    goto/16 :goto_8

    :cond_2
    const/4 v6, 0x4

    invoke-virtual {v0, v6}, Ld03/k;->c(I)Z

    move-result v6

    if-eqz v6, :cond_4

    iget p1, p0, Lv5/f;->A:I

    if-ne p1, v4, :cond_3

    invoke-virtual {p0}, Lv5/f;->G()V

    iget-object p1, p0, Lv5/f;->C:Landroidx/media3/common/b;

    invoke-static {p1}, Li5/b;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lv5/f;->F()V

    return v1

    :cond_3
    invoke-virtual {v0}, Lv5/a;->e()V

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_14

    iput-boolean v5, p0, Lv5/f;->w:Z

    return v1

    :cond_4
    iget-object v6, v0, Lv5/a;->e:Landroid/graphics/Bitmap;

    const-string v7, "Non-EOS buffer came back from the decoder without bitmap."

    invoke-static {v6, v7}, Li5/b;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, Lv5/a;->e:Landroid/graphics/Bitmap;

    iput-object v6, p0, Lv5/f;->G:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Lv5/a;->e()V

    :cond_5
    iget-boolean v0, p0, Lv5/f;->H:Z

    if-eqz v0, :cond_14

    iget-object v0, p0, Lv5/f;->G:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_14

    iget-object v0, p0, Lv5/f;->I:La6/j1;

    if-eqz v0, :cond_14

    iget-object v0, p0, Lv5/f;->C:Landroidx/media3/common/b;

    invoke-static {v0}, Li5/b;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Lv5/f;->C:Landroidx/media3/common/b;

    iget v6, v0, Landroidx/media3/common/b;->M:I

    iget v0, v0, Landroidx/media3/common/b;->N:I

    if-ne v6, v5, :cond_6

    if-eq v0, v5, :cond_7

    :cond_6
    const/4 v7, -0x1

    if-eq v6, v7, :cond_7

    if-eq v0, v7, :cond_7

    move v0, v5

    goto :goto_0

    :cond_7
    move v0, v1

    :goto_0
    iget-object v6, p0, Lv5/f;->I:La6/j1;

    iget-object v7, v6, La6/j1;->c:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    if-eqz v7, :cond_8

    goto :goto_2

    :cond_8
    if-eqz v0, :cond_9

    iget-object v7, p0, Lv5/f;->G:Landroid/graphics/Bitmap;

    invoke-static {v7}, Li5/b;->l(Ljava/lang/Object;)V

    iget-object v7, p0, Lv5/f;->G:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    iget-object v8, p0, Lv5/f;->C:Landroidx/media3/common/b;

    invoke-static {v8}, Li5/b;->l(Ljava/lang/Object;)V

    iget v8, v8, Landroidx/media3/common/b;->M:I

    div-int/2addr v7, v8

    iget-object v8, p0, Lv5/f;->G:Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    iget-object v9, p0, Lv5/f;->C:Landroidx/media3/common/b;

    invoke-static {v9}, Li5/b;->l(Ljava/lang/Object;)V

    iget v9, v9, Landroidx/media3/common/b;->N:I

    div-int/2addr v8, v9

    iget-object v9, p0, Lv5/f;->C:Landroidx/media3/common/b;

    iget v9, v9, Landroidx/media3/common/b;->M:I

    iget v10, v6, La6/j1;->a:I

    rem-int v11, v10, v9

    mul-int/2addr v11, v7

    div-int/2addr v10, v9

    mul-int/2addr v10, v8

    iget-object v9, p0, Lv5/f;->G:Landroid/graphics/Bitmap;

    invoke-static {v9, v11, v10, v7, v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v7

    goto :goto_1

    :cond_9
    iget-object v7, p0, Lv5/f;->G:Landroid/graphics/Bitmap;

    invoke-static {v7}, Li5/b;->l(Ljava/lang/Object;)V

    :goto_1
    iput-object v7, v6, La6/j1;->c:Ljava/lang/Object;

    :goto_2
    iget-object v6, p0, Lv5/f;->I:La6/j1;

    iget-object v6, v6, La6/j1;->c:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    invoke-static {v6}, Li5/b;->l(Ljava/lang/Object;)V

    iget-object v7, p0, Lv5/f;->I:La6/j1;

    iget-wide v7, v7, La6/j1;->b:J

    sub-long p1, v7, p1

    iget v9, p0, Lp5/d;->h:I

    if-ne v9, v3, :cond_a

    move v3, v5

    goto :goto_3

    :cond_a
    move v3, v1

    :goto_3
    iget v9, p0, Lv5/f;->B:I

    if-eqz v9, :cond_d

    if-eq v9, v5, :cond_c

    if-ne v9, v4, :cond_b

    move v3, v1

    goto :goto_4

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_c
    move v3, v5

    :cond_d
    :goto_4
    if-nez v3, :cond_f

    const-wide/16 v9, 0x7530

    cmp-long p1, p1, v9

    if-gez p1, :cond_e

    goto :goto_5

    :cond_e
    move p1, v1

    goto :goto_6

    :cond_f
    :goto_5
    iget-object p1, p0, Lv5/f;->F:Landroidx/media3/exoplayer/image/ImageOutput;

    iget-object p2, p0, Lv5/f;->x:Lv5/e;

    iget-wide v9, p2, Lv5/e;->b:J

    sub-long/2addr v7, v9

    invoke-interface {p1, v7, v8, v6}, Landroidx/media3/exoplayer/image/ImageOutput;->onImageAvailable(JLandroid/graphics/Bitmap;)V

    move p1, v5

    :goto_6
    if-nez p1, :cond_10

    goto :goto_8

    :cond_10
    iget-object p1, p0, Lv5/f;->I:La6/j1;

    invoke-static {p1}, Li5/b;->l(Ljava/lang/Object;)V

    iget-wide p1, p1, La6/j1;->b:J

    iput-wide p1, p0, Lv5/f;->y:J

    :goto_7
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv5/e;

    iget-wide v6, v1, Lv5/e;->a:J

    cmp-long v1, p1, v6

    if-ltz v1, :cond_11

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv5/e;

    iput-object v1, p0, Lv5/f;->x:Lv5/e;

    goto :goto_7

    :cond_11
    iput v4, p0, Lv5/f;->B:I

    const/4 p1, 0x0

    if-eqz v0, :cond_12

    iget-object p2, p0, Lv5/f;->I:La6/j1;

    invoke-static {p2}, Li5/b;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Lv5/f;->C:Landroidx/media3/common/b;

    invoke-static {v0}, Li5/b;->l(Ljava/lang/Object;)V

    iget-object v1, p0, Lv5/f;->C:Landroidx/media3/common/b;

    invoke-static {v1}, Li5/b;->l(Ljava/lang/Object;)V

    iget v1, v1, Landroidx/media3/common/b;->M:I

    iget v0, v0, Landroidx/media3/common/b;->N:I

    mul-int/2addr v0, v1

    sub-int/2addr v0, v5

    iget p2, p2, La6/j1;->a:I

    if-ne p2, v0, :cond_13

    :cond_12
    iput-object p1, p0, Lv5/f;->G:Landroid/graphics/Bitmap;

    :cond_13
    iget-object p2, p0, Lv5/f;->J:La6/j1;

    iput-object p2, p0, Lv5/f;->I:La6/j1;

    iput-object p1, p0, Lv5/f;->J:La6/j1;

    return v5

    :cond_14
    :goto_8
    return v1
.end method

.method public final E(J)Z
    .locals 12

    iget-boolean v0, p0, Lv5/f;->H:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lv5/f;->I:La6/j1;

    if-eqz v0, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-object v0, p0, Lp5/d;->c:Lha/e;

    invoke-virtual {v0}, Lha/e;->l()V

    iget-object v2, p0, Lv5/f;->D:Lv5/b;

    if-eqz v2, :cond_15

    iget v3, p0, Lv5/f;->A:I

    const/4 v4, 0x3

    if-eq v3, v4, :cond_15

    iget-boolean v3, p0, Lv5/f;->v:Z

    if-eqz v3, :cond_1

    goto/16 :goto_9

    :cond_1
    iget-object v3, p0, Lv5/f;->E:Lo5/f;

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lo5/i;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo5/f;

    iput-object v2, p0, Lv5/f;->E:Lo5/f;

    if-nez v2, :cond_2

    goto/16 :goto_9

    :cond_2
    iget v2, p0, Lv5/f;->A:I

    const/4 v3, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x4

    if-ne v2, v3, :cond_3

    iget-object p1, p0, Lv5/f;->E:Lo5/f;

    invoke-static {p1}, Li5/b;->l(Ljava/lang/Object;)V

    iget-object p1, p0, Lv5/f;->E:Lo5/f;

    iput v6, p1, Ld03/k;->b:I

    iget-object p1, p0, Lv5/f;->D:Lv5/b;

    invoke-static {p1}, Li5/b;->l(Ljava/lang/Object;)V

    iget-object p2, p0, Lv5/f;->E:Lo5/f;

    invoke-virtual {p1, p2}, Lo5/i;->l(Lo5/f;)V

    iput-object v5, p0, Lv5/f;->E:Lo5/f;

    iput v4, p0, Lv5/f;->A:I

    return v1

    :cond_3
    iget-object v2, p0, Lv5/f;->E:Lo5/f;

    invoke-virtual {p0, v0, v2, v1}, Lp5/d;->x(Lha/e;Lo5/f;I)I

    move-result v2

    const/4 v4, -0x5

    const/4 v7, 0x1

    if-eq v2, v4, :cond_14

    const/4 v0, -0x4

    if-eq v2, v0, :cond_5

    const/4 p1, -0x3

    if-ne v2, p1, :cond_4

    goto/16 :goto_9

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_5
    iget-object v0, p0, Lv5/f;->E:Lo5/f;

    invoke-virtual {v0}, Lo5/f;->h()V

    iget-object v0, p0, Lv5/f;->E:Lo5/f;

    iget-object v0, v0, Lo5/f;->e:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-gtz v0, :cond_7

    :cond_6
    iget-object v0, p0, Lv5/f;->E:Lo5/f;

    invoke-static {v0}, Li5/b;->l(Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Ld03/k;->c(I)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    move v0, v7

    goto :goto_0

    :cond_8
    move v0, v1

    :goto_0
    if-eqz v0, :cond_9

    iget-object v2, p0, Lv5/f;->E:Lo5/f;

    invoke-static {v2}, Li5/b;->l(Ljava/lang/Object;)V

    iget-object v3, p0, Lv5/f;->C:Landroidx/media3/common/b;

    iput-object v3, v2, Lo5/f;->c:Landroidx/media3/common/b;

    iget-object v2, p0, Lv5/f;->D:Lv5/b;

    invoke-static {v2}, Li5/b;->l(Ljava/lang/Object;)V

    iget-object v3, p0, Lv5/f;->E:Lo5/f;

    invoke-static {v3}, Li5/b;->l(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lo5/i;->l(Lo5/f;)V

    iput v1, p0, Lv5/f;->K:I

    :cond_9
    iget-object v2, p0, Lv5/f;->E:Lo5/f;

    invoke-static {v2}, Li5/b;->l(Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Ld03/k;->c(I)Z

    move-result v3

    if-eqz v3, :cond_a

    iput-boolean v7, p0, Lv5/f;->H:Z

    goto/16 :goto_7

    :cond_a
    new-instance v3, La6/j1;

    iget v4, p0, Lv5/f;->K:I

    iget-wide v8, v2, Lo5/f;->g:J

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v4, v3, La6/j1;->a:I

    iput-wide v8, v3, La6/j1;->b:J

    iput-object v3, p0, Lv5/f;->J:La6/j1;

    add-int/lit8 v2, v4, 0x1

    iput v2, p0, Lv5/f;->K:I

    iget-boolean v2, p0, Lv5/f;->H:Z

    if-nez v2, :cond_11

    const-wide/16 v2, 0x7530

    sub-long v10, v8, v2

    cmp-long v10, v10, p1

    if-gtz v10, :cond_b

    add-long/2addr v2, v8

    cmp-long v2, p1, v2

    if-gtz v2, :cond_b

    move v2, v7

    goto :goto_1

    :cond_b
    move v2, v1

    :goto_1
    iget-object v3, p0, Lv5/f;->I:La6/j1;

    if-eqz v3, :cond_c

    iget-wide v10, v3, La6/j1;->b:J

    cmp-long v3, v10, p1

    if-gtz v3, :cond_c

    cmp-long p1, p1, v8

    if-gez p1, :cond_c

    move p1, v7

    goto :goto_2

    :cond_c
    move p1, v1

    :goto_2
    iget-object p2, p0, Lv5/f;->C:Landroidx/media3/common/b;

    invoke-static {p2}, Li5/b;->l(Ljava/lang/Object;)V

    iget p2, p2, Landroidx/media3/common/b;->M:I

    const/4 v3, -0x1

    if-eq p2, v3, :cond_e

    iget-object p2, p0, Lv5/f;->C:Landroidx/media3/common/b;

    iget v8, p2, Landroidx/media3/common/b;->N:I

    if-eq v8, v3, :cond_e

    iget p2, p2, Landroidx/media3/common/b;->M:I

    mul-int/2addr v8, p2

    sub-int/2addr v8, v7

    if-ne v4, v8, :cond_d

    goto :goto_3

    :cond_d
    move p2, v1

    goto :goto_4

    :cond_e
    :goto_3
    move p2, v7

    :goto_4
    if-nez v2, :cond_10

    if-nez p1, :cond_10

    if-eqz p2, :cond_f

    goto :goto_5

    :cond_f
    move p2, v1

    goto :goto_6

    :cond_10
    :goto_5
    move p2, v7

    :goto_6
    iput-boolean p2, p0, Lv5/f;->H:Z

    if-eqz p1, :cond_11

    if-nez v2, :cond_11

    goto :goto_7

    :cond_11
    iget-object p1, p0, Lv5/f;->J:La6/j1;

    iput-object p1, p0, Lv5/f;->I:La6/j1;

    iput-object v5, p0, Lv5/f;->J:La6/j1;

    :goto_7
    iget-object p1, p0, Lv5/f;->E:Lo5/f;

    invoke-static {p1}, Li5/b;->l(Ljava/lang/Object;)V

    invoke-virtual {p1, v6}, Ld03/k;->c(I)Z

    move-result p1

    if-eqz p1, :cond_12

    iput-boolean v7, p0, Lv5/f;->v:Z

    iput-object v5, p0, Lv5/f;->E:Lo5/f;

    return v1

    :cond_12
    iget-wide p1, p0, Lv5/f;->z:J

    iget-object v1, p0, Lv5/f;->E:Lo5/f;

    invoke-static {v1}, Li5/b;->l(Ljava/lang/Object;)V

    iget-wide v1, v1, Lo5/f;->g:J

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lv5/f;->z:J

    if-eqz v0, :cond_13

    iput-object v5, p0, Lv5/f;->E:Lo5/f;

    goto :goto_8

    :cond_13
    iget-object p1, p0, Lv5/f;->E:Lo5/f;

    invoke-static {p1}, Li5/b;->l(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lo5/f;->d()V

    :goto_8
    iget-boolean p1, p0, Lv5/f;->H:Z

    xor-int/2addr p1, v7

    return p1

    :cond_14
    iget-object p1, v0, Lha/e;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/media3/common/b;

    invoke-static {p1}, Li5/b;->l(Ljava/lang/Object;)V

    iput-object p1, p0, Lv5/f;->C:Landroidx/media3/common/b;

    iput-boolean v7, p0, Lv5/f;->L:Z

    iput v3, p0, Lv5/f;->A:I

    return v7

    :cond_15
    :goto_9
    return v1
.end method

.method public final F()V
    .locals 4

    iget-boolean v0, p0, Lv5/f;->L:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lv5/f;->C:Landroidx/media3/common/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lv5/f;->s:Lcom/onetrust/otpublishers/headless/Internal/authenticatedconsent/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/authenticatedconsent/a;->d(Landroidx/media3/common/b;)I

    move-result v0

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-static {v2, v3, v3, v3}, Lp5/d;->f(IIII)I

    move-result v2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    invoke-static {v2, v3, v3, v3}, Lp5/d;->f(IIII)I

    move-result v2

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lv5/c;

    const-string v1, "Provided decoder factory can\'t create decoder for format."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lv5/f;->C:Landroidx/media3/common/b;

    const/16 v2, 0xfa5

    invoke-virtual {p0, v0, v1, v3, v2}, Lp5/d;->g(Ljava/lang/Exception;Landroidx/media3/common/b;ZI)Lp5/l;

    move-result-object v0

    throw v0

    :cond_2
    :goto_0
    iget-object v0, p0, Lv5/f;->D:Lv5/b;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lo5/i;->release()V

    :cond_3
    new-instance v0, Lv5/b;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/Internal/authenticatedconsent/a;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lv5/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lv5/f;->D:Lv5/b;

    iput-boolean v3, p0, Lv5/f;->L:Z

    return-void
.end method

.method public final G()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lv5/f;->E:Lo5/f;

    const/4 v1, 0x0

    iput v1, p0, Lv5/f;->A:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lv5/f;->z:J

    iget-object v1, p0, Lv5/f;->D:Lv5/b;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lo5/i;->release()V

    iput-object v0, p0, Lv5/f;->D:Lv5/b;

    :cond_0
    return-void
.end method

.method public final b(ILjava/lang/Object;)V
    .locals 1

    const/16 v0, 0xf

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    instance-of p1, p2, Landroidx/media3/exoplayer/image/ImageOutput;

    if-eqz p1, :cond_1

    check-cast p2, Landroidx/media3/exoplayer/image/ImageOutput;

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_2

    sget-object p2, Landroidx/media3/exoplayer/image/ImageOutput;->a:Lv5/d;

    :cond_2
    iput-object p2, p0, Lv5/f;->F:Landroidx/media3/exoplayer/image/ImageOutput;

    return-void
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    const-string v0, "ImageRenderer"

    return-object v0
.end method

.method public final m()Z
    .locals 1

    iget-boolean v0, p0, Lv5/f;->w:Z

    return v0
.end method

.method public final o()Z
    .locals 2

    iget v0, p0, Lv5/f;->B:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lv5/f;->H:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final p()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lv5/f;->C:Landroidx/media3/common/b;

    sget-object v0, Lv5/e;->c:Lv5/e;

    iput-object v0, p0, Lv5/f;->x:Lv5/e;

    iget-object v0, p0, Lv5/f;->u:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    invoke-virtual {p0}, Lv5/f;->G()V

    iget-object v0, p0, Lv5/f;->F:Landroidx/media3/exoplayer/image/ImageOutput;

    invoke-interface {v0}, Landroidx/media3/exoplayer/image/ImageOutput;->a()V

    return-void
.end method

.method public final q(ZZ)V
    .locals 0

    iput p2, p0, Lv5/f;->B:I

    return-void
.end method

.method public final r(JZ)V
    .locals 0

    const/4 p1, 0x1

    iget p2, p0, Lv5/f;->B:I

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lv5/f;->B:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lv5/f;->w:Z

    iput-boolean p1, p0, Lv5/f;->v:Z

    const/4 p2, 0x0

    iput-object p2, p0, Lv5/f;->G:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lv5/f;->I:La6/j1;

    iput-object p2, p0, Lv5/f;->J:La6/j1;

    iput-boolean p1, p0, Lv5/f;->H:Z

    iput-object p2, p0, Lv5/f;->E:Lo5/f;

    iget-object p1, p0, Lv5/f;->D:Lv5/b;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lo5/i;->flush()V

    :cond_0
    iget-object p1, p0, Lv5/f;->u:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    return-void
.end method

.method public final s()V
    .locals 0

    invoke-virtual {p0}, Lv5/f;->G()V

    return-void
.end method

.method public final t()V
    .locals 2

    invoke-virtual {p0}, Lv5/f;->G()V

    const/4 v0, 0x1

    iget v1, p0, Lv5/f;->B:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lv5/f;->B:I

    return-void
.end method

.method public final w([Landroidx/media3/common/b;JJLa6/j0;)V
    .locals 4

    iget-object p1, p0, Lv5/f;->x:Lv5/e;

    iget-wide p1, p1, Lv5/e;->b:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p1, v0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lv5/f;->u:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-wide p2, p0, Lv5/f;->z:J

    cmp-long p6, p2, v0

    if-eqz p6, :cond_1

    iget-wide v2, p0, Lv5/f;->y:J

    cmp-long p6, v2, v0

    if-eqz p6, :cond_0

    cmp-long p2, v2, p2

    if-ltz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Lv5/e;

    iget-wide v0, p0, Lv5/f;->z:J

    invoke-direct {p2, v0, v1, p4, p5}, Lv5/e;-><init>(JJ)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    :goto_0
    new-instance p1, Lv5/e;

    invoke-direct {p1, v0, v1, p4, p5}, Lv5/e;-><init>(JJ)V

    iput-object p1, p0, Lv5/f;->x:Lv5/e;

    return-void
.end method

.method public final y(JJ)V
    .locals 3

    iget-boolean p3, p0, Lv5/f;->w:Z

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lv5/f;->C:Landroidx/media3/common/b;

    if-nez p3, :cond_3

    iget-object p3, p0, Lp5/d;->c:Lha/e;

    invoke-virtual {p3}, Lha/e;->l()V

    iget-object p4, p0, Lv5/f;->t:Lo5/f;

    invoke-virtual {p4}, Lo5/f;->d()V

    const/4 v0, 0x2

    invoke-virtual {p0, p3, p4, v0}, Lp5/d;->x(Lha/e;Lo5/f;I)I

    move-result v0

    const/4 v1, -0x5

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    iget-object p3, p3, Lha/e;->c:Ljava/lang/Object;

    check-cast p3, Landroidx/media3/common/b;

    invoke-static {p3}, Li5/b;->l(Ljava/lang/Object;)V

    iput-object p3, p0, Lv5/f;->C:Landroidx/media3/common/b;

    iput-boolean v2, p0, Lv5/f;->L:Z

    goto :goto_1

    :cond_1
    const/4 p1, -0x4

    if-ne v0, p1, :cond_2

    const/4 p1, 0x4

    invoke-virtual {p4, p1}, Ld03/k;->c(I)Z

    move-result p1

    invoke-static {p1}, Li5/b;->j(Z)V

    iput-boolean v2, p0, Lv5/f;->v:Z

    iput-boolean v2, p0, Lv5/f;->w:Z

    :cond_2
    :goto_0
    return-void

    :cond_3
    :goto_1
    iget-object p3, p0, Lv5/f;->D:Lv5/b;

    if-nez p3, :cond_4

    invoke-virtual {p0}, Lv5/f;->F()V

    :cond_4
    :try_start_0
    const-string p3, "drainAndFeedDecoder"

    invoke-static {p3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p0, p1, p2}, Lv5/f;->D(J)Z

    move-result p3

    if-eqz p3, :cond_5

    goto :goto_2

    :cond_5
    :goto_3
    invoke-virtual {p0, p1, p2}, Lv5/f;->E(J)Z

    move-result p3

    if-eqz p3, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_0
    .catch Lv5/c; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const/4 p2, 0x0

    const/16 p3, 0xfa3

    const/4 p4, 0x0

    invoke-virtual {p0, p1, p2, p4, p3}, Lp5/d;->g(Ljava/lang/Exception;Landroidx/media3/common/b;ZI)Lp5/l;

    move-result-object p1

    throw p1
.end method
