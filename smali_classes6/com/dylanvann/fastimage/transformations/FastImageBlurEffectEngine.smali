.class public Lcom/dylanvann/fastimage/transformations/FastImageBlurEffectEngine;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final BLUR_MAX_INPUT:F = 200.0f

.field private static final BLUR_MIN_INPUT:F = 0.1f

.field private static final BLUR_REFERENCE_SIZE:F = 540.0f

.field private static final LISTENER_TAG_ID:I = -0x21524111

.field private static final RADIUS_TAG_ID:I = -0x45413502

.field private static final SOURCE_TAG_ID:I = -0x35014542


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/widget/ImageView;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lcom/dylanvann/fastimage/transformations/FastImageBlurEffectEngine;->lambda$ensureDynamicApply$0(Landroid/widget/ImageView;Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method public static apply(Landroid/graphics/Bitmap;FLandroid/widget/ImageView;)Landroid/graphics/Bitmap;
    .locals 3

    const v0, -0x35014542    # -8346975.0f

    invoke-virtual {p2, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v1, -0x45413502

    invoke-virtual {p2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p2}, Lcom/dylanvann/fastimage/transformations/FastImageBlurEffectEngine;->ensureDynamicApply(Landroid/widget/ImageView;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x44070000    # 540.0f

    div-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    add-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    mul-float/2addr v0, p1

    const/high16 p1, 0x43480000    # 200.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {p0, p1, p2}, Lcom/dylanvann/fastimage/transformations/FastImageBlurEffectEngine;->blur(Landroid/graphics/Bitmap;FLandroid/widget/ImageView;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static blur(Landroid/graphics/Bitmap;FLandroid/widget/ImageView;)Landroid/graphics/Bitmap;
    .locals 1

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {p1, p1}, Lw5/n;->b(FF)Landroid/graphics/RenderEffect;

    move-result-object p1

    invoke-static {p2, p1}, Lw5/n;->l(Landroid/widget/ImageView;Landroid/graphics/RenderEffect;)V

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    return-object p0
.end method

.method public static clean(Landroid/widget/ImageView;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lw5/n;->k(Landroid/widget/ImageView;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const v0, -0x21524111

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/view/View$OnLayoutChangeListener;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    const v1, -0x35014542    # -8346975.0f

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v1, -0x45413502

    invoke-virtual {p0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method private static ensureDynamicApply(Landroid/widget/ImageView;)V
    .locals 3

    const v0, -0x21524111

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Landroidx/media3/ui/g;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Landroidx/media3/ui/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method private static synthetic lambda$ensureDynamicApply$0(Landroid/widget/ImageView;Landroid/view/View;IIIIIIII)V
    .locals 0

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-ne p4, p8, :cond_0

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-ne p5, p9, :cond_0

    goto :goto_0

    :cond_0
    const p1, -0x35014542    # -8346975.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Landroid/graphics/Bitmap;

    if-eqz p2, :cond_1

    check-cast p1, Landroid/graphics/Bitmap;

    const p2, -0x45413502

    invoke-virtual {p0, p2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p2

    instance-of p3, p2, Ljava/lang/Number;

    if-eqz p3, :cond_1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-static {p1, p2, p0}, Lcom/dylanvann/fastimage/transformations/FastImageBlurEffectEngine;->apply(Landroid/graphics/Bitmap;FLandroid/widget/ImageView;)Landroid/graphics/Bitmap;

    :cond_1
    :goto_0
    return-void
.end method
