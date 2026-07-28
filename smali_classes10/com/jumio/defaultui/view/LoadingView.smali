.class public final Lcom/jumio/defaultui/view/LoadingView;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jumio/defaultui/view/LoadingView$ErrorState;,
        Lcom/jumio/defaultui/view/LoadingView$State;,
        Lcom/jumio/defaultui/view/LoadingView$ViewState;,
        Lcom/jumio/defaultui/view/LoadingView$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\t\n\u0002\u0010\u0000\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0004bcDdB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\nJ5\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\nJ\u000f\u0010\u001a\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\nJ\u0017\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ-\u0010\u000e\u001a\u00020\u00082\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u000e\u0010\u001fJ-\u0010 \u001a\u00020\u00082\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008 \u0010\u001fJ\u0015\u0010#\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020!\u00a2\u0006\u0004\u0008#\u0010$J)\u0010)\u001a\u00020\u00082\u0008\u0010&\u001a\u0004\u0018\u00010%2\u0006\u0010\'\u001a\u00020\u00112\u0006\u0010(\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008)\u0010*J1\u0010-\u001a\u00020\u00082\u0008\u0010&\u001a\u0004\u0018\u00010%2\u0006\u0010\'\u001a\u00020\u00112\u0006\u0010(\u001a\u00020\u00112\u0006\u0010,\u001a\u00020+H\u0016\u00a2\u0006\u0004\u0008-\u0010.J!\u0010/\u001a\u00020\u00082\u0008\u0010&\u001a\u0004\u0018\u00010%2\u0006\u0010\'\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008/\u00100J1\u00101\u001a\u00020\u00082\u0008\u0010&\u001a\u0004\u0018\u00010%2\u0006\u0010\'\u001a\u00020\u00112\u0006\u0010(\u001a\u00020\r2\u0006\u0010,\u001a\u00020+H\u0016\u00a2\u0006\u0004\u00081\u00102R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00103R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u00104R\u0014\u00106\u001a\u0002058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0014\u00108\u001a\u0002058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00107R\u0014\u00109\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\"\u0010;\u001a\u00020!8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010>\"\u0004\u0008?\u0010$R\u0016\u0010@\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010<R\u0016\u0010B\u001a\u00020A8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0016\u0010E\u001a\u00020D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0016\u0010G\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010:R\u0016\u0010H\u001a\u00020%8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0016\u0010K\u001a\u00020J8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0016\u0010N\u001a\u00020M8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0016\u0010Q\u001a\u00020P8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0016\u0010S\u001a\u00020P8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008S\u0010RR\u0016\u0010T\u001a\u00020P8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008T\u0010RR\u0016\u0010V\u001a\u00020U8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR$\u0010Y\u001a\u00020\r2\u0006\u0010X\u001a\u00020\r8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008Y\u0010:\u001a\u0004\u0008Y\u0010\u0018R*\u0010Z\u001a\u00020\r2\u0006\u0010X\u001a\u00020\r8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Z\u0010:\u001a\u0004\u0008[\u0010\u0018\"\u0004\u0008\\\u0010]R\u0011\u0010a\u001a\u00020^8F\u00a2\u0006\u0006\u001a\u0004\u0008_\u0010`\u00a8\u0006e"
    }
    d2 = {
        "Lcom/jumio/defaultui/view/LoadingView;",
        "Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;",
        "Landroid/content/Context;",
        "context",
        "Landroid/widget/FrameLayout;",
        "loadingViewContainer",
        "<init>",
        "(Landroid/content/Context;Landroid/widget/FrameLayout;)V",
        "",
        "inflateLayout",
        "()V",
        "startExecution",
        "updateUi",
        "",
        "show",
        "Landroid/animation/AnimatorListenerAdapter;",
        "animatorListenerAdapter",
        "",
        "duration",
        "",
        "startDelay",
        "showLoading",
        "(ZLandroid/animation/AnimatorListenerAdapter;IJ)V",
        "updateState",
        "()Z",
        "reverseTransition",
        "animateLoadingIcon",
        "",
        "message",
        "log",
        "(Ljava/lang/String;)V",
        "(Landroid/animation/AnimatorListenerAdapter;IJ)V",
        "hide",
        "Lcom/jumio/defaultui/view/LoadingView$State;",
        "state",
        "update",
        "(Lcom/jumio/defaultui/view/LoadingView$State;)V",
        "Landroidx/constraintlayout/motion/widget/MotionLayout;",
        "p0",
        "p1",
        "p2",
        "onTransitionStarted",
        "(Landroidx/constraintlayout/motion/widget/MotionLayout;II)V",
        "",
        "p3",
        "onTransitionChange",
        "(Landroidx/constraintlayout/motion/widget/MotionLayout;IIF)V",
        "onTransitionCompleted",
        "(Landroidx/constraintlayout/motion/widget/MotionLayout;I)V",
        "onTransitionTrigger",
        "(Landroidx/constraintlayout/motion/widget/MotionLayout;IZF)V",
        "Landroid/content/Context;",
        "Landroid/widget/FrameLayout;",
        "",
        "nextStateLock",
        "Ljava/lang/Object;",
        "currentStateLock",
        "areAnimationsEnabled",
        "Z",
        "currentState",
        "Lcom/jumio/defaultui/view/LoadingView$State;",
        "getCurrentState$jumio_defaultui_release",
        "()Lcom/jumio/defaultui/view/LoadingView$State;",
        "setCurrentState$jumio_defaultui_release",
        "nextState",
        "Landroid/animation/AnimatorSet;",
        "animatorSet",
        "Landroid/animation/AnimatorSet;",
        "Ljumio/dui/l0;",
        "animationState",
        "Ljumio/dui/l0;",
        "isActive",
        "loadingViewLayout",
        "Landroidx/constraintlayout/motion/widget/MotionLayout;",
        "Landroid/widget/TextView;",
        "title",
        "Landroid/widget/TextView;",
        "Landroidx/appcompat/widget/AppCompatTextView;",
        "description",
        "Landroidx/appcompat/widget/AppCompatTextView;",
        "Landroid/widget/ImageView;",
        "ivLoadingGradient",
        "Landroid/widget/ImageView;",
        "ivLoadingPlain",
        "ivLoadingIcon",
        "Lcom/google/android/material/button/MaterialButton;",
        "retryButton",
        "Lcom/google/android/material/button/MaterialButton;",
        "value",
        "isShowing",
        "pause",
        "getPause",
        "setPause",
        "(Z)V",
        "Lcom/jumio/defaultui/view/LoadingView$ViewState;",
        "getViewState",
        "()Lcom/jumio/defaultui/view/LoadingView$ViewState;",
        "viewState",
        "State",
        "ErrorState",
        "ViewState",
        "jumio-defaultui_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private animationState:Ljumio/dui/l0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private animatorSet:Landroid/animation/AnimatorSet;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final areAnimationsEnabled:Z

.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private currentState:Lcom/jumio/defaultui/view/LoadingView$State;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currentStateLock:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private description:Landroidx/appcompat/widget/AppCompatTextView;

.field private isActive:Z

.field private isShowing:Z

.field private ivLoadingGradient:Landroid/widget/ImageView;

.field private ivLoadingIcon:Landroid/widget/ImageView;

.field private ivLoadingPlain:Landroid/widget/ImageView;

.field private final loadingViewContainer:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private loadingViewLayout:Landroidx/constraintlayout/motion/widget/MotionLayout;

.field private nextState:Lcom/jumio/defaultui/view/LoadingView$State;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nextStateLock:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private pause:Z

.field private retryButton:Lcom/google/android/material/button/MaterialButton;

.field private title:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/FrameLayout;)V
    .locals 12
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jumio/defaultui/view/LoadingView;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/jumio/defaultui/view/LoadingView;->loadingViewContainer:Landroid/widget/FrameLayout;

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/jumio/defaultui/view/LoadingView;->nextStateLock:Ljava/lang/Object;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/jumio/defaultui/view/LoadingView;->currentStateLock:Ljava/lang/Object;

    invoke-static {}, Lcom/jumio/core/util/DeviceUtilKt;->getDeviceUtil()Lcom/jumio/core/interfaces/DeviceUtilInterface;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/jumio/core/interfaces/DeviceUtilInterface;->areAnimationsEnabled(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/jumio/defaultui/view/LoadingView;->areAnimationsEnabled:Z

    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object p1, p0, Lcom/jumio/defaultui/view/LoadingView;->animatorSet:Landroid/animation/AnimatorSet;

    sget-object p1, Ljumio/dui/l0;->a:Ljumio/dui/l0;

    iput-object p1, p0, Lcom/jumio/defaultui/view/LoadingView;->animationState:Ljumio/dui/l0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/jumio/defaultui/view/LoadingView;->pause:Z

    invoke-direct {p0}, Lcom/jumio/defaultui/view/LoadingView;->inflateLayout()V

    monitor-enter v1

    :try_start_0
    new-instance v2, Lcom/jumio/defaultui/view/LoadingView$State;

    sget-object v3, Lcom/jumio/defaultui/view/LoadingView$ViewState;->STOPPED:Lcom/jumio/defaultui/view/LoadingView$ViewState;

    const/16 v9, 0x3e

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lcom/jumio/defaultui/view/LoadingView$State;-><init>(Lcom/jumio/defaultui/view/LoadingView$ViewState;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View$OnClickListener;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, p0, Lcom/jumio/defaultui/view/LoadingView;->currentState:Lcom/jumio/defaultui/view/LoadingView$State;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    monitor-enter p2

    move-object v4, v3

    :try_start_1
    new-instance v3, Lcom/jumio/defaultui/view/LoadingView$State;

    const/16 v10, 0x3e

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v11}, Lcom/jumio/defaultui/view/LoadingView$State;-><init>(Lcom/jumio/defaultui/view/LoadingView$ViewState;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View$OnClickListener;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, p0, Lcom/jumio/defaultui/view/LoadingView;->nextState:Lcom/jumio/defaultui/view/LoadingView$State;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p2

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p2

    throw p1

    :catchall_1
    move-exception v0

    move-object p1, v0

    monitor-exit v1

    throw p1
.end method

.method public static final synthetic access$getCurrentStateLock$p(Lcom/jumio/defaultui/view/LoadingView;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/jumio/defaultui/view/LoadingView;->currentStateLock:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic access$getLoadingViewContainer$p(Lcom/jumio/defaultui/view/LoadingView;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/jumio/defaultui/view/LoadingView;->loadingViewContainer:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static final synthetic access$getLoadingViewLayout$p(Lcom/jumio/defaultui/view/LoadingView;)Landroidx/constraintlayout/motion/widget/MotionLayout;
    .locals 0

    iget-object p0, p0, Lcom/jumio/defaultui/view/LoadingView;->loadingViewLayout:Landroidx/constraintlayout/motion/widget/MotionLayout;

    return-object p0
.end method

.method public static final synthetic access$getNextStateLock$p(Lcom/jumio/defaultui/view/LoadingView;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/jumio/defaultui/view/LoadingView;->nextStateLock:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic access$isActive$p(Lcom/jumio/defaultui/view/LoadingView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/jumio/defaultui/view/LoadingView;->isActive:Z

    return p0
.end method

.method public static final synthetic access$log(Lcom/jumio/defaultui/view/LoadingView;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jumio/defaultui/view/LoadingView;->log(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setActive$p(Lcom/jumio/defaultui/view/LoadingView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/jumio/defaultui/view/LoadingView;->isActive:Z

    return-void
.end method

.method public static final synthetic access$setAnimationState$p(Lcom/jumio/defaultui/view/LoadingView;Ljumio/dui/l0;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/defaultui/view/LoadingView;->animationState:Ljumio/dui/l0;

    return-void
.end method

.method public static final synthetic access$setNextState$p(Lcom/jumio/defaultui/view/LoadingView;Lcom/jumio/defaultui/view/LoadingView$State;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/defaultui/view/LoadingView;->nextState:Lcom/jumio/defaultui/view/LoadingView$State;

    return-void
.end method

.method private final animateLoadingIcon()V
    .locals 7

    new-instance v0, Ly3/h;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, Ly3/h;-><init>(F)V

    const v2, 0x3e99999a    # 0.3f

    invoke-virtual {v0, v2}, Ly3/h;->a(F)V

    new-instance v2, Landroidx/dynamicanimation/animation/SpringAnimation;

    iget-object v3, p0, Lcom/jumio/defaultui/view/LoadingView;->ivLoadingIcon:Landroid/widget/ImageView;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    move-object v3, v4

    :cond_0
    sget-object v5, Ly3/f;->m:Ly3/b;

    invoke-direct {v2, v3, v5}, Landroidx/dynamicanimation/animation/SpringAnimation;-><init>(Ljava/lang/Object;Ly3/g;)V

    new-instance v3, Landroidx/dynamicanimation/animation/SpringAnimation;

    iget-object v5, p0, Lcom/jumio/defaultui/view/LoadingView;->ivLoadingIcon:Landroid/widget/ImageView;

    if-nez v5, :cond_1

    move-object v5, v4

    :cond_1
    sget-object v6, Ly3/f;->n:Ly3/b;

    invoke-direct {v3, v5, v6}, Landroidx/dynamicanimation/animation/SpringAnimation;-><init>(Ljava/lang/Object;Ly3/g;)V

    iput-object v0, v2, Landroidx/dynamicanimation/animation/SpringAnimation;->s:Ly3/h;

    const/4 v5, 0x0

    iput v5, v2, Ly3/f;->b:F

    const/4 v6, 0x1

    iput-boolean v6, v2, Ly3/f;->c:Z

    invoke-virtual {v2}, Landroidx/dynamicanimation/animation/SpringAnimation;->g()V

    iput-object v0, v3, Landroidx/dynamicanimation/animation/SpringAnimation;->s:Ly3/h;

    iput v5, v3, Ly3/f;->b:F

    iput-boolean v6, v3, Ly3/f;->c:Z

    invoke-virtual {v3}, Landroidx/dynamicanimation/animation/SpringAnimation;->g()V

    iget-object v0, p0, Lcom/jumio/defaultui/view/LoadingView;->ivLoadingIcon:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v4, v0

    :goto_0
    invoke-virtual {v4, v1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public static synthetic hide$default(Lcom/jumio/defaultui/view/LoadingView;Landroid/animation/AnimatorListenerAdapter;IJILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const/16 p2, 0x12c

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    const-wide/16 p3, 0x0

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/jumio/defaultui/view/LoadingView;->hide(Landroid/animation/AnimatorListenerAdapter;IJ)V

    return-void
.end method

.method private final inflateLayout()V
    .locals 4

    iget-object v0, p0, Lcom/jumio/defaultui/view/LoadingView;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/jumio/defaultui/R$layout;->jumio_loading_view:I

    iget-object v2, p0, Lcom/jumio/defaultui/view/LoadingView;->loadingViewContainer:Landroid/widget/FrameLayout;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setFilterTouchesWhenObscured(Z)V

    sget v1, Lcom/jumio/defaultui/R$id;->ml_loading_view:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/motion/widget/MotionLayout;

    iput-object v1, p0, Lcom/jumio/defaultui/view/LoadingView;->loadingViewLayout:Landroidx/constraintlayout/motion/widget/MotionLayout;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    sget v3, Lcom/jumio/defaultui/R$id;->tv_loading_title:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v1, p0, Lcom/jumio/defaultui/view/LoadingView;->title:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/jumio/defaultui/view/LoadingView;->loadingViewLayout:Landroidx/constraintlayout/motion/widget/MotionLayout;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    sget v3, Lcom/jumio/defaultui/R$id;->tv_loading_description:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v1, p0, Lcom/jumio/defaultui/view/LoadingView;->description:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v1, p0, Lcom/jumio/defaultui/view/LoadingView;->loadingViewLayout:Landroidx/constraintlayout/motion/widget/MotionLayout;

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    sget v3, Lcom/jumio/defaultui/R$id;->iv_loading_gradient:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/jumio/defaultui/view/LoadingView;->ivLoadingGradient:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/jumio/defaultui/view/LoadingView;->loadingViewLayout:Landroidx/constraintlayout/motion/widget/MotionLayout;

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    sget v3, Lcom/jumio/defaultui/R$id;->iv_loading_plain:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/jumio/defaultui/view/LoadingView;->ivLoadingPlain:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/jumio/defaultui/view/LoadingView;->loadingViewLayout:Landroidx/constraintlayout/motion/widget/MotionLayout;

    if-nez v1, :cond_4

    move-object v1, v2

    :cond_4
    sget v3, Lcom/jumio/defaultui/R$id;->iv_loading_icon:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/jumio/defaultui/view/LoadingView;->ivLoadingIcon:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/jumio/defaultui/view/LoadingView;->loadingViewLayout:Landroidx/constraintlayout/motion/widget/MotionLayout;

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    move-object v2, v1

    :goto_0
    sget v1, Lcom/jumio/defaultui/R$id;->btn_retry:I

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    iput-object v1, p0, Lcom/jumio/defaultui/view/LoadingView;->retryButton:Lcom/google/android/material/button/MaterialButton;

    iget-object v1, p0, Lcom/jumio/defaultui/view/LoadingView;->loadingViewContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private final log(Ljava/lang/String;)V
    .locals 1

    const-string v0, "LoadingView"

    invoke-static {v0, p1}, Lcom/jumio/commons/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final reverseTransition()V
    .locals 3

    iget-object v0, p0, Lcom/jumio/defaultui/view/LoadingView;->animationState:Ljumio/dui/l0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    sget-object v0, Ljumio/dui/l0;->a:Ljumio/dui/l0;

    iput-object v0, p0, Lcom/jumio/defaultui/view/LoadingView;->animationState:Ljumio/dui/l0;

    iget-object v0, p0, Lcom/jumio/defaultui/view/LoadingView;->loadingViewLayout:Landroidx/constraintlayout/motion/widget/MotionLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget v0, Lcom/jumio/defaultui/R$id;->progress_end:I

    sget v2, Lcom/jumio/defaultui/R$id;->progress_start:I

    invoke-virtual {v1, v0, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(II)V

    return-void

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2
    sget-object v0, Ljumio/dui/l0;->b:Ljumio/dui/l0;

    iput-object v0, p0, Lcom/jumio/defaultui/view/LoadingView;->animationState:Ljumio/dui/l0;

    iget-object v0, p0, Lcom/jumio/defaultui/view/LoadingView;->loadingViewLayout:Landroidx/constraintlayout/motion/widget/MotionLayout;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    sget v0, Lcom/jumio/defaultui/R$id;->progress_start:I

    sget v2, Lcom/jumio/defaultui/R$id;->progress_end:I

    invoke-virtual {v1, v0, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(II)V

    return-void
.end method

.method public static synthetic show$default(Lcom/jumio/defaultui/view/LoadingView;Landroid/animation/AnimatorListenerAdapter;IJILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const/16 p2, 0x12c

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    const-wide/16 p3, 0x0

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/jumio/defaultui/view/LoadingView;->show(Landroid/animation/AnimatorListenerAdapter;IJ)V

    return-void
.end method

.method private final showLoading(ZLandroid/animation/AnimatorListenerAdapter;IJ)V
    .locals 4

    iget-boolean v0, p0, Lcom/jumio/defaultui/view/LoadingView;->isShowing:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/jumio/defaultui/view/LoadingView;->isShowing:Z

    iget-object v0, p0, Lcom/jumio/defaultui/view/LoadingView;->loadingViewLayout:Landroidx/constraintlayout/motion/widget/MotionLayout;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/jumio/defaultui/view/LoadingView;->loadingViewLayout:Landroidx/constraintlayout/motion/widget/MotionLayout;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_3

    move v3, v0

    goto :goto_1

    :cond_3
    move v3, v2

    :goto_1
    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    move v2, v0

    :goto_2
    const/4 p1, 0x2

    new-array p1, p1, [F

    const/4 v0, 0x0

    aput v3, p1, v0

    const/4 v0, 0x1

    aput v2, p1, v0

    const-string v0, "alpha"

    invoke-static {v1, v0, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    int-to-long v0, p3

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance p3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p1, p3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p3, p0, Lcom/jumio/defaultui/view/LoadingView;->animatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {p3}, Landroid/animation/AnimatorSet;->end()V

    new-instance p3, Landroid/animation/AnimatorSet;

    invoke-direct {p3}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object p3, p0, Lcom/jumio/defaultui/view/LoadingView;->animatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {p3}, Landroid/animation/AnimatorSet;->setupStartValues()V

    iget-object p3, p0, Lcom/jumio/defaultui/view/LoadingView;->animatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {p3, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    if-eqz p2, :cond_5

    iget-object p1, p0, Lcom/jumio/defaultui/view/LoadingView;->animatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_5
    iget-object p1, p0, Lcom/jumio/defaultui/view/LoadingView;->animatorSet:Landroid/animation/AnimatorSet;

    new-instance p2, Lcom/jumio/defaultui/view/LoadingView$showLoading$1;

    invoke-direct {p2, p0}, Lcom/jumio/defaultui/view/LoadingView$showLoading$1;-><init>(Lcom/jumio/defaultui/view/LoadingView;)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lcom/jumio/defaultui/view/LoadingView;->animatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {p1, p4, p5}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    iget-object p1, p0, Lcom/jumio/defaultui/view/LoadingView;->animatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public static synthetic showLoading$default(Lcom/jumio/defaultui/view/LoadingView;ZLandroid/animation/AnimatorListenerAdapter;IJILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const/16 p3, 0x12c

    :cond_0
    move v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    const-wide/16 p4, 0x0

    :cond_1
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-wide v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/jumio/defaultui/view/LoadingView;->showLoading(ZLandroid/animation/AnimatorListenerAdapter;IJ)V

    return-void
.end method

.method private final startExecution()V
    .locals 4

    const-string v0, "transition listener was set with state "

    iget-object v1, p0, Lcom/jumio/defaultui/view/LoadingView;->currentStateLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, p0, Lcom/jumio/defaultui/view/LoadingView;->isActive:Z

    if-nez v2, :cond_4

    iget-boolean v2, p0, Lcom/jumio/defaultui/view/LoadingView;->pause:Z

    if-nez v2, :cond_4

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/jumio/defaultui/view/LoadingView;->isActive:Z

    const-string v2, "isActive true update"

    invoke-direct {p0, v2}, Lcom/jumio/defaultui/view/LoadingView;->log(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/jumio/defaultui/view/LoadingView;->loadingViewLayout:Landroidx/constraintlayout/motion/widget/MotionLayout;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    invoke-virtual {v2, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransitionListener(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/jumio/defaultui/view/LoadingView;->nextState:Lcom/jumio/defaultui/view/LoadingView$State;

    invoke-virtual {v0}, Lcom/jumio/defaultui/view/LoadingView$State;->getViewState()Lcom/jumio/defaultui/view/LoadingView$ViewState;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/jumio/defaultui/view/LoadingView;->log(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/jumio/defaultui/view/LoadingView;->updateState()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/jumio/defaultui/view/LoadingView;->loadingViewLayout:Landroidx/constraintlayout/motion/widget/MotionLayout;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v0

    :goto_0
    invoke-virtual {v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->transitionToEnd()V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_2
    iget-object v0, p0, Lcom/jumio/defaultui/view/LoadingView;->loadingViewLayout:Landroidx/constraintlayout/motion/widget/MotionLayout;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, v0

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {p0, v3, v0}, Lcom/jumio/defaultui/view/LoadingView;->onTransitionCompleted(Landroidx/constraintlayout/motion/widget/MotionLayout;I)V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :goto_3
    monitor-exit v1

    throw v0
.end method

.method private final updateState()Z
    .locals 5

    iget-object v0, p0, Lcom/jumio/defaultui/view/LoadingView;->currentStateLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/jumio/defaultui/view/LoadingView;->nextStateLock:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, p0, Lcom/jumio/defaultui/view/LoadingView;->currentState:Lcom/jumio/defaultui/view/LoadingView$State;

    iget-object v3, p0, Lcom/jumio/defaultui/view/LoadingView;->nextState:Lcom/jumio/defaultui/view/LoadingView$State;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v2, :cond_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v1

    goto/16 :goto_6

    :cond_0
    :try_start_3
    iget-object v2, p0, Lcom/jumio/defaultui/view/LoadingView;->nextState:Lcom/jumio/defaultui/view/LoadingView$State;

    iput-object v2, p0, Lcom/jumio/defaultui/view/LoadingView;->currentState:Lcom/jumio/defaultui/view/LoadingView$State;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v1

    invoke-direct {p0}, Lcom/jumio/defaultui/view/LoadingView;->updateUi()V

    iget-object v1, p0, Lcom/jumio/defaultui/view/LoadingView;->title:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->sendAccessibilityEvent(I)V

    iget-object v1, p0, Lcom/jumio/defaultui/view/LoadingView;->title:Landroid/widget/TextView;

    if-nez v1, :cond_2

    move-object v3, v2

    goto :goto_0

    :cond_2
    move-object v3, v1

    :goto_0
    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/jumio/defaultui/view/LoadingView;->currentState:Lcom/jumio/defaultui/view/LoadingView$State;

    invoke-virtual {v1}, Lcom/jumio/defaultui/view/LoadingView$State;->getViewState()Lcom/jumio/defaultui/view/LoadingView$ViewState;

    move-result-object v1

    sget-object v3, Lcom/jumio/defaultui/view/LoadingView$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_a

    const/4 v4, 0x2

    if-eq v1, v4, :cond_7

    const/4 v4, 0x3

    if-eq v1, v4, :cond_4

    goto :goto_5

    :cond_4
    iget-object v1, p0, Lcom/jumio/defaultui/view/LoadingView;->loadingViewLayout:Landroidx/constraintlayout/motion/widget/MotionLayout;

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    move-object v2, v1

    :goto_1
    iget-object v1, p0, Lcom/jumio/defaultui/view/LoadingView;->animationState:Ljumio/dui/l0;

    sget-object v4, Ljumio/dui/l0;->a:Ljumio/dui/l0;

    if-ne v1, v4, :cond_6

    sget v1, Lcom/jumio/defaultui/R$id;->progress_start:I

    goto :goto_2

    :cond_6
    sget v1, Lcom/jumio/defaultui/R$id;->progress_end:I

    :goto_2
    sget v4, Lcom/jumio/defaultui/R$id;->success:I

    invoke-virtual {v2, v1, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(II)V

    goto :goto_5

    :cond_7
    iget-object v1, p0, Lcom/jumio/defaultui/view/LoadingView;->loadingViewLayout:Landroidx/constraintlayout/motion/widget/MotionLayout;

    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    move-object v2, v1

    :goto_3
    iget-object v1, p0, Lcom/jumio/defaultui/view/LoadingView;->animationState:Ljumio/dui/l0;

    sget-object v4, Ljumio/dui/l0;->a:Ljumio/dui/l0;

    if-ne v1, v4, :cond_9

    sget v1, Lcom/jumio/defaultui/R$id;->progress_start:I

    goto :goto_4

    :cond_9
    sget v1, Lcom/jumio/defaultui/R$id;->progress_end:I

    :goto_4
    sget v4, Lcom/jumio/defaultui/R$id;->error:I

    invoke-virtual {v2, v1, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(II)V

    goto :goto_5

    :cond_a
    invoke-direct {p0}, Lcom/jumio/defaultui/view/LoadingView;->reverseTransition()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_5
    monitor-exit v0

    return v3

    :catchall_1
    move-exception v2

    :try_start_5
    monitor-exit v1

    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_6
    monitor-exit v0

    throw v1
.end method

.method private final updateUi()V
    .locals 8

    const-string v0, "\n\t\t\t"

    iget-object v1, p0, Lcom/jumio/defaultui/view/LoadingView;->currentStateLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/jumio/defaultui/view/LoadingView;->title:Landroid/widget/TextView;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    iget-object v4, p0, Lcom/jumio/defaultui/view/LoadingView;->currentState:Lcom/jumio/defaultui/view/LoadingView$State;

    invoke-virtual {v4}, Lcom/jumio/defaultui/view/LoadingView$State;->getTitleText()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-static {v4, v5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v4

    goto :goto_0

    :cond_1
    const-string v4, ""

    :goto_0
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/jumio/defaultui/view/LoadingView;->description:Landroidx/appcompat/widget/AppCompatTextView;

    if-nez v2, :cond_2

    move-object v2, v3

    :cond_2
    iget-object v4, p0, Lcom/jumio/defaultui/view/LoadingView;->currentState:Lcom/jumio/defaultui/view/LoadingView$State;

    instance-of v6, v4, Lcom/jumio/defaultui/view/LoadingView$ErrorState;

    if-eqz v6, :cond_3

    check-cast v4, Lcom/jumio/defaultui/view/LoadingView$ErrorState;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_3
    move-object v4, v3

    :goto_1
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/jumio/defaultui/view/LoadingView$ErrorState;->getError()Lcom/jumio/sdk/error/JumioError;

    move-result-object v4

    if-eqz v4, :cond_4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lcom/jumio/sdk/error/JumioError;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\n("

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/jumio/sdk/error/JumioError;->getCode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x29

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    iget-object v4, p0, Lcom/jumio/defaultui/view/LoadingView;->currentState:Lcom/jumio/defaultui/view/LoadingView$State;

    invoke-virtual {v4}, Lcom/jumio/defaultui/view/LoadingView$State;->getDescriptionText()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v4, v5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v4

    goto :goto_2

    :cond_5
    const-string v4, ""

    :goto_2
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/jumio/defaultui/view/LoadingView;->currentState:Lcom/jumio/defaultui/view/LoadingView$State;

    invoke-virtual {v2}, Lcom/jumio/defaultui/view/LoadingView$State;->getViewState()Lcom/jumio/defaultui/view/LoadingView$ViewState;

    move-result-object v2

    sget-object v4, Lcom/jumio/defaultui/view/LoadingView$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    const/4 v4, 0x2

    const/high16 v5, 0x3f800000    # 1.0f

    if-eq v2, v4, :cond_10

    const/4 v4, 0x3

    if-eq v2, v4, :cond_c

    iget-object v2, p0, Lcom/jumio/defaultui/view/LoadingView;->ivLoadingGradient:Landroid/widget/ImageView;

    if-nez v2, :cond_6

    move-object v2, v3

    :cond_6
    sget v4, Lcom/jumio/defaultui/R$drawable;->jumio_ic_loading_gradient:I

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, p0, Lcom/jumio/defaultui/view/LoadingView;->ivLoadingPlain:Landroid/widget/ImageView;

    if-nez v2, :cond_7

    move-object v2, v3

    :cond_7
    sget v4, Lcom/jumio/defaultui/R$drawable;->jumio_ic_loading_plain:I

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, p0, Lcom/jumio/defaultui/view/LoadingView;->ivLoadingIcon:Landroid/widget/ImageView;

    if-nez v2, :cond_8

    move-object v2, v3

    :cond_8
    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, p0, Lcom/jumio/defaultui/view/LoadingView;->ivLoadingIcon:Landroid/widget/ImageView;

    if-nez v2, :cond_9

    move-object v2, v3

    :cond_9
    invoke-virtual {v2, v4}, Landroid/view/View;->setScaleX(F)V

    iget-object v2, p0, Lcom/jumio/defaultui/view/LoadingView;->ivLoadingIcon:Landroid/widget/ImageView;

    if-nez v2, :cond_a

    move-object v2, v3

    :cond_a
    invoke-virtual {v2, v4}, Landroid/view/View;->setScaleY(F)V

    iget-object v2, p0, Lcom/jumio/defaultui/view/LoadingView;->ivLoadingPlain:Landroid/widget/ImageView;

    if-nez v2, :cond_b

    move-object v2, v3

    :cond_b
    invoke-virtual {v2, v4}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_3

    :cond_c
    iget-object v2, p0, Lcom/jumio/defaultui/view/LoadingView;->ivLoadingGradient:Landroid/widget/ImageView;

    if-nez v2, :cond_d

    move-object v2, v3

    :cond_d
    sget v4, Lcom/jumio/defaultui/R$drawable;->jumio_ic_loading_gradient:I

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, p0, Lcom/jumio/defaultui/view/LoadingView;->ivLoadingPlain:Landroid/widget/ImageView;

    if-nez v2, :cond_e

    move-object v2, v3

    :cond_e
    sget v4, Lcom/jumio/defaultui/R$drawable;->jumio_ic_loading_plain:I

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, p0, Lcom/jumio/defaultui/view/LoadingView;->ivLoadingIcon:Landroid/widget/ImageView;

    if-nez v2, :cond_f

    move-object v2, v3

    :cond_f
    invoke-virtual {v2, v5}, Landroid/view/View;->setAlpha(F)V

    goto :goto_3

    :cond_10
    iget-object v2, p0, Lcom/jumio/defaultui/view/LoadingView;->ivLoadingGradient:Landroid/widget/ImageView;

    if-nez v2, :cond_11

    move-object v2, v3

    :cond_11
    sget v4, Lcom/jumio/defaultui/R$drawable;->jumio_ic_loading_gradient_error:I

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, p0, Lcom/jumio/defaultui/view/LoadingView;->ivLoadingPlain:Landroid/widget/ImageView;

    if-nez v2, :cond_12

    move-object v2, v3

    :cond_12
    sget v4, Lcom/jumio/defaultui/R$drawable;->jumio_ic_error_plain:I

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, p0, Lcom/jumio/defaultui/view/LoadingView;->ivLoadingIcon:Landroid/widget/ImageView;

    if-nez v2, :cond_13

    move-object v2, v3

    :cond_13
    invoke-virtual {v2, v5}, Landroid/view/View;->setAlpha(F)V

    :goto_3
    iget-object v2, p0, Lcom/jumio/defaultui/view/LoadingView;->currentState:Lcom/jumio/defaultui/view/LoadingView$State;

    invoke-virtual {v2}, Lcom/jumio/defaultui/view/LoadingView$State;->getButtonTextId()I

    move-result v2

    if-eqz v2, :cond_16

    iget-object v2, p0, Lcom/jumio/defaultui/view/LoadingView;->retryButton:Lcom/google/android/material/button/MaterialButton;

    if-nez v2, :cond_14

    move-object v2, v3

    :cond_14
    iget-object v4, p0, Lcom/jumio/defaultui/view/LoadingView;->currentState:Lcom/jumio/defaultui/view/LoadingView$State;

    invoke-virtual {v4}, Lcom/jumio/defaultui/view/LoadingView$State;->getButtonTextId()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, p0, Lcom/jumio/defaultui/view/LoadingView;->retryButton:Lcom/google/android/material/button/MaterialButton;

    if-nez v2, :cond_15

    move-object v2, v3

    :cond_15
    iget-object v4, p0, Lcom/jumio/defaultui/view/LoadingView;->currentState:Lcom/jumio/defaultui/view/LoadingView$State;

    invoke-virtual {v4}, Lcom/jumio/defaultui/view/LoadingView$State;->getButtonOnClickListener()Landroid/view/View$OnClickListener;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_16
    iget-object v2, p0, Lcom/jumio/defaultui/view/LoadingView;->loadingViewLayout:Landroidx/constraintlayout/motion/widget/MotionLayout;

    if-nez v2, :cond_17

    move-object v2, v3

    :cond_17
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/jumio/defaultui/view/LoadingView;->title:Landroid/widget/TextView;

    if-nez v0, :cond_18

    move-object v0, v3

    :cond_18
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n\t\t\t"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/jumio/defaultui/view/LoadingView;->description:Landroidx/appcompat/widget/AppCompatTextView;

    if-nez v0, :cond_19

    goto :goto_4

    :cond_19
    move-object v3, v0

    :goto_4
    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n\t\t\t"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/j;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :goto_5
    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final getCurrentState$jumio_defaultui_release()Lcom/jumio/defaultui/view/LoadingView$State;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/defaultui/view/LoadingView;->currentState:Lcom/jumio/defaultui/view/LoadingView$State;

    return-object v0
.end method

.method public final getPause()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/defaultui/view/LoadingView;->pause:Z

    return v0
.end method

.method public final getViewState()Lcom/jumio/defaultui/view/LoadingView$ViewState;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/defaultui/view/LoadingView;->nextStateLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/jumio/defaultui/view/LoadingView;->nextState:Lcom/jumio/defaultui/view/LoadingView$State;

    invoke-virtual {v1}, Lcom/jumio/defaultui/view/LoadingView$State;->getViewState()Lcom/jumio/defaultui/view/LoadingView$ViewState;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final declared-synchronized hide(Landroid/animation/AnimatorListenerAdapter;IJ)V
    .locals 7

    monitor-enter p0

    const/4 v2, 0x0

    move-object v1, p0

    move-object v3, p1

    move v4, p2

    move-wide v5, p3

    :try_start_0
    invoke-direct/range {v1 .. v6}, Lcom/jumio/defaultui/view/LoadingView;->showLoading(ZLandroid/animation/AnimatorListenerAdapter;IJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final isShowing()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/defaultui/view/LoadingView;->isShowing:Z

    return v0
.end method

.method public onTransitionChange(Landroidx/constraintlayout/motion/widget/MotionLayout;IIF)V
    .locals 0

    return-void
.end method

.method public onTransitionCompleted(Landroidx/constraintlayout/motion/widget/MotionLayout;I)V
    .locals 5

    const-string p1, "after transition completion state: "

    const-string p2, "onTransitionCompleted ; state: "

    iget-object v0, p0, Lcom/jumio/defaultui/view/LoadingView;->currentStateLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/jumio/defaultui/view/LoadingView;->currentState:Lcom/jumio/defaultui/view/LoadingView$State;

    invoke-virtual {p2}, Lcom/jumio/defaultui/view/LoadingView$State;->getViewState()Lcom/jumio/defaultui/view/LoadingView$ViewState;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " ; and animationState: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/jumio/defaultui/view/LoadingView;->animationState:Ljumio/dui/l0;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " ; isActive: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p2, p0, Lcom/jumio/defaultui/view/LoadingView;->isActive:Z

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/jumio/defaultui/view/LoadingView;->log(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/jumio/defaultui/view/LoadingView;->isActive:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    iget-object p2, p0, Lcom/jumio/defaultui/view/LoadingView;->currentState:Lcom/jumio/defaultui/view/LoadingView$State;

    invoke-virtual {p2}, Lcom/jumio/defaultui/view/LoadingView$State;->getViewState()Lcom/jumio/defaultui/view/LoadingView$ViewState;

    move-result-object p2

    sget-object v1, Lcom/jumio/defaultui/view/LoadingView$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p2, v2, :cond_5

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq p2, v3, :cond_3

    const/4 v2, 0x3

    if-eq p2, v2, :cond_2

    const/4 v2, 0x4

    if-ne p2, v2, :cond_1

    iput-boolean v4, p0, Lcom/jumio/defaultui/view/LoadingView;->isActive:Z

    const-string p2, "isActive false onTransitionComplete STOPPED"

    invoke-direct {p0, p2}, Lcom/jumio/defaultui/view/LoadingView;->log(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    iput-boolean v4, p0, Lcom/jumio/defaultui/view/LoadingView;->isActive:Z

    const-string p2, "isActive false onTransitionComplete SUCCESS"

    invoke-direct {p0, p2}, Lcom/jumio/defaultui/view/LoadingView;->log(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/jumio/defaultui/view/LoadingView;->animateLoadingIcon()V

    goto :goto_0

    :cond_3
    iput-boolean v4, p0, Lcom/jumio/defaultui/view/LoadingView;->isActive:Z

    const-string p2, "isActive false onTransitionComplete ERROR"

    invoke-direct {p0, p2}, Lcom/jumio/defaultui/view/LoadingView;->log(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/jumio/defaultui/view/LoadingView;->retryButton:Lcom/google/android/material/button/MaterialButton;

    if-nez p2, :cond_4

    move-object p2, v1

    :cond_4
    invoke-virtual {p2, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-direct {p0}, Lcom/jumio/defaultui/view/LoadingView;->animateLoadingIcon()V

    goto :goto_0

    :cond_5
    invoke-direct {p0}, Lcom/jumio/defaultui/view/LoadingView;->reverseTransition()V

    :goto_0
    invoke-direct {p0}, Lcom/jumio/defaultui/view/LoadingView;->updateState()Z

    iget-boolean p2, p0, Lcom/jumio/defaultui/view/LoadingView;->isActive:Z

    if-eqz p2, :cond_7

    iget-boolean p2, p0, Lcom/jumio/defaultui/view/LoadingView;->areAnimationsEnabled:Z

    if-eqz p2, :cond_7

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/jumio/defaultui/view/LoadingView;->currentState:Lcom/jumio/defaultui/view/LoadingView$State;

    invoke-virtual {p1}, Lcom/jumio/defaultui/view/LoadingView$State;->getViewState()Lcom/jumio/defaultui/view/LoadingView$ViewState;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "; and animationState: "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/jumio/defaultui/view/LoadingView;->animationState:Ljumio/dui/l0;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", animation still active"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/jumio/defaultui/view/LoadingView;->log(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/jumio/defaultui/view/LoadingView;->loadingViewLayout:Landroidx/constraintlayout/motion/widget/MotionLayout;

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    move-object v1, p1

    :goto_1
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->transitionToEnd()V

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0

    throw p1
.end method

.method public onTransitionStarted(Landroidx/constraintlayout/motion/widget/MotionLayout;II)V
    .locals 0

    const-string p1, "onTransitionStarted ; state: "

    iget-object p2, p0, Lcom/jumio/defaultui/view/LoadingView;->currentStateLock:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/jumio/defaultui/view/LoadingView;->currentState:Lcom/jumio/defaultui/view/LoadingView$State;

    invoke-virtual {p1}, Lcom/jumio/defaultui/view/LoadingView$State;->getViewState()Lcom/jumio/defaultui/view/LoadingView$ViewState;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ; and animationState: "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/jumio/defaultui/view/LoadingView;->animationState:Ljumio/dui/l0;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ; isActive: "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lcom/jumio/defaultui/view/LoadingView;->isActive:Z

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/jumio/defaultui/view/LoadingView;->log(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2

    throw p1
.end method

.method public onTransitionTrigger(Landroidx/constraintlayout/motion/widget/MotionLayout;IZF)V
    .locals 0

    const-string p1, "onTransitionTriggered ; state: "

    iget-object p2, p0, Lcom/jumio/defaultui/view/LoadingView;->currentStateLock:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/jumio/defaultui/view/LoadingView;->currentState:Lcom/jumio/defaultui/view/LoadingView$State;

    invoke-virtual {p1}, Lcom/jumio/defaultui/view/LoadingView$State;->getViewState()Lcom/jumio/defaultui/view/LoadingView$ViewState;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ; isActive: "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lcom/jumio/defaultui/view/LoadingView;->isActive:Z

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/jumio/defaultui/view/LoadingView;->log(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2

    throw p1
.end method

.method public final setCurrentState$jumio_defaultui_release(Lcom/jumio/defaultui/view/LoadingView$State;)V
    .locals 0
    .param p1    # Lcom/jumio/defaultui/view/LoadingView$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/jumio/defaultui/view/LoadingView;->currentState:Lcom/jumio/defaultui/view/LoadingView$State;

    return-void
.end method

.method public final setPause(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/jumio/defaultui/view/LoadingView;->pause:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/jumio/defaultui/view/LoadingView;->nextState:Lcom/jumio/defaultui/view/LoadingView$State;

    invoke-virtual {p1}, Lcom/jumio/defaultui/view/LoadingView$State;->getViewState()Lcom/jumio/defaultui/view/LoadingView$ViewState;

    move-result-object p1

    sget-object v0, Lcom/jumio/defaultui/view/LoadingView$ViewState;->STOPPED:Lcom/jumio/defaultui/view/LoadingView$ViewState;

    if-eq p1, v0, :cond_0

    iget-boolean p1, p0, Lcom/jumio/defaultui/view/LoadingView;->areAnimationsEnabled:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/jumio/defaultui/view/LoadingView;->startExecution()V

    :cond_0
    return-void
.end method

.method public final declared-synchronized show(Landroid/animation/AnimatorListenerAdapter;IJ)V
    .locals 7

    monitor-enter p0

    const/4 v2, 0x1

    move-object v1, p0

    move-object v3, p1

    move v4, p2

    move-wide v5, p3

    :try_start_0
    invoke-direct/range {v1 .. v6}, Lcom/jumio/defaultui/view/LoadingView;->showLoading(ZLandroid/animation/AnimatorListenerAdapter;IJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized update(Lcom/jumio/defaultui/view/LoadingView$State;)V
    .locals 6
    .param p1    # Lcom/jumio/defaultui/view/LoadingView$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "update called with state "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/jumio/defaultui/view/LoadingView$State;->getViewState()Lcom/jumio/defaultui/view/LoadingView$ViewState;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", current state is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/jumio/defaultui/view/LoadingView;->currentState:Lcom/jumio/defaultui/view/LoadingView$State;

    invoke-virtual {v1}, Lcom/jumio/defaultui/view/LoadingView$State;->getViewState()Lcom/jumio/defaultui/view/LoadingView$ViewState;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/jumio/defaultui/view/LoadingView;->log(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/jumio/defaultui/view/LoadingView;->currentStateLock:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1}, Lcom/jumio/defaultui/view/LoadingView$State;->getViewState()Lcom/jumio/defaultui/view/LoadingView$ViewState;

    move-result-object v1

    sget-object v2, Lcom/jumio/defaultui/view/LoadingView$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v3, :cond_5

    const/4 v5, 0x2

    if-eq v1, v5, :cond_2

    const/4 v3, 0x3

    if-eq v1, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/jumio/defaultui/view/LoadingView;->ivLoadingIcon:Landroid/widget/ImageView;

    if-nez v1, :cond_1

    move-object v1, v4

    :cond_1
    sget v3, Lcom/jumio/defaultui/R$drawable;->jumio_ic_loading_checkmark:I

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    iget-object v1, p0, Lcom/jumio/defaultui/view/LoadingView;->retryButton:Lcom/google/android/material/button/MaterialButton;

    if-nez v1, :cond_3

    move-object v1, v4

    :cond_3
    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, Lcom/jumio/defaultui/view/LoadingView;->ivLoadingIcon:Landroid/widget/ImageView;

    if-nez v1, :cond_4

    move-object v1, v4

    :cond_4
    sget v3, Lcom/jumio/defaultui/R$drawable;->jumio_ic_loading_exclamation:I

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/jumio/defaultui/view/LoadingView;->currentState:Lcom/jumio/defaultui/view/LoadingView$State;

    invoke-virtual {v1}, Lcom/jumio/defaultui/view/LoadingView$State;->getViewState()Lcom/jumio/defaultui/view/LoadingView$ViewState;

    move-result-object v1

    sget-object v3, Lcom/jumio/defaultui/view/LoadingView$ViewState;->ERROR:Lcom/jumio/defaultui/view/LoadingView$ViewState;

    if-ne v1, v3, :cond_6

    invoke-virtual {p1}, Lcom/jumio/defaultui/view/LoadingView$State;->getResolveError()Z

    move-result v1

    if-nez v1, :cond_6

    const-string p1, "new state does not resolve error - discard update"

    invoke-direct {p0, p1}, Lcom/jumio/defaultui/view/LoadingView;->log(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    goto :goto_4

    :cond_6
    :try_start_3
    iget-object v1, p0, Lcom/jumio/defaultui/view/LoadingView;->retryButton:Lcom/google/android/material/button/MaterialButton;

    if-nez v1, :cond_7

    move-object v1, v4

    :cond_7
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, Lcom/jumio/defaultui/view/LoadingView;->retryButton:Lcom/google/android/material/button/MaterialButton;

    if-nez v1, :cond_8

    move-object v1, v4

    :cond_8
    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    iget-object v1, p0, Lcom/jumio/defaultui/view/LoadingView;->nextStateLock:Ljava/lang/Object;

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iput-object p1, p0, Lcom/jumio/defaultui/view/LoadingView;->nextState:Lcom/jumio/defaultui/view/LoadingView$State;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    monitor-exit v1

    iget-boolean p1, p0, Lcom/jumio/defaultui/view/LoadingView;->areAnimationsEnabled:Z

    if-eqz p1, :cond_9

    invoke-direct {p0}, Lcom/jumio/defaultui/view/LoadingView;->startExecution()V

    goto :goto_2

    :cond_9
    invoke-direct {p0}, Lcom/jumio/defaultui/view/LoadingView;->updateState()Z

    iget-object p1, p0, Lcom/jumio/defaultui/view/LoadingView;->loadingViewLayout:Landroidx/constraintlayout/motion/widget/MotionLayout;

    if-nez p1, :cond_a

    goto :goto_1

    :cond_a
    move-object v4, p1

    :goto_1
    invoke-virtual {p0, v4, v2}, Lcom/jumio/defaultui/view/LoadingView;->onTransitionCompleted(Landroidx/constraintlayout/motion/widget/MotionLayout;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_2
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit p0

    return-void

    :catchall_2
    move-exception p1

    :try_start_7
    monitor-exit v1

    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_3
    :try_start_8
    monitor-exit v0

    throw p1

    :goto_4
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw p1
.end method
