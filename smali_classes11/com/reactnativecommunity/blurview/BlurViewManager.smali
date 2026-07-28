.class Lcom/reactnativecommunity/blurview/BlurViewManager;
.super Lcom/facebook/react/uimanager/ViewGroupManager;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/react/viewmanagers/AndroidBlurViewManagerInterface;


# annotations
.annotation runtime Lcom/facebook/react/module/annotations/ReactModule;
    name = "AndroidBlurView"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/ViewGroupManager<",
        "Leightbitlab/com/blurview/BlurView;",
        ">;",
        "Lcom/facebook/react/viewmanagers/AndroidBlurViewManagerInterface<",
        "Leightbitlab/com/blurview/BlurView;",
        ">;"
    }
.end annotation


# instance fields
.field private final mDelegate:Lcom/facebook/react/uimanager/ViewManagerDelegate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/react/uimanager/ViewManagerDelegate<",
            "Leightbitlab/com/blurview/BlurView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/react/uimanager/ViewGroupManager;-><init>()V

    new-instance p1, Lcom/facebook/react/viewmanagers/AndroidBlurViewManagerDelegate;

    invoke-direct {p1, p0}, Lcom/facebook/react/viewmanagers/AndroidBlurViewManagerDelegate;-><init>(Lcom/facebook/react/uimanager/BaseViewManager;)V

    iput-object p1, p0, Lcom/reactnativecommunity/blurview/BlurViewManager;->mDelegate:Lcom/facebook/react/uimanager/ViewManagerDelegate;

    return-void
.end method


# virtual methods
.method public bridge synthetic createViewInstance(Lcom/facebook/react/uimanager/ThemedReactContext;)Landroid/view/View;
    .locals 0
    .param p1    # Lcom/facebook/react/uimanager/ThemedReactContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/reactnativecommunity/blurview/BlurViewManager;->createViewInstance(Lcom/facebook/react/uimanager/ThemedReactContext;)Leightbitlab/com/blurview/BlurView;

    move-result-object p1

    return-object p1
.end method

.method public createViewInstance(Lcom/facebook/react/uimanager/ThemedReactContext;)Leightbitlab/com/blurview/BlurView;
    .locals 2
    .param p1    # Lcom/facebook/react/uimanager/ThemedReactContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    new-instance v0, Leightbitlab/com/blurview/BlurView;

    invoke-direct {v0, p1}, Leightbitlab/com/blurview/BlurView;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/ThemedReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const v1, 0x1020002

    .line 6
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Leightbitlab/com/blurview/BlurView;->b(Landroid/view/ViewGroup;)Lk93/d;

    move-result-object v1

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 8
    iput-object p1, v1, Lk93/d;->m:Landroid/graphics/drawable/Drawable;

    const/high16 p1, 0x41200000    # 10.0f

    .line 9
    iput p1, v1, Lk93/d;->a:F

    return-object v0
.end method

.method public getDelegate()Lcom/facebook/react/uimanager/ViewManagerDelegate;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/react/uimanager/ViewManagerDelegate<",
            "Leightbitlab/com/blurview/BlurView;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/reactnativecommunity/blurview/BlurViewManager;->mDelegate:Lcom/facebook/react/uimanager/ViewManagerDelegate;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "AndroidBlurView"

    return-object v0
.end method

.method public bridge synthetic setAutoUpdate(Landroid/view/View;Z)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultBoolean = true
        name = "autoUpdate"
    .end annotation

    .line 1
    check-cast p1, Leightbitlab/com/blurview/BlurView;

    invoke-virtual {p0, p1, p2}, Lcom/reactnativecommunity/blurview/BlurViewManager;->setAutoUpdate(Leightbitlab/com/blurview/BlurView;Z)V

    return-void
.end method

.method public setAutoUpdate(Leightbitlab/com/blurview/BlurView;Z)V
    .locals 1
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultBoolean = true
        name = "autoUpdate"
    .end annotation

    .line 2
    iget-object v0, p1, Leightbitlab/com/blurview/BlurView;->a:Lk93/b;

    .line 3
    invoke-interface {v0, p2}, Lk93/b;->e(Z)Lk93/b;

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public bridge synthetic setBlurAmount(Landroid/view/View;I)V
    .locals 0

    .line 2
    check-cast p1, Leightbitlab/com/blurview/BlurView;

    invoke-virtual {p0, p1, p2}, Lcom/reactnativecommunity/blurview/BlurViewManager;->setBlurAmount(Leightbitlab/com/blurview/BlurView;I)V

    return-void
.end method

.method public setBlurAmount(Leightbitlab/com/blurview/BlurView;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic setBlurRadius(Landroid/view/View;I)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultInt = 0xa
        name = "blurRadius"
    .end annotation

    .line 1
    check-cast p1, Leightbitlab/com/blurview/BlurView;

    invoke-virtual {p0, p1, p2}, Lcom/reactnativecommunity/blurview/BlurViewManager;->setBlurRadius(Leightbitlab/com/blurview/BlurView;I)V

    return-void
.end method

.method public setBlurRadius(Leightbitlab/com/blurview/BlurView;I)V
    .locals 1
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultInt = 0xa
        name = "blurRadius"
    .end annotation

    int-to-float p2, p2

    .line 2
    iget-object v0, p1, Leightbitlab/com/blurview/BlurView;->a:Lk93/b;

    .line 3
    invoke-interface {v0, p2}, Lk93/b;->c(F)Lk93/b;

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public bridge synthetic setBlurType(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 2
    check-cast p1, Leightbitlab/com/blurview/BlurView;

    invoke-virtual {p0, p1, p2}, Lcom/reactnativecommunity/blurview/BlurViewManager;->setBlurType(Leightbitlab/com/blurview/BlurView;Ljava/lang/String;)V

    return-void
.end method

.method public setBlurType(Leightbitlab/com/blurview/BlurView;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic setDownsampleFactor(Landroid/view/View;I)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultInt = 0xa
        name = "downsampleFactor"
    .end annotation

    .line 2
    check-cast p1, Leightbitlab/com/blurview/BlurView;

    invoke-virtual {p0, p1, p2}, Lcom/reactnativecommunity/blurview/BlurViewManager;->setDownsampleFactor(Leightbitlab/com/blurview/BlurView;I)V

    return-void
.end method

.method public setDownsampleFactor(Leightbitlab/com/blurview/BlurView;I)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultInt = 0xa
        name = "downsampleFactor"
    .end annotation

    .line 1
    return-void
.end method

.method public bridge synthetic setEnabled(Landroid/view/View;Z)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultBoolean = true
        name = "enabled"
    .end annotation

    .line 1
    check-cast p1, Leightbitlab/com/blurview/BlurView;

    invoke-virtual {p0, p1, p2}, Lcom/reactnativecommunity/blurview/BlurViewManager;->setEnabled(Leightbitlab/com/blurview/BlurView;Z)V

    return-void
.end method

.method public setEnabled(Leightbitlab/com/blurview/BlurView;Z)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultBoolean = true
        name = "enabled"
    .end annotation

    .line 2
    iget-object p1, p1, Leightbitlab/com/blurview/BlurView;->a:Lk93/b;

    .line 3
    invoke-interface {p1, p2}, Lk93/b;->a(Z)Lk93/b;

    return-void
.end method

.method public bridge synthetic setOverlayColor(Landroid/view/View;Ljava/lang/Integer;)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        customType = "Color"
        name = "overlayColor"
    .end annotation

    .line 1
    check-cast p1, Leightbitlab/com/blurview/BlurView;

    invoke-virtual {p0, p1, p2}, Lcom/reactnativecommunity/blurview/BlurViewManager;->setOverlayColor(Leightbitlab/com/blurview/BlurView;Ljava/lang/Integer;)V

    return-void
.end method

.method public setOverlayColor(Leightbitlab/com/blurview/BlurView;Ljava/lang/Integer;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        customType = "Color"
        name = "overlayColor"
    .end annotation

    .line 2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 3
    iput p2, p1, Leightbitlab/com/blurview/BlurView;->b:I

    .line 4
    iget-object v0, p1, Leightbitlab/com/blurview/BlurView;->a:Lk93/b;

    invoke-interface {v0, p2}, Lk93/b;->d(I)Lk93/b;

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method
