.class public final Lcom/jumio/core/views/a;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public final a:Lcom/jumio/core/views/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 4

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x18

    invoke-static {v0, p1}, Lcom/jumio/commons/utils/ScreenUtilKt;->dpToPx(ILandroid/content/Context;)I

    move-result v0

    const-string v1, "jumio_branding_view"

    invoke-virtual {p0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    new-instance v0, Lcom/jumio/core/views/f;

    invoke-direct {v0, p1}, Lcom/jumio/core/views/f;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/jumio/core/R$drawable;->jumio_ic_powered_by_jumio:I

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-static {v1, v2, v3}, Landroidx/core/content/res/j;->f(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    invoke-static {v2, p2, p1}, Landroidx/core/content/res/j;->d(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result p1

    invoke-static {v1}, Lq2/a;->r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-static {p2, p1}, Lq2/a;->n(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v0, v1}, Lcom/jumio/core/views/f;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iput-object v0, p0, Lcom/jumio/core/views/a;->a:Lcom/jumio/core/views/f;

    invoke-virtual {p0, v0}, Lcom/jumio/core/views/a;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static final a(Lcom/jumio/core/views/a;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lcom/jumio/core/views/a;Landroid/view/View;I)Lkotlin/Unit;
    .locals 0

    .line 2
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lcom/jumio/core/views/a;Landroid/view/View;II)Lkotlin/Unit;
    .locals 0

    .line 7
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lcom/jumio/core/views/a;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Lkotlin/Unit;
    .locals 0

    .line 5
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lcom/jumio/core/views/a;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Lkotlin/Unit;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Lcom/jumio/core/views/a;Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lcom/jumio/core/views/a;->a:Lcom/jumio/core/views/f;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/jumio/core/views/f;->setVisibility(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final addView(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    const-string p1, "BrandingView"

    const-string v0, "Tried to add child views, ignoring..."

    invoke-static {p1, v0}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-static {p0, p1}, Lcom/jumio/core/views/a;->a(Lcom/jumio/core/views/a;Landroid/view/View;)Lkotlin/Unit;

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 1

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    .line 5
    const-string p1, "BrandingView"

    const-string p2, "Tried to add child views, ignoring..."

    invoke-static {p1, p2}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/jumio/core/views/a;->a(Lcom/jumio/core/views/a;Landroid/view/View;I)Lkotlin/Unit;

    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 1

    .line 13
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    .line 14
    const-string p1, "BrandingView"

    const-string p2, "Tried to add child views, ignoring..."

    invoke-static {p1, p2}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 15
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/jumio/core/views/a;->a(Lcom/jumio/core/views/a;Landroid/view/View;II)Lkotlin/Unit;

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 10
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    .line 11
    const-string p1, "BrandingView"

    const-string p2, "Tried to add child views, ignoring..."

    invoke-static {p1, p2}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 12
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/jumio/core/views/a;->a(Lcom/jumio/core/views/a;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Lkotlin/Unit;

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    .line 8
    const-string p1, "BrandingView"

    const-string p2, "Tried to add child views, ignoring..."

    invoke-static {p1, p2}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/jumio/core/views/a;->a(Lcom/jumio/core/views/a;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Lkotlin/Unit;

    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    if-eq p2, v0, :cond_0

    const/4 v0, 0x4

    if-ne p2, v0, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Visibility changed to: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/jumio/core/views/b;->a(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ". Resetting..."

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "BrandingView"

    invoke-static {v0, p2}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lp5/u;

    const/16 v0, 0x14

    invoke-direct {p2, p0, p1, v0}, Lp5/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final removeAllViews()V
    .locals 2

    const-string v0, "BrandingView"

    const-string v1, "Tried to remove child views, ignoring..."

    invoke-static {v0, v1}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final removeAllViewsInLayout()V
    .locals 2

    const-string v0, "BrandingView"

    const-string v1, "Tried to remove child views, ignoring..."

    invoke-static {v0, v1}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final removeView(Landroid/view/View;)V
    .locals 1

    const-string p1, "BrandingView"

    const-string v0, "Tried to remove child views, ignoring..."

    invoke-static {p1, v0}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final removeViewAt(I)V
    .locals 1

    const-string p1, "BrandingView"

    const-string v0, "Tried to remove child views, ignoring..."

    invoke-static {p1, v0}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final removeViewInLayout(Landroid/view/View;)V
    .locals 1

    const-string p1, "BrandingView"

    const-string v0, "Tried to remove child views, ignoring..."

    invoke-static {p1, v0}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final removeViews(II)V
    .locals 0

    const-string p1, "BrandingView"

    const-string p2, "Tried to remove child views, ignoring..."

    invoke-static {p1, p2}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final removeViewsInLayout(II)V
    .locals 0

    const-string p1, "BrandingView"

    const-string p2, "Tried to remove child views, ignoring..."

    invoke-static {p1, p2}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Tried to set visibility: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/jumio/core/views/b;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", ignoring..."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BrandingView"

    invoke-static {v0, p1}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
