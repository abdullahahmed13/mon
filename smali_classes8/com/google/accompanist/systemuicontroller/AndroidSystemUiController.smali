.class public final Lcom/google/accompanist/systemuicontroller/AndroidSystemUiController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/accompanist/systemuicontroller/SystemUiController;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0006J>\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020\u00082\u0006\u0010$\u001a\u00020\u00082\u0012\u0010%\u001a\u000e\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020\"0&H\u0016\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\'\u0010(J6\u0010)\u001a\u00020 2\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020\u00082\u0012\u0010%\u001a\u000e\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020\"0&H\u0016\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008*\u0010+R$\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00088V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR$\u0010\r\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00088V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\r\u0010\n\"\u0004\u0008\u000e\u0010\u000cR$\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00088V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u000f\u0010\n\"\u0004\u0008\u0010\u0010\u000cR$\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00088V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0012\u0010\n\"\u0004\u0008\u0013\u0010\u000cR$\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00088V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0015\u0010\n\"\u0004\u0008\u0016\u0010\u000cR$\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0007\u001a\u00020\u00178V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006,"
    }
    d2 = {
        "Lcom/google/accompanist/systemuicontroller/AndroidSystemUiController;",
        "Lcom/google/accompanist/systemuicontroller/SystemUiController;",
        "view",
        "Landroid/view/View;",
        "window",
        "Landroid/view/Window;",
        "(Landroid/view/View;Landroid/view/Window;)V",
        "value",
        "",
        "isNavigationBarContrastEnforced",
        "()Z",
        "setNavigationBarContrastEnforced",
        "(Z)V",
        "isNavigationBarVisible",
        "setNavigationBarVisible",
        "isStatusBarVisible",
        "setStatusBarVisible",
        "navigationBarDarkContentEnabled",
        "getNavigationBarDarkContentEnabled",
        "setNavigationBarDarkContentEnabled",
        "statusBarDarkContentEnabled",
        "getStatusBarDarkContentEnabled",
        "setStatusBarDarkContentEnabled",
        "",
        "systemBarsBehavior",
        "getSystemBarsBehavior",
        "()I",
        "setSystemBarsBehavior",
        "(I)V",
        "windowInsetsController",
        "Landroidx/core/view/WindowInsetsControllerCompat;",
        "setNavigationBarColor",
        "",
        "color",
        "Landroidx/compose/ui/graphics/Color;",
        "darkIcons",
        "navigationBarContrastEnforced",
        "transformColorForLightContent",
        "Lkotlin/Function1;",
        "setNavigationBarColor-Iv8Zu3U",
        "(JZZLkotlin/jvm/functions/Function1;)V",
        "setStatusBarColor",
        "setStatusBarColor-ek8zF_U",
        "(JZLkotlin/jvm/functions/Function1;)V",
        "systemuicontroller_release"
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
.field public static final $stable:I


# instance fields
.field private final view:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final window:Landroid/view/Window;

.field private final windowInsetsController:Landroidx/core/view/WindowInsetsControllerCompat;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/Window;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/accompanist/systemuicontroller/AndroidSystemUiController;->view:Landroid/view/View;

    iput-object p2, p0, Lcom/google/accompanist/systemuicontroller/AndroidSystemUiController;->window:Landroid/view/Window;

    if-eqz p2, :cond_0

    new-instance v0, Landroidx/core/view/WindowInsetsControllerCompat;

    invoke-direct {v0, p2, p1}, Landroidx/core/view/WindowInsetsControllerCompat;-><init>(Landroid/view/Window;Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/google/accompanist/systemuicontroller/AndroidSystemUiController;->windowInsetsController:Landroidx/core/view/WindowInsetsControllerCompat;

    return-void
.end method


# virtual methods
.method public getNavigationBarDarkContentEnabled()Z
    .locals 3

    iget-object v0, p0, Lcom/google/accompanist/systemuicontroller/AndroidSystemUiController;->windowInsetsController:Landroidx/core/view/WindowInsetsControllerCompat;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsControllerCompat;->d()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public getStatusBarDarkContentEnabled()Z
    .locals 3

    iget-object v0, p0, Lcom/google/accompanist/systemuicontroller/AndroidSystemUiController;->windowInsetsController:Landroidx/core/view/WindowInsetsControllerCompat;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsControllerCompat;->e()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public getSystemBarsBehavior()I
    .locals 1

    iget-object v0, p0, Lcom/google/accompanist/systemuicontroller/AndroidSystemUiController;->windowInsetsController:Landroidx/core/view/WindowInsetsControllerCompat;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsControllerCompat;->b()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isNavigationBarContrastEnforced()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/accompanist/systemuicontroller/AndroidSystemUiController;->window:Landroid/view/Window;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/facebook/react/h;->A(Landroid/view/Window;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isNavigationBarVisible()Z
    .locals 3

    iget-object v0, p0, Lcom/google/accompanist/systemuicontroller/AndroidSystemUiController;->view:Landroid/view/View;

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->H(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Landroidx/core/view/y1;->g()I

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/core/view/WindowInsetsCompat;->t(I)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public isStatusBarVisible()Z
    .locals 3

    iget-object v0, p0, Lcom/google/accompanist/systemuicontroller/AndroidSystemUiController;->view:Landroid/view/View;

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->H(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Landroidx/core/view/y1;->h()I

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/core/view/WindowInsetsCompat;->t(I)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public setNavigationBarColor-Iv8Zu3U(JZZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/graphics/Color;",
            "Landroidx/compose/ui/graphics/Color;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p3}, Lcom/google/accompanist/systemuicontroller/AndroidSystemUiController;->setNavigationBarDarkContentEnabled(Z)V

    invoke-virtual {p0, p4}, Lcom/google/accompanist/systemuicontroller/AndroidSystemUiController;->setNavigationBarContrastEnforced(Z)V

    iget-object p4, p0, Lcom/google/accompanist/systemuicontroller/AndroidSystemUiController;->window:Landroid/view/Window;

    if-nez p4, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/google/accompanist/systemuicontroller/AndroidSystemUiController;->windowInsetsController:Landroidx/core/view/WindowInsetsControllerCompat;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroidx/core/view/WindowInsetsControllerCompat;->d()Z

    move-result p3

    const/4 v0, 0x1

    if-ne p3, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object p1

    invoke-interface {p5, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide p1

    :cond_2
    :goto_0
    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result p1

    invoke-virtual {p4, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    return-void
.end method

.method public setNavigationBarContrastEnforced(Z)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lcom/google/accompanist/systemuicontroller/AndroidSystemUiController;->window:Landroid/view/Window;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, p1}, LUrWwQ/a;->p(Landroid/view/Window;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setNavigationBarDarkContentEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/accompanist/systemuicontroller/AndroidSystemUiController;->windowInsetsController:Landroidx/core/view/WindowInsetsControllerCompat;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/core/view/WindowInsetsControllerCompat;->f(Z)V

    return-void
.end method

.method public setNavigationBarVisible(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/accompanist/systemuicontroller/AndroidSystemUiController;->windowInsetsController:Landroidx/core/view/WindowInsetsControllerCompat;

    if-eqz p1, :cond_1

    invoke-static {}, Landroidx/core/view/y1;->g()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsControllerCompat;->i(I)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/accompanist/systemuicontroller/AndroidSystemUiController;->windowInsetsController:Landroidx/core/view/WindowInsetsControllerCompat;

    if-eqz p1, :cond_1

    invoke-static {}, Landroidx/core/view/y1;->g()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsControllerCompat;->c(I)V

    :cond_1
    return-void
.end method

.method public setStatusBarColor-ek8zF_U(JZLkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/graphics/Color;",
            "Landroidx/compose/ui/graphics/Color;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p3}, Lcom/google/accompanist/systemuicontroller/AndroidSystemUiController;->setStatusBarDarkContentEnabled(Z)V

    iget-object v0, p0, Lcom/google/accompanist/systemuicontroller/AndroidSystemUiController;->window:Landroid/view/Window;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/google/accompanist/systemuicontroller/AndroidSystemUiController;->windowInsetsController:Landroidx/core/view/WindowInsetsControllerCompat;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroidx/core/view/WindowInsetsControllerCompat;->e()Z

    move-result p3

    const/4 v1, 0x1

    if-ne p3, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object p1

    invoke-interface {p4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide p1

    :cond_2
    :goto_0
    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    return-void
.end method

.method public setStatusBarDarkContentEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/accompanist/systemuicontroller/AndroidSystemUiController;->windowInsetsController:Landroidx/core/view/WindowInsetsControllerCompat;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/core/view/WindowInsetsControllerCompat;->g(Z)V

    return-void
.end method

.method public setStatusBarVisible(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/accompanist/systemuicontroller/AndroidSystemUiController;->windowInsetsController:Landroidx/core/view/WindowInsetsControllerCompat;

    if-eqz p1, :cond_1

    invoke-static {}, Landroidx/core/view/y1;->h()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsControllerCompat;->i(I)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/accompanist/systemuicontroller/AndroidSystemUiController;->windowInsetsController:Landroidx/core/view/WindowInsetsControllerCompat;

    if-eqz p1, :cond_1

    invoke-static {}, Landroidx/core/view/y1;->h()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsControllerCompat;->c(I)V

    :cond_1
    return-void
.end method

.method public setSystemBarsBehavior(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/accompanist/systemuicontroller/AndroidSystemUiController;->windowInsetsController:Landroidx/core/view/WindowInsetsControllerCompat;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/core/view/WindowInsetsControllerCompat;->h(I)V

    return-void
.end method
