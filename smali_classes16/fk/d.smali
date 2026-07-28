.class public final synthetic Lfk/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lco/mona/android/core/ui/view/HighlightOverlay;

.field public final synthetic b:Ljava/lang/Boolean;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:F

.field public final synthetic e:I

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/ui/view/HighlightOverlay;Ljava/lang/Boolean;Landroid/view/View;FILkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfk/d;->a:Lco/mona/android/core/ui/view/HighlightOverlay;

    iput-object p2, p0, Lfk/d;->b:Ljava/lang/Boolean;

    iput-object p3, p0, Lfk/d;->c:Landroid/view/View;

    iput p4, p0, Lfk/d;->d:F

    iput p5, p0, Lfk/d;->e:I

    iput-object p6, p0, Lfk/d;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lfk/d;->b:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget v2, Lco/mona/android/core/ui/view/HighlightOverlay;->j:I

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lfk/d;->a:Lco/mona/android/core/ui/view/HighlightOverlay;

    iput-boolean v0, v2, Lco/mona/android/core/ui/view/HighlightOverlay;->i:Z

    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object v3, p0, Lfk/d;->c:Landroid/view/View;

    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const-string/jumbo v5, "status_bar_height"

    const-string v6, "dimen"

    const-string v7, "android"

    invoke-virtual {v4, v5, v6, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x1

    if-lez v4, :cond_1

    aget v6, v0, v5

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    sub-int/2addr v6, v4

    aput v6, v0, v5

    :cond_1
    aget v1, v0, v1

    aget v4, v0, v5

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v6

    add-int/2addr v6, v1

    aget v0, v0, v5

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    add-int/2addr v3, v0

    iput v1, v2, Lco/mona/android/core/ui/view/HighlightOverlay;->c:I

    iput v4, v2, Lco/mona/android/core/ui/view/HighlightOverlay;->d:I

    iput v3, v2, Lco/mona/android/core/ui/view/HighlightOverlay;->f:I

    iput v6, v2, Lco/mona/android/core/ui/view/HighlightOverlay;->e:I

    iget v0, p0, Lfk/d;->d:F

    iput v0, v2, Lco/mona/android/core/ui/view/HighlightOverlay;->g:F

    iget v0, p0, Lfk/d;->e:I

    iput v0, v2, Lco/mona/android/core/ui/view/HighlightOverlay;->h:I

    iget-object v0, v2, Lco/mona/android/core/ui/view/HighlightOverlay;->a:Lkf/d;

    iget-object v5, v0, Lkf/d;->c:Landroid/view/View;

    check-cast v5, Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v6, v1

    iput v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    sub-int/2addr v3, v4

    iput v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v1, 0x0

    iput-object v1, v2, Lco/mona/android/core/ui/view/HighlightOverlay;->b:Landroid/graphics/Bitmap;

    iget-object v0, v0, Lkf/d;->c:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lfk/d;->f:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method
