.class public final Landroidx/camera/viewfinder/CameraViewfinder;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final h:Landroidx/camera/viewfinder/f;


# instance fields
.field public final a:Landroidx/camera/viewfinder/x;

.field public final b:Landroidx/camera/viewfinder/e;

.field public final c:Landroid/os/Looper;

.field public d:Landroidx/camera/viewfinder/f;

.field public e:Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;

.field public final f:Landroidx/camera/viewfinder/b;

.field public final g:Landroidx/camera/viewfinder/c;

.field mImplementation:Landroidx/camera/viewfinder/ViewfinderImplementation;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/camera/viewfinder/f;->PERFORMANCE:Landroidx/camera/viewfinder/f;

    sput-object v0, Landroidx/camera/viewfinder/CameraViewfinder;->h:Landroidx/camera/viewfinder/f;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Landroidx/camera/viewfinder/CameraViewfinder;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Landroidx/camera/viewfinder/CameraViewfinder;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v7, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 4
    new-instance v0, Landroidx/camera/viewfinder/x;

    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sget-object v1, Landroidx/camera/viewfinder/x;->g:Landroidx/camera/viewfinder/g;

    iput-object v1, v0, Landroidx/camera/viewfinder/x;->f:Landroidx/camera/viewfinder/g;

    .line 7
    iput-object v0, p0, Landroidx/camera/viewfinder/CameraViewfinder;->a:Landroidx/camera/viewfinder/x;

    .line 8
    new-instance v1, Landroidx/camera/viewfinder/e;

    invoke-direct {v1, p0}, Landroidx/camera/viewfinder/e;-><init>(Landroidx/camera/viewfinder/CameraViewfinder;)V

    iput-object v1, p0, Landroidx/camera/viewfinder/CameraViewfinder;->b:Landroidx/camera/viewfinder/e;

    .line 9
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iput-object v1, p0, Landroidx/camera/viewfinder/CameraViewfinder;->c:Landroid/os/Looper;

    .line 10
    new-instance v1, Landroidx/camera/viewfinder/b;

    invoke-direct {v1, p0}, Landroidx/camera/viewfinder/b;-><init>(Landroidx/camera/viewfinder/CameraViewfinder;)V

    iput-object v1, p0, Landroidx/camera/viewfinder/CameraViewfinder;->f:Landroidx/camera/viewfinder/b;

    .line 11
    new-instance v1, Landroidx/camera/viewfinder/c;

    invoke-direct {v1, p0}, Landroidx/camera/viewfinder/c;-><init>(Landroidx/camera/viewfinder/CameraViewfinder;)V

    iput-object v1, p0, Landroidx/camera/viewfinder/CameraViewfinder;->g:Landroidx/camera/viewfinder/c;

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget-object v3, Landroidx/camera/viewfinder/j;->a:[I

    invoke-virtual {v1, p2, v3, p3, v7}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v5

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move v6, p3

    .line 13
    invoke-static/range {v1 .. v7}, Landroidx/core/view/ViewCompat;->o0(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 14
    :try_start_0
    iget-object p1, v0, Landroidx/camera/viewfinder/x;->f:Landroidx/camera/viewfinder/g;

    .line 15
    invoke-virtual {p1}, Landroidx/camera/viewfinder/g;->b()I

    move-result p1

    const/4 p2, 0x1

    .line 16
    invoke-virtual {v5, p2, p1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p1

    .line 17
    invoke-static {p1}, Landroidx/camera/viewfinder/g;->a(I)Landroidx/camera/viewfinder/g;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/camera/viewfinder/CameraViewfinder;->setScaleType(Landroidx/camera/viewfinder/g;)V

    .line 18
    sget-object p1, Landroidx/camera/viewfinder/CameraViewfinder;->h:Landroidx/camera/viewfinder/f;

    .line 19
    invoke-virtual {p1}, Landroidx/camera/viewfinder/f;->b()I

    move-result p1

    const/4 p2, 0x0

    .line 20
    invoke-virtual {v5, p2, p1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p1

    .line 21
    invoke-static {p1}, Landroidx/camera/viewfinder/f;->a(I)Landroidx/camera/viewfinder/f;

    move-result-object p1

    iput-object p1, v1, Landroidx/camera/viewfinder/CameraViewfinder;->d:Landroidx/camera/viewfinder/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_0

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x106000c

    invoke-static {p1, p2}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 25
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 26
    throw p1
.end method

.method private getDisplayManager()Landroid/hardware/display/DisplayManager;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "display"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Landroidx/camera/viewfinder/CameraViewfinder;->c:Landroid/os/Looper;

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/Throwable;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "A method was called on thread \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\'. All methods must be called on the same thread. (Expected Looper "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", but called on "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 1

    invoke-virtual {p0}, Landroidx/camera/viewfinder/CameraViewfinder;->a()V

    iget-object v0, p0, Landroidx/camera/viewfinder/CameraViewfinder;->mImplementation:Landroidx/camera/viewfinder/ViewfinderImplementation;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Landroidx/camera/viewfinder/ViewfinderImplementation;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public getImplementationMode()Landroidx/camera/viewfinder/f;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Landroidx/camera/viewfinder/CameraViewfinder;->a()V

    iget-object v0, p0, Landroidx/camera/viewfinder/CameraViewfinder;->d:Landroidx/camera/viewfinder/f;

    return-object v0
.end method

.method public getScaleType()Landroidx/camera/viewfinder/g;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Landroidx/camera/viewfinder/CameraViewfinder;->a()V

    iget-object v0, p0, Landroidx/camera/viewfinder/CameraViewfinder;->a:Landroidx/camera/viewfinder/x;

    iget-object v0, v0, Landroidx/camera/viewfinder/x;->f:Landroidx/camera/viewfinder/g;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Landroidx/camera/viewfinder/CameraViewfinder;->f:Landroidx/camera/viewfinder/b;

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Landroidx/camera/viewfinder/CameraViewfinder;->mImplementation:Landroidx/camera/viewfinder/ViewfinderImplementation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/camera/viewfinder/ViewfinderImplementation;->c()V

    :cond_0
    invoke-direct {p0}, Landroidx/camera/viewfinder/CameraViewfinder;->getDisplayManager()Landroid/hardware/display/DisplayManager;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v2, p0, Landroidx/camera/viewfinder/CameraViewfinder;->b:Landroidx/camera/viewfinder/e;

    invoke-virtual {v0, v2, v1}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Landroidx/camera/viewfinder/CameraViewfinder;->f:Landroidx/camera/viewfinder/b;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Landroidx/camera/viewfinder/CameraViewfinder;->mImplementation:Landroidx/camera/viewfinder/ViewfinderImplementation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/camera/viewfinder/ViewfinderImplementation;->d()V

    :cond_0
    iget-object v0, p0, Landroidx/camera/viewfinder/CameraViewfinder;->e:Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;->b:Landroidx/camera/viewfinder/u;

    invoke-virtual {v0}, Landroidx/camera/viewfinder/u;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/camera/viewfinder/CameraViewfinder;->e:Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;

    :cond_1
    invoke-direct {p0}, Landroidx/camera/viewfinder/CameraViewfinder;->getDisplayManager()Landroid/hardware/display/DisplayManager;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Landroidx/camera/viewfinder/CameraViewfinder;->b:Landroidx/camera/viewfinder/e;

    invoke-virtual {v0, v1}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    return-void
.end method

.method public setScaleType(Landroidx/camera/viewfinder/g;)V
    .locals 1
    .param p1    # Landroidx/camera/viewfinder/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroidx/camera/viewfinder/CameraViewfinder;->a()V

    iget-object v0, p0, Landroidx/camera/viewfinder/CameraViewfinder;->a:Landroidx/camera/viewfinder/x;

    iput-object p1, v0, Landroidx/camera/viewfinder/x;->f:Landroidx/camera/viewfinder/g;

    iget-object p1, p0, Landroidx/camera/viewfinder/CameraViewfinder;->mImplementation:Landroidx/camera/viewfinder/ViewfinderImplementation;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/camera/viewfinder/ViewfinderImplementation;->f()V

    :cond_0
    return-void
.end method
