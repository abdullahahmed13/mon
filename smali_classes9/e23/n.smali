.class public final Le23/n;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final d:I


# instance fields
.field public final a:Le23/a;

.field public b:Lkotlin/jvm/functions/Function0;

.field public c:Lkotlin/jvm/functions/Function0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/lodev09/truesheet/core/TrueSheetGrabberView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/lodev09/truesheet/core/TrueSheetGrabberView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v0, 0x45

    const/16 v1, 0x4f

    const/16 v2, 0x66

    const/16 v3, 0x49

    invoke-static {v2, v3, v0, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, Le23/n;->d:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Le23/a;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Le23/n;->a:Le23/a;

    invoke-direct {p0}, Le23/n;->getGrabberWidth()F

    move-result p2

    const/high16 v0, 0x42000000    # 32.0f

    add-float/2addr p2, v0

    invoke-direct {p0}, Le23/n;->getGrabberHeight()F

    move-result v1

    add-float/2addr v1, v0

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    sget-object v2, Lcom/facebook/react/uimanager/PixelUtil;->INSTANCE:Lcom/facebook/react/uimanager/PixelUtil;

    invoke-virtual {v2, p2}, Lcom/facebook/react/uimanager/PixelUtil;->dpToPx(F)F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {v2, v1}, Lcom/facebook/react/uimanager/PixelUtil;->dpToPx(F)F

    move-result v1

    float-to-int v1, v1

    invoke-direct {v0, p2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 p2, 0x31

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-direct {p0}, Le23/n;->getGrabberTopMargin()F

    move-result p2

    const/high16 v1, 0x41800000    # 16.0f

    sub-float/2addr p2, v1

    invoke-virtual {v2, p2}, Lcom/facebook/react/uimanager/PixelUtil;->dpToPx(F)F

    move-result p2

    float-to-int p2, p2

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Landroid/view/View;

    invoke-direct {p2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0}, Le23/n;->getGrabberWidth()F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/facebook/react/uimanager/PixelUtil;->dpToPx(F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {p0}, Le23/n;->getGrabberHeight()F

    move-result v1

    invoke-virtual {v2, v1}, Lcom/facebook/react/uimanager/PixelUtil;->dpToPx(F)F

    move-result v1

    float-to-int v1, v1

    invoke-direct {p1, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-direct {p0}, Le23/n;->getGrabberCornerRadius()F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/facebook/react/uimanager/PixelUtil;->dpToPx(F)F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-direct {p0}, Le23/n;->getGrabberColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    const-string p1, "Sheet Grabber"

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance p1, Lcom/google/android/material/textfield/q;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcom/google/android/material/textfield/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    return-void
.end method

.method private final getGrabberColor()I
    .locals 4

    iget-object v0, p0, Le23/n;->a:Le23/a;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Le23/a;->f:Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    if-eqz v1, :cond_4

    if-eqz v0, :cond_1

    iget-object v0, v0, Le23/a;->e:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v1, 0x30

    const/16 v2, 0x20

    if-ne v1, v2, :cond_2

    const/4 v1, -0x1

    goto :goto_2

    :cond_2
    const/high16 v1, -0x1000000

    :goto_2
    const/16 v2, 0x66

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v3, 0x3e99999a    # 0.3f

    invoke-static {v0, v1, v3}, Lp2/c;->c(IIF)I

    move-result v0

    invoke-static {v0, v2}, Lp2/c;->i(II)I

    move-result v0

    return v0

    :cond_3
    invoke-static {v1, v2}, Lp2/c;->i(II)I

    move-result v0

    return v0

    :cond_4
    if-eqz v0, :cond_5

    iget-object v0, v0, Le23/a;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_5
    sget v0, Le23/n;->d:I

    return v0
.end method

.method private final getGrabberCornerRadius()F
    .locals 2

    iget-object v0, p0, Le23/n;->a:Le23/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Le23/a;->d:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0

    :cond_0
    invoke-direct {p0}, Le23/n;->getGrabberHeight()F

    move-result v0

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v0, v1

    return v0
.end method

.method private final getGrabberHeight()F
    .locals 1

    iget-object v0, p0, Le23/n;->a:Le23/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Le23/a;->b:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0

    :cond_0
    const/high16 v0, 0x40800000    # 4.0f

    return v0
.end method

.method private final getGrabberTopMargin()F
    .locals 1

    iget-object v0, p0, Le23/n;->a:Le23/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Le23/a;->c:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0

    :cond_0
    const/high16 v0, 0x41800000    # 16.0f

    return v0
.end method

.method private final getGrabberWidth()F
    .locals 1

    iget-object v0, p0, Le23/n;->a:Le23/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Le23/a;->a:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0

    :cond_0
    const/high16 v0, 0x42000000    # 32.0f

    return v0
.end method


# virtual methods
.method public final getOnAccessibilityDecrement()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Le23/n;->c:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnAccessibilityIncrement()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Le23/n;->b:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final setOnAccessibilityDecrement(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Le23/n;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnAccessibilityIncrement(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Le23/n;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method
