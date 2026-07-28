.class public final La33/s;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lcom/mrousavy/camera/react/CameraView;


# direct methods
.method public constructor <init>(Lcom/mrousavy/camera/react/CameraView;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, La33/s;->u:Lcom/mrousavy/camera/react/CameraView;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, La33/s;

    iget-object v0, p0, La33/s;->u:Lcom/mrousavy/camera/react/CameraView;

    invoke-direct {p1, v0, p2}, La33/s;-><init>(Lcom/mrousavy/camera/react/CameraView;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, La33/s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, La33/s;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, La33/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x1

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, La33/s;->u:Lcom/mrousavy/camera/react/CameraView;

    invoke-virtual {p1}, Lcom/mrousavy/camera/react/CameraView;->getPreview()Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/mrousavy/camera/react/CameraView;->getPreviewView$react_native_vision_camera_release()Landroidx/camera/view/PreviewView;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, Landroidx/camera/view/PreviewView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroidx/camera/view/PreviewView;-><init>(Landroid/content/Context;)V

    new-instance v3, Lb33/a;

    invoke-direct {v3, v1}, Lb33/a;-><init>(Landroid/widget/FrameLayout;)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    iget-object v3, p1, Lcom/mrousavy/camera/react/CameraView;->A:Ly23/s;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ly23/r;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    if-eq v3, v0, :cond_1

    if-ne v3, v2, :cond_0

    sget-object v3, Landroidx/camera/view/q;->COMPATIBLE:Landroidx/camera/view/q;

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    sget-object v3, Landroidx/camera/view/q;->PERFORMANCE:Landroidx/camera/view/q;

    :goto_0
    invoke-virtual {v1, v3}, Landroidx/camera/view/PreviewView;->setImplementationMode(Landroidx/camera/view/q;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    const/16 v5, 0x11

    invoke-direct {v3, v4, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-virtual {v1}, Landroidx/camera/view/PreviewView;->getPreviewStreamState()Landroidx/lifecycle/LiveData;

    move-result-object v4

    new-instance v5, La33/p;

    const/4 v6, 0x0

    invoke-direct {v5, v3, p1, v6}, La33/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, La11/d;

    invoke-direct {v3, v5, v0}, La11/d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iget-object v5, p1, Lcom/mrousavy/camera/react/CameraView;->G:Lw23/s;

    invoke-virtual {v4, v5, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p1, v1}, Lcom/mrousavy/camera/react/CameraView;->setPreviewView$react_native_vision_camera_release(Landroidx/camera/view/PreviewView;)V

    invoke-virtual {p1}, Lcom/mrousavy/camera/react/CameraView;->getPreviewView$react_native_vision_camera_release()Landroidx/camera/view/PreviewView;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/mrousavy/camera/react/CameraView;->getPreview()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Lcom/mrousavy/camera/react/CameraView;->getPreviewView$react_native_vision_camera_release()Landroidx/camera/view/PreviewView;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/mrousavy/camera/react/CameraView;->getPreviewView$react_native_vision_camera_release()Landroidx/camera/view/PreviewView;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/mrousavy/camera/react/CameraView;->setPreviewView$react_native_vision_camera_release(Landroidx/camera/view/PreviewView;)V

    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/mrousavy/camera/react/CameraView;->getPreviewView$react_native_vision_camera_release()Landroidx/camera/view/PreviewView;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {p1}, Lcom/mrousavy/camera/react/CameraView;->getAndroidPreviewViewType()Ly23/s;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ly23/r;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    if-eq v3, v0, :cond_5

    if-ne v3, v2, :cond_4

    sget-object v3, Landroidx/camera/view/q;->COMPATIBLE:Landroidx/camera/view/q;

    goto :goto_2

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    sget-object v3, Landroidx/camera/view/q;->PERFORMANCE:Landroidx/camera/view/q;

    :goto_2
    invoke-virtual {v1, v3}, Landroidx/camera/view/PreviewView;->setImplementationMode(Landroidx/camera/view/q;)V

    invoke-virtual {p1}, Lcom/mrousavy/camera/react/CameraView;->getResizeMode()Ly23/x;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ly23/w;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    if-eq v3, v0, :cond_7

    if-ne v3, v2, :cond_6

    sget-object v0, Landroidx/camera/view/PreviewView$ScaleType;->FIT_CENTER:Landroidx/camera/view/PreviewView$ScaleType;

    goto :goto_3

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    sget-object v0, Landroidx/camera/view/PreviewView$ScaleType;->FILL_CENTER:Landroidx/camera/view/PreviewView$ScaleType;

    :goto_3
    invoke-virtual {v1, v0}, Landroidx/camera/view/PreviewView;->setScaleType(Landroidx/camera/view/PreviewView$ScaleType;)V

    :cond_8
    invoke-virtual {p1}, Lcom/mrousavy/camera/react/CameraView;->d()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
