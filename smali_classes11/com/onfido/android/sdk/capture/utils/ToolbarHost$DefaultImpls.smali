.class public final Lcom/onfido/android/sdk/capture/utils/ToolbarHost$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onfido/android/sdk/capture/utils/ToolbarHost;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic a(Lcom/onfido/android/sdk/capture/utils/ToolbarHost;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/onfido/android/sdk/capture/utils/ToolbarHost$DefaultImpls;->setToolbarColor$lambda$0(Lcom/onfido/android/sdk/capture/utils/ToolbarHost;I)V

    return-void
.end method

.method private static applyMenuIconColor(Lcom/onfido/android/sdk/capture/utils/ToolbarHost;I)V
    .locals 1

    invoke-interface {p0}, Lcom/onfido/android/sdk/capture/utils/ToolbarHost;->getToolbar()Landroidx/appcompat/widget/Toolbar;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object p0

    sget v0, Lcom/onfido/android/sdk/capture/R$id;->action_exit_flow:I

    invoke-interface {p0, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method public static resetToolbar(Lcom/onfido/android/sdk/capture/utils/ToolbarHost;)V
    .locals 0
    .param p0    # Lcom/onfido/android/sdk/capture/utils/ToolbarHost;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-interface {p0}, Lcom/onfido/android/sdk/capture/utils/ToolbarHost;->restoreToolbar()V

    invoke-interface {p0}, Lcom/onfido/android/sdk/capture/utils/ToolbarHost;->resetToolbarColors()V

    return-void
.end method

.method public static resetToolbarColors(Lcom/onfido/android/sdk/capture/utils/ToolbarHost;)V
    .locals 4
    .param p0    # Lcom/onfido/android/sdk/capture/utils/ToolbarHost;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget v0, Lcom/onfido/android/sdk/capture/R$attr;->onfidoColorToolbarBackground:I

    sget v1, Lcom/onfido/android/sdk/capture/R$attr;->onfidoColorContentToolbarTitle:I

    sget v2, Lcom/onfido/android/sdk/capture/R$attr;->onfidoColorContentToolbarSubtitle:I

    sget v3, Lcom/onfido/android/sdk/capture/R$attr;->onfidoColorToolbarIcon:I

    invoke-interface {p0, v0, v1, v2, v3}, Lcom/onfido/android/sdk/capture/utils/ToolbarHost;->setToolbarColor(IIII)V

    return-void
.end method

.method public static setToolbarColor(Lcom/onfido/android/sdk/capture/utils/ToolbarHost;IIII)V
    .locals 1
    .param p0    # Lcom/onfido/android/sdk/capture/utils/ToolbarHost;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p4}, Lcom/onfido/android/sdk/capture/utils/ToolbarHost$DefaultImpls;->setToolbarColor$getColorInt(Lcom/onfido/android/sdk/capture/utils/ToolbarHost;I)I

    move-result p4

    invoke-interface {p0}, Lcom/onfido/android/sdk/capture/utils/ToolbarHost;->getToolbar()Landroidx/appcompat/widget/Toolbar;

    move-result-object v0

    invoke-static {p0, p1}, Lcom/onfido/android/sdk/capture/utils/ToolbarHost$DefaultImpls;->setToolbarColor$getColorInt(Lcom/onfido/android/sdk/capture/utils/ToolbarHost;I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-interface {p0}, Lcom/onfido/android/sdk/capture/utils/ToolbarHost;->getToolbar()Landroidx/appcompat/widget/Toolbar;

    move-result-object p1

    invoke-static {p0, p2}, Lcom/onfido/android/sdk/capture/utils/ToolbarHost$DefaultImpls;->setToolbarColor$getColorInt(Lcom/onfido/android/sdk/capture/utils/ToolbarHost;I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->setTitleTextColor(I)V

    invoke-interface {p0}, Lcom/onfido/android/sdk/capture/utils/ToolbarHost;->getToolbar()Landroidx/appcompat/widget/Toolbar;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, p4, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    invoke-interface {p0}, Lcom/onfido/android/sdk/capture/utils/ToolbarHost;->getToolbar()Landroidx/appcompat/widget/Toolbar;

    move-result-object p1

    invoke-static {p0, p3}, Lcom/onfido/android/sdk/capture/utils/ToolbarHost$DefaultImpls;->setToolbarColor$getColorInt(Lcom/onfido/android/sdk/capture/utils/ToolbarHost;I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->setSubtitleTextColor(I)V

    invoke-interface {p0}, Lcom/onfido/android/sdk/capture/utils/ToolbarHost;->getToolbar()Landroidx/appcompat/widget/Toolbar;

    move-result-object p1

    new-instance p2, Landroidx/camera/view/w;

    const/4 p3, 0x7

    invoke-direct {p2, p0, p4, p3}, Landroidx/camera/view/w;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic setToolbarColor$default(Lcom/onfido/android/sdk/capture/utils/ToolbarHost;IIIIILjava/lang/Object;)V
    .locals 0

    if-nez p6, :cond_1

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    move p4, p2

    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/onfido/android/sdk/capture/utils/ToolbarHost;->setToolbarColor(IIII)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: setToolbarColor"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static setToolbarColor$getColorInt(Lcom/onfido/android/sdk/capture/utils/ToolbarHost;I)I
    .locals 0

    invoke-interface {p0}, Lcom/onfido/android/sdk/capture/utils/ToolbarHost;->getToolbar()Landroidx/appcompat/widget/Toolbar;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/onfido/android/sdk/capture/utils/ContextUtilsKt;->colorFromAttr(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method private static setToolbarColor$lambda$0(Lcom/onfido/android/sdk/capture/utils/ToolbarHost;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/onfido/android/sdk/capture/utils/ToolbarHost$DefaultImpls;->applyMenuIconColor(Lcom/onfido/android/sdk/capture/utils/ToolbarHost;I)V

    return-void
.end method
