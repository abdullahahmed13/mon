.class public final synthetic La33/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/react/modules/core/PermissionListener;
.implements Lfd3/i;
.implements Landroidx/core/view/accessibility/AccessibilityViewCommand;
.implements Landroidx/viewpager2/widget/o;
.implements Li5/l;
.implements Landroidx/camera/core/impl/utils/futures/AsyncFunction;
.implements Lv1/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, La33/u;->a:I

    iput p1, p0, La33/u;->b:I

    iput-object p2, p0, La33/u;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p3, p0, La33/u;->a:I

    iput-object p1, p0, La33/u;->c:Ljava/lang/Object;

    iput p2, p0, La33/u;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityViewCommand$a;)Z
    .locals 2

    iget-object v0, p0, La33/u;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget v1, p0, La33/u;->b:I

    invoke-static {v0, v1, p1, p2}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a(Lcom/google/android/material/sidesheet/SideSheetBehavior;ILandroid/view/View;Landroidx/core/view/accessibility/AccessibilityViewCommand$a;)Z

    move-result p1

    return p1
.end method

.method public apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    check-cast p1, Landroid/hardware/camera2/TotalCaptureResult;

    iget-object v0, p0, La33/u;->c:Ljava/lang/Object;

    check-cast v0, Lw/n0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, La33/u;->b:I

    invoke-static {p1, v1}, Lw/u0;->b(Landroid/hardware/camera2/TotalCaptureResult;I)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-wide v1, Lw/n0;->k:J

    iput-wide v1, v0, Lw/n0;->g:J

    :cond_0
    iget-object v0, v0, Lw/n0;->i:Lw/l0;

    invoke-virtual {v0, p1}, Lw/l0;->a(Landroid/hardware/camera2/TotalCaptureResult;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    return-object p1
.end method

.method public attachCompleter(Lv1/h;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, La33/u;->c:Ljava/lang/Object;

    check-cast v0, Lw/t1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/activity/k;

    iget v2, p0, La33/u;->b:I

    const/16 v3, 0xf

    invoke-direct {v1, v0, p1, v2, v3}, Landroidx/activity/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object p1, v0, Lw/t1;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "setExposureCompensationIndex["

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public b(Lsd3/c1;)V
    .locals 3

    new-instance v0, Lak/a;

    iget v1, p0, La33/u;->b:I

    iget-object v2, p0, La33/u;->c:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    invoke-direct {v0, v2, p1, v1}, Lak/a;-><init>(Landroid/view/ViewGroup;Lsd3/c1;I)V

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    new-instance v1, Lak/b;

    invoke-direct {v1, v2, v0}, Lak/b;-><init>(Landroid/view/ViewGroup;Lak/a;)V

    invoke-virtual {p1, v1}, Lsd3/c1;->a(Lid3/f;)V

    :cond_0
    return-void
.end method

.method public c(Landroid/view/View;F)V
    .locals 2

    iget v0, p0, La33/u;->b:I

    int-to-float v0, v0

    mul-float/2addr v0, p2

    iget-object p2, p0, La33/u;->c:Ljava/lang/Object;

    check-cast p2, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p2}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getLayoutDirection()I

    move-result p2

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    neg-float v0, v0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    return-void

    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, La33/u;->a:I

    check-cast p1, Lf5/k0;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La33/u;->c:Ljava/lang/Object;

    check-cast v0, Lf5/y;

    iget v1, p0, La33/u;->b:I

    invoke-interface {p1, v0, v1}, Lf5/k0;->x(Lf5/y;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, La33/u;->c:Ljava/lang/Object;

    check-cast v0, Lp5/y0;

    iget-object v0, v0, Lp5/y0;->a:Lf5/p0;

    iget v0, p0, La33/u;->b:I

    invoke-interface {p1, v0}, Lf5/k0;->h(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)Z
    .locals 2

    iget v0, p0, La33/u;->b:I

    iget-object v1, p0, La33/u;->c:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/react/bridge/Promise;

    invoke-static {v0, v1, p1, p2, p3}, Lcom/mrousavy/camera/react/CameraViewModule;->a(ILcom/facebook/react/bridge/Promise;I[Ljava/lang/String;[I)Z

    move-result p1

    return p1
.end method
