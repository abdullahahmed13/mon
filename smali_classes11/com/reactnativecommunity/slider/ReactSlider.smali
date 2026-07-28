.class public Lcom/reactnativecommunity/slider/ReactSlider;
.super Landroidx/appcompat/widget/AppCompatSeekBar;
.source "SourceFile"


# instance fields
.field public b:D

.field public c:D

.field public d:D

.field public e:Z

.field public f:D

.field public g:D

.field public h:Ljava/lang/String;

.field public i:Ljava/util/List;

.field public j:D

.field public k:I

.field public l:D

.field public m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/reactnativecommunity/slider/ReactSlider;->b:D

    iput-wide v0, p0, Lcom/reactnativecommunity/slider/ReactSlider;->c:D

    iput-wide v0, p0, Lcom/reactnativecommunity/slider/ReactSlider;->d:D

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/reactnativecommunity/slider/ReactSlider;->e:Z

    iput-wide v0, p0, Lcom/reactnativecommunity/slider/ReactSlider;->f:D

    iput-wide v0, p0, Lcom/reactnativecommunity/slider/ReactSlider;->g:D

    const-wide/high16 v0, -0x3c20000000000000L    # -9.223372036854776E18

    iput-wide v0, p0, Lcom/reactnativecommunity/slider/ReactSlider;->j:D

    const-wide/high16 v0, 0x43e0000000000000L    # 9.223372036854776E18

    iput-wide v0, p0, Lcom/reactnativecommunity/slider/ReactSlider;->l:D

    invoke-static {}, Lcom/facebook/react/modules/i18nmanager/I18nUtil;->getInstance()Lcom/facebook/react/modules/i18nmanager/I18nUtil;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/facebook/react/modules/i18nmanager/I18nUtil;->isRTL(Landroid/content/Context;)Z

    move-result p1

    invoke-super {p0, p1}, Landroid/view/View;->setLayoutDirection(I)V

    return-void
.end method

.method private getStepValue()D
    .locals 4

    iget-wide v0, p0, Lcom/reactnativecommunity/slider/ReactSlider;->f:D

    const-wide/16 v2, 0x0

    cmpl-double v2, v0, v2

    if-lez v2, :cond_0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/reactnativecommunity/slider/ReactSlider;->g:D

    return-wide v0
.end method

.method private getTotalSteps()I
    .locals 4

    iget-wide v0, p0, Lcom/reactnativecommunity/slider/ReactSlider;->c:D

    iget-wide v2, p0, Lcom/reactnativecommunity/slider/ReactSlider;->b:D

    sub-double/2addr v0, v2

    invoke-direct {p0}, Lcom/reactnativecommunity/slider/ReactSlider;->getStepValue()D

    move-result-wide v2

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    return v0
.end method


# virtual methods
.method public final a(I)D
    .locals 4

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-wide v0, p0, Lcom/reactnativecommunity/slider/ReactSlider;->c:D

    return-wide v0

    :cond_0
    int-to-double v0, p1

    invoke-direct {p0}, Lcom/reactnativecommunity/slider/ReactSlider;->getStepValue()D

    move-result-wide v2

    mul-double/2addr v0, v2

    iget-wide v2, p0, Lcom/reactnativecommunity/slider/ReactSlider;->b:D

    add-double/2addr v0, v2

    return-wide v0
.end method

.method public final announceForAccessibility(Ljava/lang/CharSequence;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "accessibility"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/view/accessibility/AccessibilityEvent;->obtain()Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v2

    const/16 v3, 0x4000

    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityEvent;->setEventType(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Lk53/a;

    invoke-direct {p1, v1, v2}, Lk53/a;-><init>(Landroid/view/accessibility/AccessibilityManager;Landroid/view/accessibility/AccessibilityEvent;)V

    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p1, v1, v2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 6

    iget-wide v0, p0, Lcom/reactnativecommunity/slider/ReactSlider;->f:D

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/reactnativecommunity/slider/ReactSlider;->c:D

    iget-wide v2, p0, Lcom/reactnativecommunity/slider/ReactSlider;->b:D

    sub-double/2addr v0, v2

    const/16 v2, 0x80

    int-to-double v2, v2

    div-double/2addr v0, v2

    iput-wide v0, p0, Lcom/reactnativecommunity/slider/ReactSlider;->g:D

    :cond_0
    invoke-direct {p0}, Lcom/reactnativecommunity/slider/ReactSlider;->getTotalSteps()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/AbsSeekBar;->setKeyProgressIncrement(I)V

    invoke-virtual {p0}, Lcom/reactnativecommunity/slider/ReactSlider;->c()V

    invoke-virtual {p0}, Lcom/reactnativecommunity/slider/ReactSlider;->d()V

    iget-wide v0, p0, Lcom/reactnativecommunity/slider/ReactSlider;->d:D

    iget-wide v2, p0, Lcom/reactnativecommunity/slider/ReactSlider;->b:D

    sub-double/2addr v0, v2

    iget-wide v4, p0, Lcom/reactnativecommunity/slider/ReactSlider;->c:D

    sub-double/2addr v4, v2

    div-double/2addr v0, v4

    invoke-direct {p0}, Lcom/reactnativecommunity/slider/ReactSlider;->getTotalSteps()I

    move-result v2

    int-to-double v2, v2

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method

.method public final c()V
    .locals 6

    iget-wide v0, p0, Lcom/reactnativecommunity/slider/ReactSlider;->j:D

    iget-wide v2, p0, Lcom/reactnativecommunity/slider/ReactSlider;->b:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    iget-wide v2, p0, Lcom/reactnativecommunity/slider/ReactSlider;->b:D

    sub-double/2addr v0, v2

    iget-wide v4, p0, Lcom/reactnativecommunity/slider/ReactSlider;->c:D

    sub-double/2addr v4, v2

    div-double/2addr v0, v4

    invoke-direct {p0}, Lcom/reactnativecommunity/slider/ReactSlider;->getTotalSteps()I

    move-result v2

    int-to-double v2, v2

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v0, v0

    iget v1, p0, Lcom/reactnativecommunity/slider/ReactSlider;->m:I

    if-le v0, v1, :cond_0

    const-string v0, "Invalid configuration"

    const-string v1, "upperLimit < lowerLimit; lowerLimit not set"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/reactnativecommunity/slider/ReactSlider;->k:I

    return-void
.end method

.method public final d()V
    .locals 6

    iget-wide v0, p0, Lcom/reactnativecommunity/slider/ReactSlider;->l:D

    iget-wide v2, p0, Lcom/reactnativecommunity/slider/ReactSlider;->c:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    iget-wide v2, p0, Lcom/reactnativecommunity/slider/ReactSlider;->b:D

    sub-double/2addr v0, v2

    iget-wide v4, p0, Lcom/reactnativecommunity/slider/ReactSlider;->c:D

    sub-double/2addr v4, v2

    div-double/2addr v0, v4

    invoke-direct {p0}, Lcom/reactnativecommunity/slider/ReactSlider;->getTotalSteps()I

    move-result v2

    int-to-double v2, v2

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v0, v0

    iget v1, p0, Lcom/reactnativecommunity/slider/ReactSlider;->k:I

    if-le v1, v0, :cond_0

    const-string v0, "Invalid configuration"

    const-string v1, "upperLimit < lowerLimit; upperLimit not set"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iput v0, p0, Lcom/reactnativecommunity/slider/ReactSlider;->m:I

    return-void
.end method

.method public getLowerLimit()I
    .locals 1

    iget v0, p0, Lcom/reactnativecommunity/slider/ReactSlider;->k:I

    return v0
.end method

.method public getUpperLimit()I
    .locals 1

    iget v0, p0, Lcom/reactnativecommunity/slider/ReactSlider;->m:I

    return v0
.end method

.method public final onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const v1, 0x8000

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAccessibilityFocused()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-wide v0, p0, Lcom/reactnativecommunity/slider/ReactSlider;->d:D

    double-to-int p1, v0

    invoke-virtual {p0, p1}, Lcom/reactnativecommunity/slider/ReactSlider;->setupAccessibility(I)V

    return-void
.end method

.method public setAccessibilityIncrements(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/reactnativecommunity/slider/ReactSlider;->i:Ljava/util/List;

    return-void
.end method

.method public setAccessibilityUnits(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/reactnativecommunity/slider/ReactSlider;->h:Ljava/lang/String;

    return-void
.end method

.method public setLowerLimit(D)V
    .locals 0

    iput-wide p1, p0, Lcom/reactnativecommunity/slider/ReactSlider;->j:D

    invoke-virtual {p0}, Lcom/reactnativecommunity/slider/ReactSlider;->c()V

    return-void
.end method

.method public setMaxValue(D)V
    .locals 0

    iput-wide p1, p0, Lcom/reactnativecommunity/slider/ReactSlider;->c:D

    invoke-virtual {p0}, Lcom/reactnativecommunity/slider/ReactSlider;->b()V

    return-void
.end method

.method public setMinValue(D)V
    .locals 0

    iput-wide p1, p0, Lcom/reactnativecommunity/slider/ReactSlider;->b:D

    invoke-virtual {p0}, Lcom/reactnativecommunity/slider/ReactSlider;->b()V

    return-void
.end method

.method public setStep(D)V
    .locals 0

    iput-wide p1, p0, Lcom/reactnativecommunity/slider/ReactSlider;->f:D

    invoke-virtual {p0}, Lcom/reactnativecommunity/slider/ReactSlider;->b()V

    return-void
.end method

.method public setThumbImage(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lha/r;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lha/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/AbsSeekBar;->setSplitTrack(Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setUpperLimit(D)V
    .locals 0

    iput-wide p1, p0, Lcom/reactnativecommunity/slider/ReactSlider;->l:D

    invoke-virtual {p0}, Lcom/reactnativecommunity/slider/ReactSlider;->d()V

    return-void
.end method

.method public setValue(D)V
    .locals 4

    iput-wide p1, p0, Lcom/reactnativecommunity/slider/ReactSlider;->d:D

    iget-wide v0, p0, Lcom/reactnativecommunity/slider/ReactSlider;->b:D

    sub-double/2addr p1, v0

    iget-wide v2, p0, Lcom/reactnativecommunity/slider/ReactSlider;->c:D

    sub-double/2addr v2, v0

    div-double/2addr p1, v2

    invoke-direct {p0}, Lcom/reactnativecommunity/slider/ReactSlider;->getTotalSteps()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    long-to-int p1, p1

    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method

.method public setupAccessibility(I)V
    .locals 4

    iget-object v0, p0, Lcom/reactnativecommunity/slider/ReactSlider;->h:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/reactnativecommunity/slider/ReactSlider;->i:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iget-wide v2, p0, Lcom/reactnativecommunity/slider/ReactSlider;->c:D

    double-to-int v2, v2

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/reactnativecommunity/slider/ReactSlider;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/reactnativecommunity/slider/ReactSlider;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v2, p0, Lcom/reactnativecommunity/slider/ReactSlider;->h:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v1, :cond_0

    const/4 v3, 0x0

    sub-int/2addr v0, v1

    invoke-virtual {v2, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/reactnativecommunity/slider/ReactSlider;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method
