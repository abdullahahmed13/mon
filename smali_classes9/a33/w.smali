.class public final La33/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lag3/k;ILcom/mrousavy/camera/react/CameraViewModule;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La33/w;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La33/w;->c:Ljava/lang/Object;

    iput p2, p0, La33/w;->b:I

    iput-object p3, p0, La33/w;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/view/View;I)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, La33/w;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La33/w;->d:Ljava/lang/Object;

    iput-object p2, p0, La33/w;->c:Ljava/lang/Object;

    iput p3, p0, La33/w;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, La33/w;->a:I

    iput-object p1, p0, La33/w;->d:Ljava/lang/Object;

    iput p2, p0, La33/w;->b:I

    iput-object p3, p0, La33/w;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 3
    iput p4, p0, La33/w;->a:I

    iput-object p1, p0, La33/w;->c:Ljava/lang/Object;

    iput-object p2, p0, La33/w;->d:Ljava/lang/Object;

    iput p3, p0, La33/w;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILjava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, La33/w;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const-string v0, "initCallbacks cannot be null"

    invoke-static {p1, v0}, Lbp1/d;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, La33/w;->c:Ljava/lang/Object;

    .line 8
    iput p2, p0, La33/w;->b:I

    .line 9
    iput-object p3, p0, La33/w;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, La33/w;->c:Ljava/lang/Object;

    iget v4, p0, La33/w;->b:I

    iget-object v5, p0, La33/w;->d:Ljava/lang/Object;

    iget v6, p0, La33/w;->a:I

    packed-switch v6, :pswitch_data_0

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    check-cast v5, Lm43/k;

    iget v2, v5, Lm43/a;->d:I

    int-to-float v6, v2

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    iget v8, v5, Lm43/a;->e:I

    int-to-float v9, v8

    div-float/2addr v9, v7

    rem-int/lit16 v7, v4, 0xb4

    if-eqz v7, :cond_0

    int-to-float v7, v8

    int-to-float v2, v2

    div-float/2addr v7, v2

    const/high16 v2, 0x3f800000    # 1.0f

    div-float/2addr v2, v7

    invoke-virtual {v0, v7, v2, v6, v9}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    :cond_0
    int-to-float v2, v4

    invoke-virtual {v0, v2, v6, v9}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    iget-object v2, v5, Lm43/a;->b:Landroid/view/View;

    check-cast v2, Landroid/view/TextureView;

    invoke-virtual {v2, v0}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    check-cast v3, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast v5, Landroidx/work/impl/foreground/SystemForegroundService;

    iget-object v0, v5, Landroidx/work/impl/foreground/SystemForegroundService;->d:Landroid/app/NotificationManager;

    check-cast v3, Landroid/app/Notification;

    invoke-virtual {v0, v4, v3}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void

    :pswitch_1
    check-cast v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    check-cast v3, Landroid/view/View;

    invoke-static {v5, v3, v4, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->access$100(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/view/View;IZ)V

    return-void

    :pswitch_2
    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eq v4, v2, :cond_1

    :goto_0
    if-ge v0, v1, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc4/f;

    move-object v6, v5

    check-cast v6, Ljava/lang/Throwable;

    invoke-virtual {v4, v6}, Lc4/f;->onFailed(Ljava/lang/Throwable;)V

    add-int/2addr v0, v2

    goto :goto_0

    :cond_1
    :goto_1
    if-ge v0, v1, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc4/f;

    invoke-virtual {v4}, Lc4/f;->onInitialized()V

    add-int/2addr v0, v2

    goto :goto_1

    :cond_2
    return-void

    :pswitch_3
    check-cast v5, Landroid/content/Intent;

    check-cast v3, Lba/j;

    invoke-virtual {v3, v4, v5}, Lba/j;->a(ILandroid/content/Intent;)V

    return-void

    :pswitch_4
    check-cast v5, Landroid/graphics/Typeface;

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3, v5, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    return-void

    :pswitch_5
    check-cast v3, Lag3/k;

    invoke-virtual {v3}, Lag3/k;->x()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Finding view "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "..."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "CameraView"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    check-cast v5, Lcom/mrousavy/camera/react/CameraViewModule;

    invoke-static {v5}, Lcom/mrousavy/camera/react/CameraViewModule;->access$getReactApplicationContext(Lcom/mrousavy/camera/react/CameraViewModule;)Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v5, 0x2

    invoke-static {v0, v5}, Lcom/facebook/react/uimanager/UIManagerHelper;->getUIManager(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/bridge/UIManager;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v4}, Lcom/facebook/react/bridge/UIManager;->resolveView(I)Landroid/view/View;

    move-result-object v0

    instance-of v5, v0, Lcom/mrousavy/camera/react/CameraView;

    if-eqz v5, :cond_3

    move-object v1, v0

    check-cast v1, Lcom/mrousavy/camera/react/CameraView;

    :cond_3
    if-eqz v1, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "Found view "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "!"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-virtual {v3, v1}, Lag3/k;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance v0, Lw23/g0;

    invoke-direct {v0, v4}, Lw23/g0;-><init>(I)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/Error;

    const-string v1, "UIManager not found!"

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/Error;

    const-string v1, "React Context was null!"

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
