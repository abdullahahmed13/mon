.class public final Lcom/jumio/defaultui/view/FaceHelpAnimation;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;
.implements Ljavax/security/auth/Destroyable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jumio/defaultui/view/FaceHelpAnimation$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u00012\u00020\u0002B\u0019\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0014\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0014\u0010\u000bJ\r\u0010\u0015\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0015\u0010\u000bJ\u000f\u0010\u0016\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u000bJ\u000f\u0010\u0017\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J)\u0010\u001d\u001a\u00020\t2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ1\u0010!\u001a\u00020\t2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u001a2\u0006\u0010 \u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J!\u0010#\u001a\u00020\t2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008#\u0010$J1\u0010%\u001a\u00020\t2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u00052\u0006\u0010 \u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008%\u0010&R\"\u0010\u0004\u001a\u00020\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010\'\u001a\u0004\u0008(\u0010)\"\u0004\u0008*\u0010+R\u0016\u0010\u0006\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010,R\u0016\u0010-\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010,R\u0016\u0010.\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010,R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010/R\u0016\u00101\u001a\u0002008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0018\u00103\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0018\u00105\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00104R\u0018\u00106\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00104R\u0018\u00107\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00104\u00a8\u00068"
    }
    d2 = {
        "Lcom/jumio/defaultui/view/FaceHelpAnimation;",
        "Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;",
        "Ljavax/security/auth/Destroyable;",
        "Landroid/content/Context;",
        "context",
        "",
        "premiumAnimation",
        "<init>",
        "(Landroid/content/Context;Z)V",
        "",
        "startAnimation",
        "()V",
        "Landroid/widget/ImageView;",
        "imageView",
        "adjustImageToAppBackgroundColor",
        "(Landroid/widget/ImageView;)V",
        "Landroidx/constraintlayout/motion/widget/MotionLayout;",
        "animationContainer",
        "configure",
        "(Landroidx/constraintlayout/motion/widget/MotionLayout;)V",
        "start",
        "stop",
        "destroy",
        "isDestroyed",
        "()Z",
        "p0",
        "",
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
        "getContext",
        "()Landroid/content/Context;",
        "setContext",
        "(Landroid/content/Context;)V",
        "Z",
        "isActive",
        "isConfigured",
        "Landroidx/constraintlayout/motion/widget/MotionLayout;",
        "Ljumio/dui/j;",
        "animationState",
        "Ljumio/dui/j;",
        "ivFace",
        "Landroid/widget/ImageView;",
        "ivFaceOvalOutline",
        "ivFaceOvalSuccess",
        "ivFaceOvalBackground",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private animationContainer:Landroidx/constraintlayout/motion/widget/MotionLayout;

.field private animationState:Ljumio/dui/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isActive:Z

.field private isConfigured:Z

.field private ivFace:Landroid/widget/ImageView;

.field private ivFaceOvalBackground:Landroid/widget/ImageView;

.field private ivFaceOvalOutline:Landroid/widget/ImageView;

.field private ivFaceOvalSuccess:Landroid/widget/ImageView;

.field private premiumAnimation:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/jumio/defaultui/view/FaceHelpAnimation;->context:Landroid/content/Context;

    .line 3
    iput-boolean p2, p0, Lcom/jumio/defaultui/view/FaceHelpAnimation;->premiumAnimation:Z

    .line 4
    sget-object p1, Ljumio/dui/j;->a:Ljumio/dui/j;

    iput-object p1, p0, Lcom/jumio/defaultui/view/FaceHelpAnimation;->animationState:Ljumio/dui/j;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/jumio/defaultui/view/FaceHelpAnimation;-><init>(Landroid/content/Context;Z)V

    return-void
.end method

.method public static synthetic a(Lcom/jumio/defaultui/view/FaceHelpAnimation;)V
    .locals 0

    invoke-static {p0}, Lcom/jumio/defaultui/view/FaceHelpAnimation;->startAnimation$lambda$1(Lcom/jumio/defaultui/view/FaceHelpAnimation;)V

    return-void
.end method

.method private final adjustImageToAppBackgroundColor(Landroid/widget/ImageView;)V
    .locals 5

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroidx/vectordrawable/graphics/drawable/q;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroidx/vectordrawable/graphics/drawable/q;

    goto :goto_0

    :cond_0
    instance-of v0, v0, Landroid/graphics/drawable/VectorDrawable;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/VectorDrawable;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    if-eqz v2, :cond_2

    sget v3, Lcom/jumio/defaultui/R$attr;->jumio_background:I

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v1, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    :cond_2
    iget v1, v1, Landroid/util/TypedValue;->data:I

    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v1, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private final declared-synchronized startAnimation()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/jumio/defaultui/view/FaceHelpAnimation;->animationState:Ljumio/dui/j;

    sget-object v1, Ljumio/dui/j;->a:Ljumio/dui/j;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/jumio/defaultui/view/FaceHelpAnimation;->animationContainer:Landroidx/constraintlayout/motion/widget/MotionLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransitionListener(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/jumio/defaultui/view/FaceHelpAnimation;->animationContainer:Landroidx/constraintlayout/motion/widget/MotionLayout;

    if-eqz v0, :cond_1

    sget v1, Lcom/jumio/defaultui/R$id;->start:I

    sget v2, Lcom/jumio/defaultui/R$id;->appear:I

    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(II)V

    :cond_1
    sget-object v0, Ljumio/dui/j;->b:Ljumio/dui/j;

    iput-object v0, p0, Lcom/jumio/defaultui/view/FaceHelpAnimation;->animationState:Ljumio/dui/j;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/jumio/defaultui/view/FaceHelpAnimation;->isActive:Z

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/facebook/react/modules/debug/b;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v2}, Lcom/facebook/react/modules/debug/b;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x32

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private static final startAnimation$lambda$1(Lcom/jumio/defaultui/view/FaceHelpAnimation;)V
    .locals 0

    iget-object p0, p0, Lcom/jumio/defaultui/view/FaceHelpAnimation;->animationContainer:Landroidx/constraintlayout/motion/widget/MotionLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->transitionToEnd()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized configure(Landroidx/constraintlayout/motion/widget/MotionLayout;)V
    .locals 1
    .param p1    # Landroidx/constraintlayout/motion/widget/MotionLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/jumio/defaultui/view/FaceHelpAnimation;->isActive:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/FaceHelpAnimation;->stop()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iput-object p1, p0, Lcom/jumio/defaultui/view/FaceHelpAnimation;->animationContainer:Landroidx/constraintlayout/motion/widget/MotionLayout;

    sget v0, Lcom/jumio/defaultui/R$id;->iv_face:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/jumio/defaultui/view/FaceHelpAnimation;->ivFace:Landroid/widget/ImageView;

    sget v0, Lcom/jumio/defaultui/R$id;->iv_face_oval_outline:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/jumio/defaultui/view/FaceHelpAnimation;->ivFaceOvalOutline:Landroid/widget/ImageView;

    sget v0, Lcom/jumio/defaultui/R$id;->iv_face_oval_success:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/jumio/defaultui/view/FaceHelpAnimation;->ivFaceOvalSuccess:Landroid/widget/ImageView;

    sget v0, Lcom/jumio/defaultui/R$id;->iv_face_oval_background:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/jumio/defaultui/view/FaceHelpAnimation;->ivFaceOvalBackground:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    invoke-direct {p0, p1}, Lcom/jumio/defaultui/view/FaceHelpAnimation;->adjustImageToAppBackgroundColor(Landroid/widget/ImageView;)V

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/jumio/defaultui/view/FaceHelpAnimation;->isConfigured:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public destroy()V
    .locals 1

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/FaceHelpAnimation;->stop()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/jumio/defaultui/view/FaceHelpAnimation;->animationContainer:Landroidx/constraintlayout/motion/widget/MotionLayout;

    iput-object v0, p0, Lcom/jumio/defaultui/view/FaceHelpAnimation;->ivFace:Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/jumio/defaultui/view/FaceHelpAnimation;->ivFaceOvalOutline:Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/jumio/defaultui/view/FaceHelpAnimation;->ivFaceOvalSuccess:Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/jumio/defaultui/view/FaceHelpAnimation;->ivFaceOvalBackground:Landroid/widget/ImageView;

    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/defaultui/view/FaceHelpAnimation;->context:Landroid/content/Context;

    return-object v0
.end method

.method public isDestroyed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/defaultui/view/FaceHelpAnimation;->isActive:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public onTransitionChange(Landroidx/constraintlayout/motion/widget/MotionLayout;IIF)V
    .locals 0

    return-void
.end method

.method public onTransitionCompleted(Landroidx/constraintlayout/motion/widget/MotionLayout;I)V
    .locals 1

    iget-boolean p1, p0, Lcom/jumio/defaultui/view/FaceHelpAnimation;->isActive:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/jumio/defaultui/view/FaceHelpAnimation;->animationState:Ljumio/dui/j;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, Ljumio/dui/j;->a:Ljumio/dui/j;

    iput-object p1, p0, Lcom/jumio/defaultui/view/FaceHelpAnimation;->animationState:Ljumio/dui/j;

    iget-object p1, p0, Lcom/jumio/defaultui/view/FaceHelpAnimation;->animationContainer:Landroidx/constraintlayout/motion/widget/MotionLayout;

    if-eqz p1, :cond_1

    sget p2, Lcom/jumio/defaultui/R$id;->success:I

    sget v0, Lcom/jumio/defaultui/R$id;->start:I

    invoke-virtual {p1, p2, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(II)V

    goto/16 :goto_0

    :pswitch_1
    sget-object p1, Ljumio/dui/j;->g:Ljumio/dui/j;

    iput-object p1, p0, Lcom/jumio/defaultui/view/FaceHelpAnimation;->animationState:Ljumio/dui/j;

    iget-object p1, p0, Lcom/jumio/defaultui/view/FaceHelpAnimation;->animationContainer:Landroidx/constraintlayout/motion/widget/MotionLayout;

    if-eqz p1, :cond_1

    sget p2, Lcom/jumio/defaultui/R$id;->photinus_color_2:I

    sget v0, Lcom/jumio/defaultui/R$id;->photinus_color_3:I

    invoke-virtual {p1, p2, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(II)V

    goto :goto_0

    :pswitch_2
    sget-object p1, Ljumio/dui/j;->f:Ljumio/dui/j;

    iput-object p1, p0, Lcom/jumio/defaultui/view/FaceHelpAnimation;->animationState:Ljumio/dui/j;

    iget-object p1, p0, Lcom/jumio/defaultui/view/FaceHelpAnimation;->animationContainer:Landroidx/constraintlayout/motion/widget/MotionLayout;

    if-eqz p1, :cond_1

    sget p2, Lcom/jumio/defaultui/R$id;->photinus_color_1:I

    sget v0, Lcom/jumio/defaultui/R$id;->photinus_color_2:I

    invoke-virtual {p1, p2, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(II)V

    goto :goto_0

    :pswitch_3
    iget-boolean p1, p0, Lcom/jumio/defaultui/view/FaceHelpAnimation;->premiumAnimation:Z

    if-eqz p1, :cond_0

    sget-object p1, Ljumio/dui/j;->e:Ljumio/dui/j;

    iput-object p1, p0, Lcom/jumio/defaultui/view/FaceHelpAnimation;->animationState:Ljumio/dui/j;

    iget-object p1, p0, Lcom/jumio/defaultui/view/FaceHelpAnimation;->animationContainer:Landroidx/constraintlayout/motion/widget/MotionLayout;

    if-eqz p1, :cond_1

    sget p2, Lcom/jumio/defaultui/R$id;->success:I

    sget v0, Lcom/jumio/defaultui/R$id;->photinus_color_1:I

    invoke-virtual {p1, p2, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(II)V

    goto :goto_0

    :cond_0
    sget-object p1, Ljumio/dui/j;->a:Ljumio/dui/j;

    iput-object p1, p0, Lcom/jumio/defaultui/view/FaceHelpAnimation;->animationState:Ljumio/dui/j;

    iget-object p1, p0, Lcom/jumio/defaultui/view/FaceHelpAnimation;->animationContainer:Landroidx/constraintlayout/motion/widget/MotionLayout;

    if-eqz p1, :cond_1

    sget p2, Lcom/jumio/defaultui/R$id;->success:I

    sget v0, Lcom/jumio/defaultui/R$id;->start:I

    invoke-virtual {p1, p2, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(II)V

    goto :goto_0

    :pswitch_4
    sget-object p1, Ljumio/dui/j;->d:Ljumio/dui/j;

    iput-object p1, p0, Lcom/jumio/defaultui/view/FaceHelpAnimation;->animationState:Ljumio/dui/j;

    iget-object p1, p0, Lcom/jumio/defaultui/view/FaceHelpAnimation;->animationContainer:Landroidx/constraintlayout/motion/widget/MotionLayout;

    if-eqz p1, :cond_1

    sget p2, Lcom/jumio/defaultui/R$id;->align:I

    sget v0, Lcom/jumio/defaultui/R$id;->success:I

    invoke-virtual {p1, p2, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(II)V

    goto :goto_0

    :pswitch_5
    sget-object p1, Ljumio/dui/j;->c:Ljumio/dui/j;

    iput-object p1, p0, Lcom/jumio/defaultui/view/FaceHelpAnimation;->animationState:Ljumio/dui/j;

    iget-object p1, p0, Lcom/jumio/defaultui/view/FaceHelpAnimation;->animationContainer:Landroidx/constraintlayout/motion/widget/MotionLayout;

    if-eqz p1, :cond_1

    sget p2, Lcom/jumio/defaultui/R$id;->appear:I

    sget v0, Lcom/jumio/defaultui/R$id;->align:I

    invoke-virtual {p1, p2, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(II)V

    goto :goto_0

    :pswitch_6
    sget-object p1, Ljumio/dui/j;->b:Ljumio/dui/j;

    iput-object p1, p0, Lcom/jumio/defaultui/view/FaceHelpAnimation;->animationState:Ljumio/dui/j;

    iget-object p1, p0, Lcom/jumio/defaultui/view/FaceHelpAnimation;->animationContainer:Landroidx/constraintlayout/motion/widget/MotionLayout;

    if-eqz p1, :cond_1

    sget p2, Lcom/jumio/defaultui/R$id;->start:I

    sget v0, Lcom/jumio/defaultui/R$id;->appear:I

    invoke-virtual {p1, p2, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(II)V

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/jumio/defaultui/view/FaceHelpAnimation;->animationContainer:Landroidx/constraintlayout/motion/widget/MotionLayout;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->transitionToEnd()V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onTransitionStarted(Landroidx/constraintlayout/motion/widget/MotionLayout;II)V
    .locals 0

    return-void
.end method

.method public onTransitionTrigger(Landroidx/constraintlayout/motion/widget/MotionLayout;IZF)V
    .locals 0

    return-void
.end method

.method public final setContext(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/jumio/defaultui/view/FaceHelpAnimation;->context:Landroid/content/Context;

    return-void
.end method

.method public final declared-synchronized start()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/jumio/defaultui/view/FaceHelpAnimation;->isConfigured:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/jumio/defaultui/view/FaceHelpAnimation;->isActive:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/jumio/defaultui/view/FaceHelpAnimation;->isActive:Z

    invoke-direct {p0}, Lcom/jumio/defaultui/view/FaceHelpAnimation;->startAnimation()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized stop()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/jumio/defaultui/view/FaceHelpAnimation;->isConfigured:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/jumio/defaultui/view/FaceHelpAnimation;->isActive:Z

    if-eqz v0, :cond_3

    sget-object v0, Ljumio/dui/j;->a:Ljumio/dui/j;

    iput-object v0, p0, Lcom/jumio/defaultui/view/FaceHelpAnimation;->animationState:Ljumio/dui/j;

    iget-object v0, p0, Lcom/jumio/defaultui/view/FaceHelpAnimation;->animationContainer:Landroidx/constraintlayout/motion/widget/MotionLayout;

    if-eqz v0, :cond_1

    sget v1, Lcom/jumio/defaultui/R$id;->start:I

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getConstraintSet(I)Landroidx/constraintlayout/widget/k;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->updateState(ILandroidx/constraintlayout/widget/k;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/jumio/defaultui/view/FaceHelpAnimation;->animationContainer:Landroidx/constraintlayout/motion/widget/MotionLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->transitionToStart()V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/jumio/defaultui/view/FaceHelpAnimation;->isActive:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
