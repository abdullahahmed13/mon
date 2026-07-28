.class public final synthetic La6/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/q;
.implements Li5/g;
.implements Lfd3/i;
.implements Landroidx/camera/core/impl/utils/futures/AsyncFunction;
.implements Lv1/i;
.implements Lid3/h;
.implements Landroidx/camera/core/impl/Config$OptionMatcher;
.implements Landroidx/fragment/app/p1;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lpr2/d;
.implements Lcom/facebook/appevents/codeless/ViewIndexingTrigger$OnShakeListener;
.implements Lcom/facebook/cache/common/WriterCallback;
.implements Lcom/facebook/react/runtime/BridgelessAtomicRef$Provider;
.implements Lcom/facebook/react/devsupport/interfaces/PackagerStatusCallback;
.implements Landroidx/swiperefreshlayout/widget/j;
.implements Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;
.implements Lcom/google/android/datatransport/runtime/scheduling/persistence/k;
.implements Lcom/google/firebase/inject/Deferred$DeferredHandler;
.implements Lcom/google/android/gms/tasks/Continuation;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/view/j;Landroidx/camera/core/CameraInfo;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    const/4 p1, 0x5

    iput p1, p0, La6/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La6/q;->b:Ljava/lang/Object;

    iput-object p3, p0, La6/q;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, La6/q;->a:I

    iput-object p1, p0, La6/q;->b:Ljava/lang/Object;

    iput-object p2, p0, La6/q;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, La6/r0;

    iget-object v0, p0, La6/q;->b:Ljava/lang/Object;

    check-cast v0, La2/n;

    iget v1, v0, La2/n;->a:I

    iget-object v2, p0, La6/q;->c:Ljava/lang/Object;

    check-cast v2, La6/f0;

    iget-object v0, v0, La2/n;->b:Ljava/lang/Object;

    check-cast v0, La6/j0;

    invoke-interface {p1, v1, v0, v2}, La6/r0;->f(ILa6/j0;La6/f0;)V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, La6/q;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast p1, Ljava/lang/Void;

    iget-object v1, p0, La6/q;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/core/streamsharing/VirtualCameraControl;

    invoke-static {v1, v0, p1}, Landroidx/camera/core/streamsharing/VirtualCameraControl;->a(Landroidx/camera/core/streamsharing/VirtualCameraControl;Ljava/util/List;Ljava/lang/Void;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    return-object p1
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 2
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    iget-object v0, p0, La6/q;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;

    iget-object v1, p0, La6/q;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->j(Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public apply(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, [Lkotlin/Pair;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    array-length v1, p3

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, p3, v3

    .line 5
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 6
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 7
    :cond_0
    new-instance v1, Landroidx/appcompat/app/AlertDialog$Builder;

    iget-object v3, p0, La6/q;->b:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/core/base/BaseActivity;

    const v4, 0x7f16000f

    invoke-direct {v1, v3, v4}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 8
    iget-object v3, p0, La6/q;->c:Ljava/lang/Object;

    check-cast v3, Lao1/p;

    iget-object v4, v3, Lao1/p;->f0:Landroidx/lifecycle/LiveData;

    .line 9
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    .line 10
    iget-object v5, v3, Lao1/p;->j0:Landroidx/lifecycle/f1;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/viban/domain/model/cad/CaProvince;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lco/mona/android/feature/viban/domain/model/cad/CaProvince;->getKey()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    const/4 v6, -0x1

    if-eqz v4, :cond_4

    if-nez v5, :cond_2

    goto :goto_3

    .line 11
    :cond_2
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v7, v2

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 12
    check-cast v8, Lco/mona/android/feature/viban/domain/model/cad/CaProvince;

    .line 13
    invoke-virtual {v8}, Lco/mona/android/feature/viban/domain/model/cad/CaProvince;->getKey()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    move v7, v6

    :goto_4
    if-ne v7, v6, :cond_5

    move v7, v2

    .line 14
    :cond_5
    new-array v2, v2, [Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/CharSequence;

    .line 15
    new-instance v2, Lao1/m;

    const/4 v4, 0x0

    invoke-direct {v2, v3, p3, v4}, Lao1/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v7, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 16
    new-instance p3, Lak/c;

    const/4 v0, 0x1

    invoke-direct {p3, v0}, Lak/c;-><init>(I)V

    invoke-virtual {v1, p2, p3}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 17
    invoke-virtual {v1, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 18
    new-instance p1, Lco/mona/android/core/data/model/Optional;

    invoke-direct {p1, v1}, Lco/mona/android/core/data/model/Optional;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public attachCompleter(Lv1/h;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, La6/q;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La6/q;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/viewfinder/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "TextureViewImpl"

    const-string v2, "Surface set on viewfinder."

    invoke-static {v1, v2}, Lg5/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Landroidx/camera/viewfinder/q;->e:Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;

    invoke-static {}, Lch3/a;->t()Lz0/a;

    move-result-object v2

    new-instance v3, Landroidx/camera/viewfinder/p;

    invoke-direct {v3, p1}, Landroidx/camera/viewfinder/p;-><init>(Lv1/h;)V

    iget-object p1, p0, La6/q;->c:Ljava/lang/Object;

    check-cast p1, Landroid/view/Surface;

    invoke-virtual {v1, p1, v2, v3}, Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;->a(Landroid/view/Surface;Ljava/util/concurrent/Executor;Landroidx/core/util/Consumer;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "provideSurface[request="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/camera/viewfinder/q;->e:Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " surface="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, La6/q;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/view/i0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "TextureViewImpl"

    const-string v2, "Surface set on Preview."

    invoke-static {v1, v2}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Landroidx/camera/view/i0;->h:Landroidx/camera/core/SurfaceRequest;

    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v3, Landroidx/camera/view/d0;

    const/4 v4, 0x1

    invoke-direct {v3, p1, v4}, Landroidx/camera/view/d0;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, La6/q;->c:Ljava/lang/Object;

    check-cast p1, Landroid/view/Surface;

    invoke-virtual {v1, p1, v2, v3}, Landroidx/camera/core/SurfaceRequest;->provideSurface(Landroid/view/Surface;Ljava/util/concurrent/Executor;Landroidx/core/util/Consumer;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "provideSurface[request="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/camera/view/i0;->h:Landroidx/camera/core/SurfaceRequest;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " surface="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_1
    new-instance v0, Landroidx/camera/view/i;

    iget-object v1, p0, La6/q;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/core/CameraInfo;

    invoke-direct {v0, p1, v1}, Landroidx/camera/view/i;-><init>(Lv1/h;Landroidx/camera/core/CameraInfo;)V

    iget-object p1, p0, La6/q;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    check-cast v1, Landroidx/camera/core/impl/CameraInfoInternal;

    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-interface {v1, p1, v0}, Landroidx/camera/core/impl/CameraInfoInternal;->addSessionCaptureCallback(Ljava/util/concurrent/Executor;Landroidx/camera/core/impl/CameraCaptureCallback;)V

    const-string/jumbo p1, "waitForCaptureResult"

    return-object p1

    :pswitch_2
    iget-object v0, p0, La6/q;->b:Ljava/lang/Object;

    check-cast v0, Leo0/g;

    iget-object v1, v0, Leo0/g;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/core/util/Pair;

    if-eqz v1, :cond_0

    iget-object v1, v1, Landroidx/core/util/Pair;->a:Ljava/lang/Object;

    check-cast v1, Lv1/h;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lv1/h;->c()V

    :cond_0
    new-instance v1, Landroidx/core/util/Pair;

    iget-object v2, p0, La6/q;->c:Ljava/lang/Object;

    invoke-direct {v1, p1, v2}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, Leo0/g;->b:Ljava/lang/Object;

    const-string p1, "PendingValue "

    invoke-static {v2, p1}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lsd3/c1;)V
    .locals 3

    iget v0, p0, La6/q;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La6/q;->b:Ljava/lang/Object;

    check-cast v0, Ljava/math/BigDecimal;

    iget-object v1, p0, La6/q;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lco/mona/android/core/data/utils/TransactionUtil;->b(Ljava/math/BigDecimal;Ljava/lang/String;Lsd3/c1;)V

    return-void

    :pswitch_0
    new-instance v0, La6/p0;

    iget-object v1, p0, La6/q;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x3

    invoke-direct {v0, p1, v1, v2}, La6/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, La6/q;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, La6/q;->b:Ljava/lang/Object;

    check-cast v0, Lcom/braintreepayments/api/core/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    move-object v1, v0

    :goto_0
    iget-object p2, p0, La6/q;->c:Ljava/lang/Object;

    check-cast p2, Lok0/c;

    if-eqz v1, :cond_1

    invoke-virtual {p2, v1, v0}, Lok0/c;->b(Lorg/json/JSONObject;Ljava/lang/Exception;)V

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p2, v0, p1}, Lok0/c;->b(Lorg/json/JSONObject;Ljava/lang/Exception;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public d()[Li6/n;
    .locals 3

    iget-object v0, p0, La6/q;->b:Ljava/lang/Object;

    check-cast v0, La6/w;

    iget-object v1, v0, La6/w;->c:La10/f;

    iget-object v2, p0, La6/q;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/media3/common/b;

    invoke-virtual {v1, v2}, La10/f;->e(Landroidx/media3/common/b;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lf7/h;

    iget-object v0, v0, La6/w;->c:La10/f;

    invoke-virtual {v0, v2}, La10/f;->d(Landroidx/media3/common/b;)Lf7/l;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lf7/h;-><init>(Lf7/l;Landroidx/media3/common/b;)V

    goto :goto_0

    :cond_0
    new-instance v1, La6/v;

    invoke-direct {v1, v2}, La6/v;-><init>(Landroidx/media3/common/b;)V

    :goto_0
    const/4 v0, 0x1

    new-array v0, v0, [Li6/n;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method public e(La/a;)V
    .locals 3

    iget v0, p0, La6/q;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lcom/braintreepayments/api/core/z;

    iget-object v1, p0, La6/q;->b:Ljava/lang/Object;

    check-cast v1, Lcom/braintreepayments/api/core/w;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/braintreepayments/api/core/z;

    iget-object v0, p1, Lcom/braintreepayments/api/core/z;->a:Lcom/braintreepayments/api/core/u;

    invoke-interface {v1, v0, v2}, Lcom/braintreepayments/api/core/w;->f(Lcom/braintreepayments/api/core/u;Ljava/lang/Exception;)V

    iget-object p1, p1, Lcom/braintreepayments/api/core/z;->b:Lpr2/e;

    if-eqz p1, :cond_1

    iget-object v0, p0, La6/q;->c:Ljava/lang/Object;

    check-cast v0, Lcom/braintreepayments/api/core/o;

    const-string v1, "/v1/configuration"

    invoke-virtual {v0, v1, p1}, Lcom/braintreepayments/api/core/o;->c(Ljava/lang/String;Lpr2/e;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/braintreepayments/api/core/y;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/braintreepayments/api/core/y;

    iget-object p1, p1, Lcom/braintreepayments/api/core/y;->a:Ljava/lang/Exception;

    invoke-interface {v1, v2, p1}, Lcom/braintreepayments/api/core/w;->f(Lcom/braintreepayments/api/core/u;Ljava/lang/Exception;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    instance-of v0, p1, Lcom/braintreepayments/api/core/z;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/braintreepayments/api/core/z;

    iget-object p1, p1, Lcom/braintreepayments/api/core/z;->a:Lcom/braintreepayments/api/core/u;

    iget-object v0, p0, La6/q;->c:Ljava/lang/Object;

    check-cast v0, Lcom/braintreepayments/api/core/d;

    iget-object v1, p0, La6/q;->b:Ljava/lang/Object;

    check-cast v1, Lcom/braintreepayments/api/core/c;

    invoke-virtual {v1, v0, p1}, Lcom/braintreepayments/api/core/c;->a(Lcom/braintreepayments/api/core/d;Lcom/braintreepayments/api/core/u;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public execute()Ljava/lang/Object;
    .locals 2

    iget v0, p0, La6/q;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La6/q;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader;

    iget-object v1, p0, La6/q;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-static {v0, v1}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader;->h(Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader;Ljava/util/HashMap;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, La6/q;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader;

    iget-object v1, p0, La6/q;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader;->e(Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader;Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, La6/q;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/runtime/ReactHostImpl;

    iget-object v1, p0, La6/q;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/facebook/react/runtime/ReactHostImpl;->r(Lcom/facebook/react/runtime/ReactHostImpl;Ljava/lang/String;)Lcom/facebook/react/runtime/BridgelessReactContext;

    move-result-object v0

    return-object v0
.end method

.method public handle(Lcom/google/firebase/inject/Provider;)V
    .locals 1

    iget-object v0, p0, La6/q;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/inject/Deferred$DeferredHandler;

    invoke-interface {v0, p1}, Lcom/google/firebase/inject/Deferred$DeferredHandler;->handle(Lcom/google/firebase/inject/Provider;)V

    iget-object v0, p0, La6/q;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/inject/Deferred$DeferredHandler;

    invoke-interface {v0, p1}, Lcom/google/firebase/inject/Deferred$DeferredHandler;->handle(Lcom/google/firebase/inject/Provider;)V

    return-void
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    iget v0, p0, La6/q;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La6/q;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/EnhancedIntentService;

    iget-object v1, p0, La6/q;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    invoke-static {v0, v1, p1}, Lcom/google/firebase/messaging/EnhancedIntentService;->b(Lcom/google/firebase/messaging/EnhancedIntentService;Landroid/content/Intent;Lcom/google/android/gms/tasks/Task;)V

    return-void

    :pswitch_0
    iget-object v0, p0, La6/q;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/FirebaseInstallationIdManager;

    iget-object v1, p0, La6/q;->c:Ljava/lang/Object;

    check-cast v1, Lio/reactivex/rxjava3/core/ObservableEmitter;

    invoke-static {v0, v1, p1}, Lco/mona/android/core/data/FirebaseInstallationIdManager;->b(Lco/mona/android/core/data/FirebaseInstallationIdManager;Lio/reactivex/rxjava3/core/ObservableEmitter;Lcom/google/android/gms/tasks/Task;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public onOptionMatched(Landroidx/camera/core/impl/Config$Option;)Z
    .locals 3

    iget-object v0, p0, La6/q;->b:Ljava/lang/Object;

    check-cast v0, Lc0/e;

    iget-object v0, v0, Lc0/e;->a:Landroidx/camera/core/impl/MutableOptionsBundle;

    iget-object v1, p0, La6/q;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/core/impl/Config;

    invoke-interface {v1, p1}, Landroidx/camera/core/impl/Config;->getOptionPriority(Landroidx/camera/core/impl/Config$Option;)Landroidx/camera/core/impl/Config$OptionPriority;

    move-result-object v2

    invoke-interface {v1, p1}, Landroidx/camera/core/impl/Config;->retrieveOption(Landroidx/camera/core/impl/Config$Option;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, p1, v2, v1}, Landroidx/camera/core/impl/MutableConfig;->insertOption(Landroidx/camera/core/impl/Config$Option;Landroidx/camera/core/impl/Config$OptionPriority;Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onPackagerStatusFetched(Z)V
    .locals 2

    iget-object v0, p0, La6/q;->c:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/runtime/internal/bolts/TaskCompletionSource;

    iget-object v1, p0, La6/q;->b:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/react/runtime/ReactHostImpl;

    invoke-static {v1, v0, p1}, Lcom/facebook/react/runtime/ReactHostImpl;->k(Lcom/facebook/react/runtime/ReactHostImpl;Lcom/facebook/react/runtime/internal/bolts/TaskCompletionSource;Z)V

    return-void
.end method

.method public onRefresh()V
    .locals 2

    iget-object v0, p0, La6/q;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/uimanager/ThemedReactContext;

    iget-object v1, p0, La6/q;->c:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/react/views/swiperefresh/ReactSwipeRefreshLayout;

    invoke-static {v0, v1}, Lcom/facebook/react/views/swiperefresh/SwipeRefreshLayoutManager;->a(Lcom/facebook/react/uimanager/ThemedReactContext;Lcom/facebook/react/views/swiperefresh/ReactSwipeRefreshLayout;)V

    return-void
.end method

.method public onShake()V
    .locals 2

    iget-object v0, p0, La6/q;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/internal/FetchedAppSettings;

    iget-object v1, p0, La6/q;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/facebook/appevents/codeless/CodelessManager;->b(Lcom/facebook/internal/FetchedAppSettings;Ljava/lang/String;)V

    return-void
.end method

.method public r(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    const-string p2, "BUNDLE_KEY_EQUITY_ACCOUNT"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity/api/data/model/EquityAccount;

    iget-object p2, p0, La6/q;->b:Ljava/lang/Object;

    check-cast p2, Lcc1/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, La6/q;->c:Ljava/lang/Object;

    check-cast p2, Landroid/content/Context;

    invoke-static {p2, p1}, Lcc1/b;->b(Landroid/content/Context;Lco/mona/android/features/equity/api/data/model/EquityAccount;)V

    return-void
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, La6/q;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La6/q;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/remoteconfig/internal/ConfigRealtimeHttpClient;

    iget-object v1, p0, La6/q;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/tasks/Task;

    invoke-static {v0, v1, p1}, Lcom/google/firebase/remoteconfig/internal/ConfigRealtimeHttpClient;->a(Lcom/google/firebase/remoteconfig/internal/ConfigRealtimeHttpClient;Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, La6/q;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler;

    iget-object v1, p0, La6/q;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-static {v0, v1, p1}, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler;->d(Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler;Ljava/util/HashMap;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, La6/q;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler;

    iget-object v1, p0, La6/q;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Date;

    invoke-static {v0, v1, p1}, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler;->c(Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler;Ljava/util/Date;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :pswitch_2
    iget-object v0, p0, La6/q;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/t;

    iget-object v1, p0, La6/q;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lcom/google/firebase/messaging/t;->b:Lc1/e;

    invoke-virtual {v2, v1}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public write(Ljava/io/OutputStream;)V
    .locals 2

    iget-object v0, p0, La6/q;->c:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/imagepipeline/cache/BufferedDiskCache;

    iget-object v1, p0, La6/q;->b:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/imagepipeline/image/EncodedImage;

    invoke-static {v1, v0, p1}, Lcom/facebook/imagepipeline/cache/BufferedDiskCache;->a(Lcom/facebook/imagepipeline/image/EncodedImage;Lcom/facebook/imagepipeline/cache/BufferedDiskCache;Ljava/io/OutputStream;)V

    return-void
.end method
