.class public final Landroidx/camera/viewfinder/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/camera/viewfinder/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/camera/viewfinder/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/camera/viewfinder/i;->a:Landroidx/camera/viewfinder/i;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/camera/viewfinder/CameraViewfinder;Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Landroidx/camera/viewfinder/h;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Landroidx/camera/viewfinder/h;

    iget v1, v0, Landroidx/camera/viewfinder/h;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/camera/viewfinder/h;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/camera/viewfinder/h;

    invoke-direct {v0, p0, p3}, Landroidx/camera/viewfinder/h;-><init>(Landroidx/camera/viewfinder/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Landroidx/camera/viewfinder/h;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/camera/viewfinder/h;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/camera/viewfinder/CameraViewfinder;->a()V

    iget-object p3, p1, Landroidx/camera/viewfinder/CameraViewfinder;->e:Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;

    if-eqz p3, :cond_3

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    iget-object p1, p1, Landroidx/camera/viewfinder/CameraViewfinder;->e:Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;

    iget-object p1, p1, Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;->b:Landroidx/camera/viewfinder/u;

    invoke-virtual {p1}, Landroidx/camera/viewfinder/u;->b()Lv1/k;

    move-result-object p1

    goto/16 :goto_5

    :cond_3
    iget-object p3, p1, Landroidx/camera/viewfinder/CameraViewfinder;->e:Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;

    if-eqz p3, :cond_4

    iget-object p3, p3, Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;->b:Landroidx/camera/viewfinder/u;

    invoke-virtual {p3}, Landroidx/camera/viewfinder/u;->a()V

    :cond_4
    iget-object p3, p2, Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;->b:Landroidx/camera/viewfinder/u;

    invoke-virtual {p3}, Landroidx/camera/viewfinder/u;->b()Lv1/k;

    move-result-object p3

    iput-object p2, p1, Landroidx/camera/viewfinder/CameraViewfinder;->e:Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;

    iget-object p1, p1, Landroidx/camera/viewfinder/CameraViewfinder;->g:Landroidx/camera/viewfinder/c;

    if-eqz p1, :cond_10

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    if-ne v2, v4, :cond_11

    const-string v2, "Surface requested by Viewfinder."

    const-string v4, "CameraViewFinder"

    invoke-static {v4, v2}, Lg5/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p2, Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;->h:Landroidx/camera/viewfinder/f;

    iget-object p1, p1, Landroidx/camera/viewfinder/c;->a:Landroidx/camera/viewfinder/CameraViewfinder;

    if-eqz v2, :cond_5

    iput-object v2, p1, Landroidx/camera/viewfinder/CameraViewfinder;->d:Landroidx/camera/viewfinder/f;

    :cond_5
    iget-object v2, p1, Landroidx/camera/viewfinder/CameraViewfinder;->d:Landroidx/camera/viewfinder/f;

    sget-object v5, Lv0/a;->a:Lcom/google/common/io/e0;

    iget-object v5, v5, Lcom/google/common/io/e0;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv0/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const-class v9, Lv0/d;

    if-ne v8, v9, :cond_6

    goto :goto_1

    :cond_7
    move-object v6, v7

    :goto_1
    const/4 v5, 0x0

    iget-object v8, p1, Landroidx/camera/viewfinder/CameraViewfinder;->a:Landroidx/camera/viewfinder/x;

    if-nez v6, :cond_c

    sget-object v6, Lv0/a;->a:Lcom/google/common/io/e0;

    iget-object v6, v6, Lcom/google/common/io/e0;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lv0/b;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const-class v11, Lv0/c;

    if-ne v10, v11, :cond_8

    move-object v7, v9

    :cond_9
    if-eqz v7, :cond_a

    goto :goto_2

    :cond_a
    sget-object v4, Landroidx/camera/viewfinder/d;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v4, v4, v6

    if-eq v4, v3, :cond_d

    const/4 v6, 0x2

    if-ne v4, v6, :cond_b

    new-instance v2, Landroidx/camera/viewfinder/n;

    invoke-direct {v2, p1, v8}, Landroidx/camera/viewfinder/n;-><init>(Landroid/widget/FrameLayout;Landroidx/camera/viewfinder/x;)V

    goto :goto_3

    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Invalid implementation mode: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    :goto_2
    const-string v2, "Implementation mode to set is not supported, forcing to use TextureView, because transform APIs are not supported on these devices."

    invoke-static {v4, v2}, Lg5/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    new-instance v2, Landroidx/camera/viewfinder/q;

    invoke-direct {v2, p1, v8}, Landroidx/camera/viewfinder/ViewfinderImplementation;-><init>(Landroid/widget/FrameLayout;Landroidx/camera/viewfinder/x;)V

    iput-boolean v5, v2, Landroidx/camera/viewfinder/q;->i:Z

    :goto_3
    iput-object v2, p1, Landroidx/camera/viewfinder/CameraViewfinder;->mImplementation:Landroidx/camera/viewfinder/ViewfinderImplementation;

    invoke-virtual {v2, p2}, Landroidx/camera/viewfinder/ViewfinderImplementation;->e(Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;)V

    invoke-virtual {p1}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v2

    if-eqz v2, :cond_10

    iget v4, p2, Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;->f:I

    if-nez v4, :cond_e

    move v6, v3

    goto :goto_4

    :cond_e
    move v6, v5

    :goto_4
    iget v7, p2, Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;->g:I

    iget-object p2, p2, Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;->a:Landroid/util/Size;

    invoke-static {p2, v2, v6, v7}, Ly0/a;->a(Landroid/util/Size;Landroid/view/Display;ZI)Lx0/a;

    move-result-object v2

    if-nez v4, :cond_f

    move v5, v3

    :cond_f
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lx0/a;->a:Landroid/graphics/Rect;

    iput-object v4, v8, Landroidx/camera/viewfinder/x;->b:Landroid/graphics/Rect;

    iget v4, v2, Lx0/a;->b:I

    iput v4, v8, Landroidx/camera/viewfinder/x;->c:I

    iget v2, v2, Lx0/a;->c:I

    iput v2, v8, Landroidx/camera/viewfinder/x;->d:I

    iput-object p2, v8, Landroidx/camera/viewfinder/x;->a:Landroid/util/Size;

    iput-boolean v5, v8, Landroidx/camera/viewfinder/x;->e:Z

    iget-object p1, p1, Landroidx/camera/viewfinder/CameraViewfinder;->mImplementation:Landroidx/camera/viewfinder/ViewfinderImplementation;

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Landroidx/camera/viewfinder/ViewfinderImplementation;->f()V

    :cond_10
    move-object p1, p3

    goto :goto_5

    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "onSurfaceRequested must be called on the main  thread"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_5
    iput v3, v0, Landroidx/camera/viewfinder/h;->w:I

    invoke-static {p1, v0}, Llb1/l;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_12

    return-object v1

    :cond_12
    return-object p1
.end method
