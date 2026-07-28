.class public final Lcom/onfido/android/sdk/capture/audio/ExpandablePillView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/audio/ExpandablePillView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0000\u0018\u0000 52\u00020\u0001:\u00015B%\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J$\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u00072\u0006\u0010\u001f\u001a\u00020\u00072\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001d0!J\u0006\u0010\"\u001a\u00020#J\u0006\u0010$\u001a\u00020#J\u0010\u0010%\u001a\u00020\u001d2\u0006\u0010&\u001a\u00020\'H\u0014J\u0010\u0010(\u001a\u00020\u001d2\u0008\u0008\u0001\u0010)\u001a\u00020\u0007J&\u0010*\u001a\u00020\u001d2\u0006\u0010+\u001a\u00020\u00152\u0006\u0010,\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0015J\u001e\u0010-\u001a\u00020\u001d2\u0008\u0008\u0002\u0010.\u001a\u00020#2\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001d0!J\u0006\u0010/\u001a\u00020\u001dJ\u000c\u0010\"\u001a\u00020#*\u00020\u0018H\u0002J4\u00100\u001a\u00020\u001d*\u00020\u00182\u0008\u0008\u0002\u00101\u001a\u00020\u00152\u0008\u0008\u0002\u00102\u001a\u00020\u00152\u0008\u0008\u0002\u00103\u001a\u00020\u00152\u0008\u0008\u0002\u00104\u001a\u00020\u0015H\u0002R\u001b\u0010\t\u001a\u00020\n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000b\u0010\u000cR\u001b\u0010\u000f\u001a\u00020\u00108BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u000e\u001a\u0004\u0008\u0011\u0010\u0012R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0019\u001a\u00020\u00108BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u000e\u001a\u0004\u0008\u001a\u0010\u0012\u00a8\u00066"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/audio/ExpandablePillView;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "audioPillPaint",
        "Landroid/graphics/Paint;",
        "getAudioPillPaint",
        "()Landroid/graphics/Paint;",
        "audioPillPaint$delegate",
        "Lkotlin/Lazy;",
        "extraHeightAnimator",
        "Landroid/animation/ValueAnimator;",
        "getExtraHeightAnimator",
        "()Landroid/animation/ValueAnimator;",
        "extraHeightAnimator$delegate",
        "rx",
        "",
        "ry",
        "volumePillRect",
        "Landroid/graphics/RectF;",
        "volumePillWidthAnimator",
        "getVolumePillWidthAnimator",
        "volumePillWidthAnimator$delegate",
        "grow",
        "",
        "finalWidth",
        "finalHeight",
        "onAnimationFinished",
        "Lkotlin/Function0;",
        "hasWidth",
        "",
        "isAnimationInProgress",
        "onDraw",
        "canvas",
        "Landroid/graphics/Canvas;",
        "setColor",
        "color",
        "setInitialShape",
        "width",
        "height",
        "shrink",
        "shouldSkipHeight",
        "stopAnimation",
        "setWithOptionals",
        "left",
        "top",
        "right",
        "bottom",
        "Companion",
        "onfido-capture-sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final Companion:Lcom/onfido/android/sdk/capture/audio/ExpandablePillView$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final WIDTH_ANIMATION_DURATION_MS:J = 0x12cL


# instance fields
.field private final audioPillPaint$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final extraHeightAnimator$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private rx:F

.field private ry:F

.field private final volumePillRect:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final volumePillWidthAnimator$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onfido/android/sdk/capture/audio/ExpandablePillView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/audio/ExpandablePillView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/android/sdk/capture/audio/ExpandablePillView;->Companion:Lcom/onfido/android/sdk/capture/audio/ExpandablePillView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/onfido/android/sdk/capture/audio/ExpandablePillView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/onfido/android/sdk/capture/audio/ExpandablePillView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/audio/ExpandablePillView;->volumePillRect:Landroid/graphics/RectF;

    new-instance p2, Lcom/onfido/android/sdk/capture/audio/ExpandablePillView$audioPillPaint$2;

    invoke-direct {p2, p1}, Lcom/onfido/android/sdk/capture/audio/ExpandablePillView$audioPillPaint$2;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/audio/ExpandablePillView;->audioPillPaint$delegate:Lkotlin/Lazy;

    new-instance p1, Lcom/onfido/android/sdk/capture/audio/ExpandablePillView$volumePillWidthAnimator$2;

    invoke-direct {p1, p0}, Lcom/onfido/android/sdk/capture/audio/ExpandablePillView$volumePillWidthAnimator$2;-><init>(Lcom/onfido/android/sdk/capture/audio/ExpandablePillView;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/audio/ExpandablePillView;->volumePillWidthAnimator$delegate:Lkotlin/Lazy;

    new-instance p1, Lcom/onfido/android/sdk/capture/audio/ExpandablePillView$extraHeightAnimator$2;

    invoke-direct {p1, p0}, Lcom/onfido/android/sdk/capture/audio/ExpandablePillView$extraHeightAnimator$2;-><init>(Lcom/onfido/android/sdk/capture/audio/ExpandablePillView;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/audio/ExpandablePillView;->extraHeightAnimator$delegate:Lkotlin/Lazy;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 4
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/onfido/android/sdk/capture/audio/ExpandablePillView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic access$getExtraHeightAnimator(Lcom/onfido/android/sdk/capture/audio/ExpandablePillView;)Landroid/animation/ValueAnimator;
    .locals 0

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/audio/ExpandablePillView;->getExtraHeightAnimator()Landroid/animation/ValueAnimator;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getVolumePillRect$p(Lcom/onfido/android/sdk/capture/audio/ExpandablePillView;)Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/audio/ExpandablePillView;->volumePillRect:Landroid/graphics/RectF;

    return-object p0
.end method

.method private final getAudioPillPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/audio/ExpandablePillView;->audioPillPaint$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method

.method private final getExtraHeightAnimator()Landroid/animation/ValueAnimator;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/audio/ExpandablePillView;->extraHeightAnimator$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    return-object v0
.end method

.method private final getVolumePillWidthAnimator()Landroid/animation/ValueAnimator;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/audio/ExpandablePillView;->volumePillWidthAnimator$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    return-object v0
.end method

.method private final hasWidth(Landroid/graphics/RectF;)Z
    .locals 1

    .line 2
    iget p1, p1, Landroid/graphics/RectF;->right:F

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final setWithOptionals(Landroid/graphics/RectF;FFFF)V
    .locals 0

    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public static synthetic setWithOptionals$default(Lcom/onfido/android/sdk/capture/audio/ExpandablePillView;Landroid/graphics/RectF;FFFFILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p2, p1, Landroid/graphics/RectF;->left:F

    :cond_0
    move v2, p2

    and-int/lit8 p2, p6, 0x2

    if-eqz p2, :cond_1

    iget p3, p1, Landroid/graphics/RectF;->top:F

    :cond_1
    move v3, p3

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget p4, p1, Landroid/graphics/RectF;->right:F

    :cond_2
    move v4, p4

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget p5, p1, Landroid/graphics/RectF;->bottom:F

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/onfido/android/sdk/capture/audio/ExpandablePillView;->setWithOptionals(Landroid/graphics/RectF;FFFF)V

    return-void
.end method

.method public static synthetic shrink$default(Lcom/onfido/android/sdk/capture/audio/ExpandablePillView;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/onfido/android/sdk/capture/audio/ExpandablePillView;->shrink(ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final grow(IILkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/audio/ExpandablePillView;->getVolumePillWidthAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/audio/ExpandablePillView;->volumePillRect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    float-to-int v1, v1

    filled-new-array {v1, p1}, [I

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    new-instance p1, Lcom/onfido/android/sdk/capture/audio/ExpandablePillView$grow$1$1;

    invoke-direct {p1, p0, p2, p3}, Lcom/onfido/android/sdk/capture/audio/ExpandablePillView$grow$1$1;-><init>(Lcom/onfido/android/sdk/capture/audio/ExpandablePillView;ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final hasWidth()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/audio/ExpandablePillView;->volumePillRect:Landroid/graphics/RectF;

    invoke-direct {p0, v0}, Lcom/onfido/android/sdk/capture/audio/ExpandablePillView;->hasWidth(Landroid/graphics/RectF;)Z

    move-result v0

    return v0
.end method

.method public final isAnimationInProgress()Z
    .locals 1

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/audio/ExpandablePillView;->getVolumePillWidthAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/audio/ExpandablePillView;->getExtraHeightAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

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

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/audio/ExpandablePillView;->volumePillRect:Landroid/graphics/RectF;

    invoke-direct {p0, v0}, Lcom/onfido/android/sdk/capture/audio/ExpandablePillView;->hasWidth(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/audio/ExpandablePillView;->volumePillRect:Landroid/graphics/RectF;

    iget v1, p0, Lcom/onfido/android/sdk/capture/audio/ExpandablePillView;->rx:F

    iget v2, p0, Lcom/onfido/android/sdk/capture/audio/ExpandablePillView;->ry:F

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/audio/ExpandablePillView;->getAudioPillPaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final setColor(I)V
    .locals 1

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/audio/ExpandablePillView;->getAudioPillPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setInitialShape(FFFF)V
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/audio/ExpandablePillView;->volumePillRect:Landroid/graphics/RectF;

    iput p1, v0, Landroid/graphics/RectF;->right:F

    iput p2, v0, Landroid/graphics/RectF;->bottom:F

    iput p3, p0, Lcom/onfido/android/sdk/capture/audio/ExpandablePillView;->rx:F

    iput p4, p0, Lcom/onfido/android/sdk/capture/audio/ExpandablePillView;->ry:F

    return-void
.end method

.method public final shrink(ZLkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/audio/ExpandablePillView;->getVolumePillWidthAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    new-instance v1, Lcom/onfido/android/sdk/capture/audio/ExpandablePillView$shrink$widthAnimation$1$1;

    invoke-direct {v1, p0, p2}, Lcom/onfido/android/sdk/capture/audio/ExpandablePillView$shrink$widthAnimation$1$1;-><init>(Lcom/onfido/android/sdk/capture/audio/ExpandablePillView;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/audio/ExpandablePillView;->getExtraHeightAnimator()Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    new-instance p2, Lcom/onfido/android/sdk/capture/audio/ExpandablePillView$shrink$1$1;

    invoke-direct {p2, v0}, Lcom/onfido/android/sdk/capture/audio/ExpandablePillView$shrink$1$1;-><init>(Landroid/animation/ValueAnimator;)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->reverse()V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->reverse()V

    return-void
.end method

.method public final stopAnimation()V
    .locals 1

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/audio/ExpandablePillView;->getVolumePillWidthAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/audio/ExpandablePillView;->getVolumePillWidthAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/audio/ExpandablePillView;->getVolumePillWidthAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/audio/ExpandablePillView;->getExtraHeightAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/audio/ExpandablePillView;->getExtraHeightAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/audio/ExpandablePillView;->getExtraHeightAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    return-void
.end method
