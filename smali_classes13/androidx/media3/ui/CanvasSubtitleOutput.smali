.class final Landroidx/media3/ui/CanvasSubtitleOutput;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/ui/j0;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Ljava/util/List;

.field public c:I

.field public d:F

.field public e:Landroidx/media3/ui/c;

.field public f:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Landroidx/media3/ui/CanvasSubtitleOutput;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/media3/ui/CanvasSubtitleOutput;->a:Ljava/util/ArrayList;

    .line 4
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Landroidx/media3/ui/CanvasSubtitleOutput;->b:Ljava/util/List;

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Landroidx/media3/ui/CanvasSubtitleOutput;->c:I

    const p1, 0x3d5a511a    # 0.0533f

    .line 6
    iput p1, p0, Landroidx/media3/ui/CanvasSubtitleOutput;->d:F

    .line 7
    sget-object p1, Landroidx/media3/ui/c;->g:Landroidx/media3/ui/c;

    iput-object p1, p0, Landroidx/media3/ui/CanvasSubtitleOutput;->e:Landroidx/media3/ui/c;

    const p1, 0x3da3d70a    # 0.08f

    .line 8
    iput p1, p0, Landroidx/media3/ui/CanvasSubtitleOutput;->f:F

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Landroidx/media3/ui/c;FIF)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/ui/CanvasSubtitleOutput;->b:Ljava/util/List;

    iput-object p2, p0, Landroidx/media3/ui/CanvasSubtitleOutput;->e:Landroidx/media3/ui/c;

    iput p3, p0, Landroidx/media3/ui/CanvasSubtitleOutput;->d:F

    iput p4, p0, Landroidx/media3/ui/CanvasSubtitleOutput;->c:I

    iput p5, p0, Landroidx/media3/ui/CanvasSubtitleOutput;->f:F

    :goto_0
    iget-object p2, p0, Landroidx/media3/ui/CanvasSubtitleOutput;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p4

    if-ge p3, p4, :cond_0

    new-instance p3, Landroidx/media3/ui/i0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-direct {p3, p4}, Landroidx/media3/ui/i0;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/media3/ui/CanvasSubtitleOutput;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_1f

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    sub-int/2addr v6, v7

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    sub-int v7, v3, v7

    if-le v7, v5, :cond_2a

    if-gt v6, v4, :cond_1

    goto/16 :goto_1f

    :cond_1
    sub-int v8, v7, v5

    iget v9, v0, Landroidx/media3/ui/CanvasSubtitleOutput;->c:I

    iget v10, v0, Landroidx/media3/ui/CanvasSubtitleOutput;->d:F

    invoke-static {v10, v9, v3, v8}, Ld0/h;->t(FIII)F

    move-result v9

    const/4 v10, 0x0

    cmpg-float v11, v9, v10

    if-gtz v11, :cond_2

    goto/16 :goto_1f

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    const/4 v13, 0x0

    :goto_0
    if-ge v13, v11, :cond_2a

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lh5/b;

    iget v15, v14, Lh5/b;->p:I

    move/from16 v16, v10

    const/high16 v17, 0x3f800000    # 1.0f

    const v10, -0x800001

    const/high16 v12, -0x80000000

    if-eq v15, v12, :cond_6

    invoke-virtual {v14}, Lh5/b;->a()Lh5/a;

    move-result-object v15

    iput v10, v15, Lh5/a;->h:F

    iput v12, v15, Lh5/a;->i:I

    const/4 v12, 0x0

    iput-object v12, v15, Lh5/a;->c:Landroid/text/Layout$Alignment;

    iget v12, v14, Lh5/b;->f:I

    move/from16 v18, v10

    iget v10, v14, Lh5/b;->e:F

    if-nez v12, :cond_3

    sub-float v10, v17, v10

    iput v10, v15, Lh5/a;->e:F

    const/4 v10, 0x0

    iput v10, v15, Lh5/a;->f:I

    goto :goto_1

    :cond_3
    neg-float v10, v10

    sub-float v10, v10, v17

    iput v10, v15, Lh5/a;->e:F

    const/4 v10, 0x1

    iput v10, v15, Lh5/a;->f:I

    :goto_1
    iget v10, v14, Lh5/b;->g:I

    if-eqz v10, :cond_5

    const/4 v12, 0x2

    if-eq v10, v12, :cond_4

    goto :goto_2

    :cond_4
    const/4 v10, 0x0

    iput v10, v15, Lh5/a;->g:I

    goto :goto_2

    :cond_5
    const/4 v12, 0x2

    iput v12, v15, Lh5/a;->g:I

    :goto_2
    invoke-virtual {v15}, Lh5/a;->a()Lh5/b;

    move-result-object v14

    goto :goto_3

    :cond_6
    move/from16 v18, v10

    :goto_3
    iget v10, v14, Lh5/b;->n:I

    iget v12, v14, Lh5/b;->o:F

    invoke-static {v12, v10, v3, v8}, Ld0/h;->t(FIII)F

    move-result v10

    iget-object v12, v0, Landroidx/media3/ui/CanvasSubtitleOutput;->a:Ljava/util/ArrayList;

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/media3/ui/i0;

    iget-object v15, v0, Landroidx/media3/ui/CanvasSubtitleOutput;->e:Landroidx/media3/ui/c;

    move-object/from16 v19, v2

    iget v2, v0, Landroidx/media3/ui/CanvasSubtitleOutput;->f:F

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v14, Lh5/b;->d:Landroid/graphics/Bitmap;

    move/from16 v20, v3

    if-nez v0, :cond_7

    const/4 v3, 0x1

    :goto_4
    move/from16 v21, v8

    goto :goto_5

    :cond_7
    const/4 v3, 0x0

    goto :goto_4

    :goto_5
    iget-object v8, v14, Lh5/b;->a:Ljava/lang/CharSequence;

    if-eqz v3, :cond_a

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v22

    if-eqz v22, :cond_8

    move/from16 v33, v4

    move/from16 v34, v5

    move/from16 v32, v9

    move/from16 v22, v11

    move/from16 v23, v13

    :goto_6
    const/4 v15, 0x0

    goto/16 :goto_1e

    :cond_8
    move/from16 v22, v11

    iget-boolean v11, v14, Lh5/b;->l:Z

    if-eqz v11, :cond_9

    iget v11, v14, Lh5/b;->m:I

    goto :goto_7

    :cond_9
    iget v11, v15, Landroidx/media3/ui/c;->c:I

    :goto_7
    move/from16 v23, v13

    goto :goto_8

    :cond_a
    move/from16 v22, v11

    const/high16 v11, -0x1000000

    goto :goto_7

    :goto_8
    iget-object v13, v12, Landroidx/media3/ui/i0;->i:Ljava/lang/CharSequence;

    move/from16 v24, v2

    iget-object v2, v12, Landroidx/media3/ui/i0;->f:Landroid/text/TextPaint;

    move/from16 v25, v10

    iget v10, v14, Lh5/b;->k:F

    move/from16 v32, v9

    iget v9, v14, Lh5/b;->j:F

    move-object/from16 v26, v2

    iget v2, v14, Lh5/b;->i:I

    move/from16 v27, v10

    iget v10, v14, Lh5/b;->h:F

    move/from16 v28, v9

    iget v9, v14, Lh5/b;->g:I

    move/from16 v29, v2

    iget v2, v14, Lh5/b;->f:I

    move/from16 v30, v10

    iget v10, v14, Lh5/b;->e:F

    iget-object v14, v14, Lh5/b;->b:Landroid/text/Layout$Alignment;

    if-eq v13, v8, :cond_c

    if-eqz v13, :cond_b

    invoke-virtual {v13, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    goto :goto_9

    :cond_b
    move/from16 v31, v9

    goto/16 :goto_a

    :cond_c
    :goto_9
    iget-object v13, v12, Landroidx/media3/ui/i0;->j:Landroid/text/Layout$Alignment;

    invoke-static {v13, v14}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    iget-object v13, v12, Landroidx/media3/ui/i0;->k:Landroid/graphics/Bitmap;

    if-ne v13, v0, :cond_b

    iget v13, v12, Landroidx/media3/ui/i0;->l:F

    cmpl-float v13, v13, v10

    if-nez v13, :cond_b

    iget v13, v12, Landroidx/media3/ui/i0;->m:I

    if-ne v13, v2, :cond_b

    iget v13, v12, Landroidx/media3/ui/i0;->n:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move/from16 v31, v9

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v13, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    iget v9, v12, Landroidx/media3/ui/i0;->o:F

    cmpl-float v9, v9, v30

    if-nez v9, :cond_d

    iget v9, v12, Landroidx/media3/ui/i0;->p:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    iget v9, v12, Landroidx/media3/ui/i0;->q:F

    cmpl-float v9, v9, v28

    if-nez v9, :cond_d

    iget v9, v12, Landroidx/media3/ui/i0;->r:F

    cmpl-float v9, v9, v27

    if-nez v9, :cond_d

    iget v9, v12, Landroidx/media3/ui/i0;->s:I

    iget v13, v15, Landroidx/media3/ui/c;->a:I

    if-ne v9, v13, :cond_d

    iget v9, v12, Landroidx/media3/ui/i0;->t:I

    iget v13, v15, Landroidx/media3/ui/c;->b:I

    if-ne v9, v13, :cond_d

    iget v9, v12, Landroidx/media3/ui/i0;->u:I

    if-ne v9, v11, :cond_d

    iget v9, v12, Landroidx/media3/ui/i0;->w:I

    iget v13, v15, Landroidx/media3/ui/c;->d:I

    if-ne v9, v13, :cond_d

    iget v9, v12, Landroidx/media3/ui/i0;->v:I

    iget v13, v15, Landroidx/media3/ui/c;->e:I

    if-ne v9, v13, :cond_d

    invoke-virtual/range {v26 .. v26}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v9

    iget-object v13, v15, Landroidx/media3/ui/c;->f:Landroid/graphics/Typeface;

    invoke-static {v9, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    iget v9, v12, Landroidx/media3/ui/i0;->x:F

    cmpl-float v9, v9, v32

    if-nez v9, :cond_d

    iget v9, v12, Landroidx/media3/ui/i0;->y:F

    cmpl-float v9, v9, v25

    if-nez v9, :cond_d

    iget v9, v12, Landroidx/media3/ui/i0;->z:F

    cmpl-float v9, v9, v24

    if-nez v9, :cond_d

    iget v9, v12, Landroidx/media3/ui/i0;->A:I

    if-ne v9, v4, :cond_d

    iget v9, v12, Landroidx/media3/ui/i0;->B:I

    if-ne v9, v5, :cond_d

    iget v9, v12, Landroidx/media3/ui/i0;->C:I

    if-ne v9, v6, :cond_d

    iget v9, v12, Landroidx/media3/ui/i0;->D:I

    if-ne v9, v7, :cond_d

    invoke-virtual {v12, v1, v3}, Landroidx/media3/ui/i0;->a(Landroid/graphics/Canvas;Z)V

    move/from16 v33, v4

    move/from16 v34, v5

    goto/16 :goto_6

    :cond_d
    :goto_a
    iput-object v8, v12, Landroidx/media3/ui/i0;->i:Ljava/lang/CharSequence;

    iput-object v14, v12, Landroidx/media3/ui/i0;->j:Landroid/text/Layout$Alignment;

    iput-object v0, v12, Landroidx/media3/ui/i0;->k:Landroid/graphics/Bitmap;

    iput v10, v12, Landroidx/media3/ui/i0;->l:F

    iput v2, v12, Landroidx/media3/ui/i0;->m:I

    move/from16 v0, v31

    iput v0, v12, Landroidx/media3/ui/i0;->n:I

    move/from16 v0, v30

    iput v0, v12, Landroidx/media3/ui/i0;->o:F

    move/from16 v0, v29

    iput v0, v12, Landroidx/media3/ui/i0;->p:I

    move/from16 v0, v28

    iput v0, v12, Landroidx/media3/ui/i0;->q:F

    move/from16 v0, v27

    iput v0, v12, Landroidx/media3/ui/i0;->r:F

    iget v0, v15, Landroidx/media3/ui/c;->a:I

    iput v0, v12, Landroidx/media3/ui/i0;->s:I

    iget v0, v15, Landroidx/media3/ui/c;->b:I

    iput v0, v12, Landroidx/media3/ui/i0;->t:I

    iput v11, v12, Landroidx/media3/ui/i0;->u:I

    iget v0, v15, Landroidx/media3/ui/c;->d:I

    iput v0, v12, Landroidx/media3/ui/i0;->w:I

    iget v0, v15, Landroidx/media3/ui/c;->e:I

    iput v0, v12, Landroidx/media3/ui/i0;->v:I

    iget-object v0, v15, Landroidx/media3/ui/c;->f:Landroid/graphics/Typeface;

    move-object/from16 v2, v26

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move/from16 v0, v32

    iput v0, v12, Landroidx/media3/ui/i0;->x:F

    move/from16 v8, v25

    iput v8, v12, Landroidx/media3/ui/i0;->y:F

    move/from16 v8, v24

    iput v8, v12, Landroidx/media3/ui/i0;->z:F

    iput v4, v12, Landroidx/media3/ui/i0;->A:I

    iput v5, v12, Landroidx/media3/ui/i0;->B:I

    iput v6, v12, Landroidx/media3/ui/i0;->C:I

    iput v7, v12, Landroidx/media3/ui/i0;->D:I

    if-eqz v3, :cond_24

    iget-object v8, v12, Landroidx/media3/ui/i0;->i:Ljava/lang/CharSequence;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v12, Landroidx/media3/ui/i0;->i:Ljava/lang/CharSequence;

    instance-of v9, v8, Landroid/text/SpannableStringBuilder;

    if-eqz v9, :cond_e

    check-cast v8, Landroid/text/SpannableStringBuilder;

    goto :goto_b

    :cond_e
    new-instance v8, Landroid/text/SpannableStringBuilder;

    iget-object v9, v12, Landroidx/media3/ui/i0;->i:Ljava/lang/CharSequence;

    invoke-direct {v8, v9}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    :goto_b
    iget v9, v12, Landroidx/media3/ui/i0;->C:I

    iget v10, v12, Landroidx/media3/ui/i0;->A:I

    sub-int/2addr v9, v10

    iget v10, v12, Landroidx/media3/ui/i0;->D:I

    iget v11, v12, Landroidx/media3/ui/i0;->B:I

    sub-int/2addr v10, v11

    iget v11, v12, Landroidx/media3/ui/i0;->x:F

    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v11, v12, Landroidx/media3/ui/i0;->x:F

    const/high16 v13, 0x3e000000    # 0.125f

    mul-float/2addr v11, v13

    const/high16 v13, 0x3f000000    # 0.5f

    add-float/2addr v11, v13

    float-to-int v11, v11

    mul-int/lit8 v13, v11, 0x2

    sub-int v14, v9, v13

    iget v15, v12, Landroidx/media3/ui/i0;->q:F

    cmpl-float v24, v15, v18

    if-eqz v24, :cond_f

    int-to-float v14, v14

    mul-float/2addr v14, v15

    float-to-int v14, v14

    :cond_f
    move/from16 v27, v14

    const-string v14, "SubtitlePainter"

    if-gtz v27, :cond_10

    const-string v2, "Skipped drawing subtitle cue (insufficient space)"

    invoke-static {v14, v2}, Li5/b;->D(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v32, v0

    move/from16 v33, v4

    move/from16 v34, v5

    :goto_c
    const/4 v15, 0x0

    goto/16 :goto_1d

    :cond_10
    iget v15, v12, Landroidx/media3/ui/i0;->y:F

    cmpl-float v15, v15, v16

    move/from16 v32, v0

    if-lez v15, :cond_11

    new-instance v15, Landroid/text/style/AbsoluteSizeSpan;

    iget v0, v12, Landroidx/media3/ui/i0;->y:F

    float-to-int v0, v0

    invoke-direct {v15, v0}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    move-object/from16 v26, v2

    move/from16 v33, v4

    const/4 v2, 0x0

    const/high16 v4, 0xff0000

    invoke-virtual {v8, v15, v2, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_d

    :cond_11
    move-object/from16 v26, v2

    move/from16 v33, v4

    const/4 v2, 0x0

    :goto_d
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v8}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget v4, v12, Landroidx/media3/ui/i0;->w:I

    const/4 v15, 0x1

    if-ne v4, v15, :cond_12

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    const-class v15, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v0, v2, v4, v15}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroid/text/style/ForegroundColorSpan;

    array-length v2, v4

    const/4 v15, 0x0

    :goto_e
    if-ge v15, v2, :cond_12

    move/from16 v25, v2

    aget-object v2, v4, v15

    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v15, v15, 0x1

    move/from16 v2, v25

    goto :goto_e

    :cond_12
    iget v2, v12, Landroidx/media3/ui/i0;->t:I

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    if-lez v2, :cond_15

    iget v2, v12, Landroidx/media3/ui/i0;->w:I

    if-eqz v2, :cond_13

    const/4 v4, 0x2

    if-ne v2, v4, :cond_14

    :cond_13
    move/from16 v34, v5

    const/high16 v5, 0xff0000

    const/4 v15, 0x0

    goto :goto_f

    :cond_14
    new-instance v2, Landroid/text/style/BackgroundColorSpan;

    iget v4, v12, Landroidx/media3/ui/i0;->t:I

    invoke-direct {v2, v4}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    move/from16 v34, v5

    const/high16 v5, 0xff0000

    const/4 v15, 0x0

    invoke-virtual {v0, v2, v15, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_10

    :goto_f
    new-instance v2, Landroid/text/style/BackgroundColorSpan;

    iget v4, v12, Landroidx/media3/ui/i0;->t:I

    invoke-direct {v2, v4}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    invoke-virtual {v8, v2, v15, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_10

    :cond_15
    move/from16 v34, v5

    :goto_10
    iget-object v2, v12, Landroidx/media3/ui/i0;->j:Landroid/text/Layout$Alignment;

    if-nez v2, :cond_16

    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    :cond_16
    move-object/from16 v28, v2

    new-instance v24, Landroid/text/StaticLayout;

    iget v2, v12, Landroidx/media3/ui/i0;->e:F

    const/16 v31, 0x1

    iget v4, v12, Landroidx/media3/ui/i0;->d:F

    move/from16 v30, v2

    move/from16 v29, v4

    move-object/from16 v25, v8

    invoke-direct/range {v24 .. v31}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    move-object/from16 v4, v24

    move/from16 v2, v27

    iput-object v4, v12, Landroidx/media3/ui/i0;->E:Landroid/text/StaticLayout;

    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    move-result v4

    iget-object v5, v12, Landroidx/media3/ui/i0;->E:Landroid/text/StaticLayout;

    invoke-virtual {v5}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v5

    const/4 v8, 0x0

    const/4 v15, 0x0

    :goto_11
    if-ge v8, v5, :cond_17

    move-object/from16 v35, v0

    iget-object v0, v12, Landroidx/media3/ui/i0;->E:Landroid/text/StaticLayout;

    invoke-virtual {v0, v8}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v0

    move/from16 v24, v4

    move/from16 v27, v5

    float-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v0, v4

    invoke-static {v0, v15}, Ljava/lang/Math;->max(II)I

    move-result v15

    add-int/lit8 v8, v8, 0x1

    move/from16 v4, v24

    move/from16 v5, v27

    move-object/from16 v0, v35

    goto :goto_11

    :cond_17
    move-object/from16 v35, v0

    move/from16 v24, v4

    iget v0, v12, Landroidx/media3/ui/i0;->q:F

    cmpl-float v0, v0, v18

    if-eqz v0, :cond_18

    if-ge v15, v2, :cond_18

    move/from16 v27, v2

    goto :goto_12

    :cond_18
    move/from16 v27, v15

    :goto_12
    add-int v27, v27, v13

    iget v0, v12, Landroidx/media3/ui/i0;->o:F

    cmpl-float v2, v0, v18

    if-eqz v2, :cond_1b

    int-to-float v2, v9

    mul-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget v2, v12, Landroidx/media3/ui/i0;->A:I

    add-int/2addr v0, v2

    iget v4, v12, Landroidx/media3/ui/i0;->p:I

    const/4 v15, 0x1

    if-eq v4, v15, :cond_1a

    const/4 v5, 0x2

    if-eq v4, v5, :cond_19

    goto :goto_13

    :cond_19
    sub-int v0, v0, v27

    goto :goto_13

    :cond_1a
    const/4 v5, 0x2

    mul-int/lit8 v0, v0, 0x2

    sub-int v0, v0, v27

    div-int/2addr v0, v5

    :goto_13
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int v2, v0, v27

    iget v4, v12, Landroidx/media3/ui/i0;->C:I

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_14

    :cond_1b
    const/4 v5, 0x2

    sub-int v9, v9, v27

    div-int/2addr v9, v5

    iget v0, v12, Landroidx/media3/ui/i0;->A:I

    add-int/2addr v0, v9

    add-int v2, v0, v27

    :goto_14
    sub-int v27, v2, v0

    if-gtz v27, :cond_1c

    const-string v0, "Skipped drawing subtitle cue (invalid horizontal positioning)"

    invoke-static {v14, v0}, Li5/b;->D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_1c
    iget v2, v12, Landroidx/media3/ui/i0;->l:F

    cmpl-float v4, v2, v18

    if-eqz v4, :cond_22

    iget v4, v12, Landroidx/media3/ui/i0;->m:I

    if-nez v4, :cond_1f

    int-to-float v4, v10

    mul-float/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v4, v12, Landroidx/media3/ui/i0;->B:I

    add-int/2addr v2, v4

    iget v4, v12, Landroidx/media3/ui/i0;->n:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1d

    sub-int v2, v2, v24

    goto :goto_15

    :cond_1d
    const/4 v15, 0x1

    if-ne v4, v15, :cond_1e

    mul-int/lit8 v2, v2, 0x2

    sub-int v2, v2, v24

    div-int/2addr v2, v5

    :cond_1e
    :goto_15
    const/4 v15, 0x0

    goto :goto_16

    :cond_1f
    iget-object v2, v12, Landroidx/media3/ui/i0;->E:Landroid/text/StaticLayout;

    const/4 v15, 0x0

    invoke-virtual {v2, v15}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v2

    iget-object v4, v12, Landroidx/media3/ui/i0;->E:Landroid/text/StaticLayout;

    invoke-virtual {v4, v15}, Landroid/text/StaticLayout;->getLineTop(I)I

    move-result v4

    sub-int/2addr v2, v4

    iget v4, v12, Landroidx/media3/ui/i0;->l:F

    cmpl-float v5, v4, v16

    if-ltz v5, :cond_20

    int-to-float v2, v2

    mul-float/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v4, v12, Landroidx/media3/ui/i0;->B:I

    add-int/2addr v2, v4

    goto :goto_16

    :cond_20
    add-float v4, v4, v17

    int-to-float v2, v2

    mul-float/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v4, v12, Landroidx/media3/ui/i0;->D:I

    add-int/2addr v2, v4

    sub-int v2, v2, v24

    :goto_16
    add-int v4, v2, v24

    iget v5, v12, Landroidx/media3/ui/i0;->D:I

    if-le v4, v5, :cond_21

    sub-int v2, v5, v24

    goto :goto_17

    :cond_21
    iget v4, v12, Landroidx/media3/ui/i0;->B:I

    if-ge v2, v4, :cond_23

    move v2, v4

    goto :goto_17

    :cond_22
    const/4 v15, 0x0

    iget v2, v12, Landroidx/media3/ui/i0;->D:I

    sub-int v2, v2, v24

    int-to-float v4, v10

    iget v5, v12, Landroidx/media3/ui/i0;->z:F

    mul-float/2addr v4, v5

    float-to-int v4, v4

    sub-int/2addr v2, v4

    :cond_23
    :goto_17
    new-instance v24, Landroid/text/StaticLayout;

    iget v4, v12, Landroidx/media3/ui/i0;->e:F

    const/16 v31, 0x1

    iget v5, v12, Landroidx/media3/ui/i0;->d:F

    move/from16 v30, v4

    move/from16 v29, v5

    invoke-direct/range {v24 .. v31}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    move-object/from16 v4, v24

    iput-object v4, v12, Landroidx/media3/ui/i0;->E:Landroid/text/StaticLayout;

    new-instance v24, Landroid/text/StaticLayout;

    iget v4, v12, Landroidx/media3/ui/i0;->e:F

    iget v5, v12, Landroidx/media3/ui/i0;->d:F

    move/from16 v30, v4

    move/from16 v29, v5

    move-object/from16 v25, v35

    invoke-direct/range {v24 .. v31}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    move-object/from16 v4, v24

    iput-object v4, v12, Landroidx/media3/ui/i0;->F:Landroid/text/StaticLayout;

    iput v0, v12, Landroidx/media3/ui/i0;->G:I

    iput v2, v12, Landroidx/media3/ui/i0;->H:I

    iput v11, v12, Landroidx/media3/ui/i0;->I:I

    goto/16 :goto_1d

    :cond_24
    move/from16 v32, v0

    move/from16 v33, v4

    move/from16 v34, v5

    const/4 v15, 0x0

    iget-object v0, v12, Landroidx/media3/ui/i0;->k:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v12, Landroidx/media3/ui/i0;->k:Landroid/graphics/Bitmap;

    iget v2, v12, Landroidx/media3/ui/i0;->C:I

    iget v4, v12, Landroidx/media3/ui/i0;->A:I

    sub-int/2addr v2, v4

    iget v5, v12, Landroidx/media3/ui/i0;->D:I

    iget v8, v12, Landroidx/media3/ui/i0;->B:I

    sub-int/2addr v5, v8

    int-to-float v4, v4

    int-to-float v2, v2

    iget v9, v12, Landroidx/media3/ui/i0;->o:F

    mul-float/2addr v9, v2

    add-float/2addr v9, v4

    int-to-float v4, v8

    int-to-float v5, v5

    iget v8, v12, Landroidx/media3/ui/i0;->l:F

    mul-float/2addr v8, v5

    add-float/2addr v8, v4

    iget v4, v12, Landroidx/media3/ui/i0;->q:F

    mul-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v4, v12, Landroidx/media3/ui/i0;->r:F

    cmpl-float v10, v4, v18

    if-eqz v10, :cond_25

    mul-float/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v0

    goto :goto_18

    :cond_25
    int-to-float v4, v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v5, v0

    mul-float/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v0

    :goto_18
    iget v4, v12, Landroidx/media3/ui/i0;->p:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_26

    int-to-float v4, v2

    :goto_19
    sub-float/2addr v9, v4

    goto :goto_1a

    :cond_26
    const/4 v10, 0x1

    if-ne v4, v10, :cond_27

    div-int/lit8 v4, v2, 0x2

    int-to-float v4, v4

    goto :goto_19

    :cond_27
    :goto_1a
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget v5, v12, Landroidx/media3/ui/i0;->n:I

    const/4 v9, 0x2

    if-ne v5, v9, :cond_28

    int-to-float v5, v0

    :goto_1b
    sub-float/2addr v8, v5

    goto :goto_1c

    :cond_28
    const/4 v10, 0x1

    if-ne v5, v10, :cond_29

    div-int/lit8 v5, v0, 0x2

    int-to-float v5, v5

    goto :goto_1b

    :cond_29
    :goto_1c
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v5

    new-instance v8, Landroid/graphics/Rect;

    add-int/2addr v2, v4

    add-int/2addr v0, v5

    invoke-direct {v8, v4, v5, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v8, v12, Landroidx/media3/ui/i0;->J:Landroid/graphics/Rect;

    :goto_1d
    invoke-virtual {v12, v1, v3}, Landroidx/media3/ui/i0;->a(Landroid/graphics/Canvas;Z)V

    :goto_1e
    add-int/lit8 v13, v23, 0x1

    move-object/from16 v0, p0

    move/from16 v10, v16

    move-object/from16 v2, v19

    move/from16 v3, v20

    move/from16 v8, v21

    move/from16 v11, v22

    move/from16 v9, v32

    move/from16 v4, v33

    move/from16 v5, v34

    goto/16 :goto_0

    :cond_2a
    :goto_1f
    return-void
.end method
