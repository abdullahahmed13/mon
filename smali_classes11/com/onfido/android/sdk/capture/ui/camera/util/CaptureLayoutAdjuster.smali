.class public final Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$State;,
        Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$ViewHolder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001:\u000223B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u000cJ\u000f\u0010\u0012\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u000cJ\u0017\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001a\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J\u0017\u0010\u001b\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u0019J\u0017\u0010\u001e\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010 \u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008 \u0010\u001fJ\u0017\u0010!\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008!\u0010\u001fJ\u0015\u0010$\u001a\u00020\n2\u0006\u0010#\u001a\u00020\"\u00a2\u0006\u0004\u0008$\u0010%J\u0015\u0010\'\u001a\u00020\n2\u0006\u0010&\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\'\u0010(R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010)R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010*R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010+R\u0018\u0010-\u001a\u0004\u0018\u00010,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u001c\u00100\u001a\u0008\u0012\u0004\u0012\u00020\r0/8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00080\u00101\u00a8\u00064"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster;",
        "Landroidx/lifecycle/n;",
        "Lcom/onfido/android/sdk/capture/ui/CaptureType;",
        "captureType",
        "Lcom/onfido/api/client/data/DocSide;",
        "docSide",
        "Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$ViewHolder;",
        "viewHolder",
        "<init>",
        "(Lcom/onfido/android/sdk/capture/ui/CaptureType;Lcom/onfido/api/client/data/DocSide;Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$ViewHolder;)V",
        "",
        "subscribeToWindowLayoutChange",
        "()V",
        "Landroidx/window/layout/WindowLayoutInfo;",
        "updatedWindow",
        "onUpdatedWindow",
        "(Landroidx/window/layout/WindowLayoutInfo;)V",
        "setCaptureInstructionsFreeToOverlayCaptureRect",
        "setCaptureInstructionsBelowCaptureRect",
        "",
        "isWindowSpannedAcrossDisplays",
        "(Landroidx/window/layout/WindowLayoutInfo;)Z",
        "Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$State;",
        "state",
        "applyState",
        "(Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$State;)V",
        "adjustTextOverlayVisibility",
        "adjustFlipArrowVisibility",
        "Landroidx/lifecycle/LifecycleOwner;",
        "owner",
        "onStart",
        "(Landroidx/lifecycle/LifecycleOwner;)V",
        "onStop",
        "onDestroy",
        "Landroid/view/View;",
        "view",
        "setCaptureInstructionsAboveView",
        "(Landroid/view/View;)V",
        "isOnConfirmationStep",
        "adjustLayoutParams",
        "(Z)V",
        "Lcom/onfido/android/sdk/capture/ui/CaptureType;",
        "Lcom/onfido/api/client/data/DocSide;",
        "Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$ViewHolder;",
        "Lio/reactivex/rxjava3/disposables/Disposable;",
        "disposable",
        "Lio/reactivex/rxjava3/disposables/Disposable;",
        "Lio/reactivex/rxjava3/core/Observable;",
        "windowLayoutObservable",
        "Lio/reactivex/rxjava3/core/Observable;",
        "State",
        "ViewHolder",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final captureType:Lcom/onfido/android/sdk/capture/ui/CaptureType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private disposable:Lio/reactivex/rxjava3/disposables/Disposable;

.field private final docSide:Lcom/onfido/api/client/data/DocSide;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final viewHolder:Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$ViewHolder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private windowLayoutObservable:Lio/reactivex/rxjava3/core/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/rxjava3/core/Observable<",
            "Landroidx/window/layout/WindowLayoutInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/onfido/android/sdk/capture/ui/CaptureType;Lcom/onfido/api/client/data/DocSide;Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$ViewHolder;)V
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/ui/CaptureType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/api/client/data/DocSide;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster;->captureType:Lcom/onfido/android/sdk/capture/ui/CaptureType;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster;->docSide:Lcom/onfido/api/client/data/DocSide;

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster;->viewHolder:Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$ViewHolder;

    return-void
.end method

.method public static final synthetic access$onUpdatedWindow(Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster;Landroidx/window/layout/WindowLayoutInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster;->onUpdatedWindow(Landroidx/window/layout/WindowLayoutInfo;)V

    return-void
.end method

.method private final adjustFlipArrowVisibility(Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$State;)V
    .locals 2

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster;->viewHolder:Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$ViewHolder;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$ViewHolder;->getFlipArrow$onfido_capture_sdk_core_release()Landroid/widget/ImageView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of p1, p1, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$State$LiveCapture$DocumentLiveCapture;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster;->docSide:Lcom/onfido/api/client/data/DocSide;

    sget-object v1, Lcom/onfido/api/client/data/DocSide;->BACK:Lcom/onfido/api/client/data/DocSide;

    if-ne p1, v1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final adjustTextOverlayVisibility(Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$State;)V
    .locals 2

    instance-of v0, p1, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$State$LiveCapture;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster;->captureType:Lcom/onfido/android/sdk/capture/ui/CaptureType;

    sget-object v1, Lcom/onfido/android/sdk/capture/ui/CaptureType;->VIDEO:Lcom/onfido/android/sdk/capture/ui/CaptureType;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    instance-of p1, p1, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$State$Confirmation;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster;->viewHolder:Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$ViewHolder;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$ViewHolder;->getPostCaptureValidationBubble$onfido_capture_sdk_core_release()Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;->isVisible$onfido_capture_sdk_core_release()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    sget-object p1, Lcom/onfido/android/sdk/capture/utils/Visibility;->VISIBLE:Lcom/onfido/android/sdk/capture/utils/Visibility;

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster;->viewHolder:Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$ViewHolder;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$ViewHolder;->getPostCaptureValidationBubble$onfido_capture_sdk_core_release()Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;->isVisible$onfido_capture_sdk_core_release()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster;->captureType:Lcom/onfido/android/sdk/capture/ui/CaptureType;

    sget-object v0, Lcom/onfido/android/sdk/capture/ui/CaptureType;->FACE:Lcom/onfido/android/sdk/capture/ui/CaptureType;

    if-ne p1, v0, :cond_2

    sget-object p1, Lcom/onfido/android/sdk/capture/utils/Visibility;->INVISIBLE:Lcom/onfido/android/sdk/capture/utils/Visibility;

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster;->viewHolder:Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$ViewHolder;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$ViewHolder;->getOverlayTextContainer$onfido_capture_sdk_core_release()Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/onfido/android/sdk/capture/utils/Visibility;->changeVisibility$onfido_capture_sdk_core_release(Landroid/view/View;Z)V

    :cond_4
    :goto_2
    return-void
.end method

.method private final applyState(Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$State;)V
    .locals 5

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster;->viewHolder:Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$ViewHolder;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$ViewHolder;->getFlipArrow$onfido_capture_sdk_core_release()Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_1

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v4, p0, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster;->viewHolder:Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$ViewHolder;

    invoke-virtual {v4}, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$ViewHolder;->getDummyAccessibilityView$onfido_capture_sdk_core_release()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v3, v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :cond_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster;->adjustTextOverlayVisibility(Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$State;)V

    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster;->adjustFlipArrowVisibility(Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$State;)V

    sget-object v0, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$State$Confirmation$DocumentConfirmation;->INSTANCE:Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$State$Confirmation$DocumentConfirmation;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_4

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster;->viewHolder:Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$ViewHolder;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$ViewHolder;->getOverlayTextContainer$onfido_capture_sdk_core_release()Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster;->viewHolder:Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$ViewHolder;

    invoke-virtual {v1}, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$ViewHolder;->getConfirmationStepButtons$onfido_capture_sdk_core_release()Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;

    move-result-object v1

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    sget-object v0, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$State$LiveCapture$DocumentLiveCapture;->INSTANCE:Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$State$LiveCapture$DocumentLiveCapture;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster;->viewHolder:Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$ViewHolder;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$ViewHolder;->getOverlayTextContainer$onfido_capture_sdk_core_release()Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster;->viewHolder:Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$ViewHolder;

    invoke-virtual {v1}, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$ViewHolder;->getCaptureButton$onfido_capture_sdk_core_release()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :cond_5
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    sget-object v0, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$State$Confirmation$FaceConfirmation;->INSTANCE:Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$State$Confirmation$FaceConfirmation;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p1, 0x1

    goto :goto_2

    :cond_8
    sget-object v0, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$State$LiveCapture$FaceLiveCapture;->INSTANCE:Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$State$LiveCapture$FaceLiveCapture;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    :goto_2
    if-eqz p1, :cond_10

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster;->viewHolder:Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$ViewHolder;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$ViewHolder;->getOverlayTextContainer$onfido_capture_sdk_core_release()Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_a

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v4, p0, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster;->viewHolder:Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$ViewHolder;

    invoke-virtual {v4}, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$ViewHolder;->getConfirmationStepButtons$onfido_capture_sdk_core_release()Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v0, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :cond_9
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_a
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    :goto_3
    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster;->viewHolder:Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$ViewHolder;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$ViewHolder;->getPostCaptureValidationBubble$onfido_capture_sdk_core_release()Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_f

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster;->viewHolder:Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$ViewHolder;

    invoke-virtual {v2}, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$ViewHolder;->getActivity$onfido_capture_sdk_core_release()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_c

    sget v4, Lcom/onfido/android/sdk/capture/R$dimen;->onfido_spacing_2x:I

    invoke-static {v2, v4}, Lcom/onfido/android/sdk/capture/utils/ContextUtilsKt;->dimen(Landroid/content/Context;I)I

    move-result v2

    goto :goto_4

    :cond_c
    const/4 v2, 0x0

    :goto_4
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster;->viewHolder:Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$ViewHolder;

    invoke-virtual {v2}, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$ViewHolder;->getDummyAccessibilityView$onfido_capture_sdk_core_release()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :cond_d
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster;->viewHolder:Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$ViewHolder;

    invoke-virtual {v1}, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$ViewHolder;->getConfirmationStepButtons$onfido_capture_sdk_core_release()Lcom/onfido/android/sdk/capture/ui/camera/ConfirmationStepButtons;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :cond_e
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_f
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    return-void
.end method

.method private final isWindowSpannedAcrossDisplays(Landroidx/window/layout/WindowLayoutInfo;)Z
    .locals 0

    iget-object p1, p1, Landroidx/window/layout/WindowLayoutInfo;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method private final onUpdatedWindow(Landroidx/window/layout/WindowLayoutInfo;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster;->isWindowSpannedAcrossDisplays(Landroidx/window/layout/WindowLayoutInfo;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster;->captureType:Lcom/onfido/android/sdk/capture/ui/CaptureType;

    sget-object v0, Lcom/onfido/android/sdk/capture/ui/CaptureType;->VIDEO:Lcom/onfido/android/sdk/capture/ui/CaptureType;

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster;->setCaptureInstructionsFreeToOverlayCaptureRect()V

    return-void

    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster;->setCaptureInstructionsBelowCaptureRect()V

    return-void
.end method

.method private final setCaptureInstructionsBelowCaptureRect()V
    .locals 4

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster;->viewHolder:Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$ViewHolder;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$ViewHolder;->getOverlayTextContainer$onfido_capture_sdk_core_release()Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster;->viewHolder:Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$ViewHolder;

    invoke-virtual {v2}, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$ViewHolder;->getFlipArrow$onfido_capture_sdk_core_release()Landroid/widget/ImageView;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v3, 0x3

    invoke-virtual {v1, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-void
.end method

.method private final setCaptureInstructionsFreeToOverlayCaptureRect()V
    .locals 3

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster;->viewHolder:Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$ViewHolder;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$ViewHolder;->getOverlayTextContainer$onfido_capture_sdk_core_release()Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster;->viewHolder:Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$ViewHolder;

    invoke-virtual {v2}, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$ViewHolder;->getFlipArrow$onfido_capture_sdk_core_release()Landroid/widget/ImageView;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-void
.end method

.method private final subscribeToWindowLayoutChange()V
    .locals 4

    sget-object v0, Landroidx/window/layout/i;->v0:Landroidx/window/layout/WindowInfoTracker$Companion;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster;->viewHolder:Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$ViewHolder;

    invoke-virtual {v1}, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$ViewHolder;->getActivity$onfido_capture_sdk_core_release()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/window/layout/WindowInfoTracker$Companion;->getOrCreate(Landroid/content/Context;)Landroidx/window/layout/i;

    move-result-object v0

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster;->viewHolder:Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$ViewHolder;

    invoke-virtual {v1}, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$ViewHolder;->getActivity$onfido_capture_sdk_core_release()Landroid/app/Activity;

    move-result-object v1

    check-cast v0, Lxa1/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/window/layout/m;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Landroidx/window/layout/m;-><init>(Lxa1/d;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->h(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/d;

    move-result-object v0

    sget-object v1, Lag3/s0;->a:Lag3/s0;

    sget-object v1, Lkotlinx/coroutines/internal/r;->b:Lag3/z1;

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    invoke-static {v0}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    iput-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster;->windowLayoutObservable:Lio/reactivex/rxjava3/core/Observable;

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster;->disposable:Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_0
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster;->windowLayoutObservable:Lio/reactivex/rxjava3/core/Observable;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v0

    :goto_0
    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {v3, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$subscribeToWindowLayoutChange$1;

    invoke-direct {v1, p0}, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$subscribeToWindowLayoutChange$1;-><init>(Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster;->disposable:Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method


# virtual methods
.method public final adjustLayoutParams(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster;->captureType:Lcom/onfido/android/sdk/capture/ui/CaptureType;

    sget-object v1, Lcom/onfido/android/sdk/capture/ui/CaptureType;->DOCUMENT:Lcom/onfido/android/sdk/capture/ui/CaptureType;

    if-ne v0, v1, :cond_0

    sget-object p1, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$State$Confirmation$DocumentConfirmation;->INSTANCE:Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$State$Confirmation$DocumentConfirmation;

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster;->captureType:Lcom/onfido/android/sdk/capture/ui/CaptureType;

    sget-object v1, Lcom/onfido/android/sdk/capture/ui/CaptureType;->DOCUMENT:Lcom/onfido/android/sdk/capture/ui/CaptureType;

    if-ne v0, v1, :cond_1

    sget-object p1, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$State$LiveCapture$DocumentLiveCapture;->INSTANCE:Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$State$LiveCapture$DocumentLiveCapture;

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster;->captureType:Lcom/onfido/android/sdk/capture/ui/CaptureType;

    sget-object v0, Lcom/onfido/android/sdk/capture/ui/CaptureType;->DOCUMENT:Lcom/onfido/android/sdk/capture/ui/CaptureType;

    if-eq p1, v0, :cond_2

    sget-object p1, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$State$Confirmation$FaceConfirmation;->INSTANCE:Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$State$Confirmation$FaceConfirmation;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$State$LiveCapture$FaceLiveCapture;->INSTANCE:Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$State$LiveCapture$FaceLiveCapture;

    :goto_0
    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster;->applyState(Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$State;)V

    return-void
.end method

.method public bridge synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster;->viewHolder:Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$ViewHolder;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$ViewHolder;->clear()V

    return-void
.end method

.method public bridge synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public bridge synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster;->subscribeToWindowLayoutChange()V

    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster;->disposable:Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_0
    return-void
.end method

.method public final setCaptureInstructionsAboveView(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster;->viewHolder:Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$ViewHolder;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/ui/camera/util/CaptureLayoutAdjuster$ViewHolder;->getOverlayTextContainer$onfido_capture_sdk_core_release()Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v2, 0x2

    invoke-virtual {v1, v2, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return-void
.end method
