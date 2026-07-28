.class public final Lc63/a;
.super Lcom/facebook/react/views/view/ReactViewGroup;
.source "SourceFile"


# instance fields
.field public final a:Lcom/facebook/react/uimanager/ThemedReactContext;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/ThemedReactContext;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/react/views/view/ReactViewGroup;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lc63/a;->a:Lcom/facebook/react/uimanager/ThemedReactContext;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 1

    iget-object v0, p0, Lc63/a;->a:Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-static {v0}, Lc63/b;->a(Lcom/facebook/react/uimanager/ThemedReactContext;)I

    move-result v0

    invoke-super {p0, v0}, Lcom/facebook/react/views/view/ReactViewGroup;->setBackgroundColor(I)V

    invoke-super {p0, p1}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p1

    return-object p1
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Lcom/facebook/react/views/view/ReactViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, Lc63/a;->a:Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-static {v0}, Lc63/b;->a(Lcom/facebook/react/uimanager/ThemedReactContext;)I

    move-result v0

    invoke-super {p0, v0}, Lcom/facebook/react/views/view/ReactViewGroup;->setBackgroundColor(I)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lc63/a;->a:Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-static {p1}, Lc63/b;->a(Lcom/facebook/react/uimanager/ThemedReactContext;)I

    move-result p1

    invoke-super {p0, p1}, Lcom/facebook/react/views/view/ReactViewGroup;->setBackgroundColor(I)V

    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 0

    return-void
.end method
