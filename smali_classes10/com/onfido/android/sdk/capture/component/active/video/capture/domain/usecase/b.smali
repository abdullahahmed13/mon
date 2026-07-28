.class public final synthetic Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;
.implements Landroidx/fragment/app/p1;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lcom/onfido/android/sdk/capture/ui/camera/FrameCallback;
.implements Lio/reactivex/rxjava3/core/CompletableTransformer;
.implements Lio/reactivex/rxjava3/core/FlowableTransformer;
.implements Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$SetParametersCallback;
.implements Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$PictureCallback;
.implements Lfd3/p;
.implements Lcom/onfido/android/sdk/capture/config/MediaCallback;
.implements Lcom/facebook/react/uimanager/UIManagerModule$CustomEventNamesResolver;
.implements Ld6/l;
.implements Landroidx/swiperefreshlayout/widget/j;
.implements Lcom/daimajia/androidanimations/library/YoYo$AnimatorCallback;
.implements Le6/f;
.implements Lu5/t;
.implements Landroidx/media3/datasource/DataSource$Factory;
.implements Lu5/p;
.implements Landroidx/camera/core/impl/ImageReaderProxy$OnImageAvailableListener;
.implements Li5/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;->a:I

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lf5/y;)Landroidx/core/app/k;
    .locals 7

    iget v0, p0, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;->b:Ljava/lang/Object;

    check-cast v0, Le6/f;

    invoke-interface {v0, p1}, Le6/f;->a(Lf5/y;)Landroidx/core/app/k;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;->b:Ljava/lang/Object;

    check-cast v0, Let2/b;

    new-instance v1, Landroidx/core/app/k;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object p1, p1, Lf5/y;->a:Ljava/lang/String;

    new-instance v3, Lrj3/j;

    const/16 v4, 0xa

    invoke-direct {v3, v0, v4}, Lrj3/j;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Let2/b;->a:Lbt2/g;

    iget v0, v0, Lbt2/g;->e:I

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    if-eq v0, v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Unsupported mode: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fallback on MODE_REQUEST_HEADER"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "CMCDConfig"

    invoke-static {v5, v0}, Lw90/k1;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move v4, v5

    :cond_1
    :goto_0
    invoke-direct {v1, v2, p1, v3, v4}, Landroidx/core/app/k;-><init>(Ljava/lang/String;Ljava/lang/String;Lrj3/j;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/ImmutableList$Builder;

    check-cast p1, Lf7/a;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    return-void

    :pswitch_0
    check-cast p1, Lf7/a;

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;->b:Ljava/lang/Object;

    check-cast v0, Lf7/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lf7/g;

    iget-wide v2, p1, Lf7/a;->b:J

    iget-object v4, p1, Lf7/a;->a:Lcom/google/common/collect/ImmutableList;

    iget-wide v5, p1, Lf7/a;->c:J

    invoke-static {v4, v5, v6}, La10/e;->d(Lcom/google/common/collect/ImmutableList;J)[B

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lf7/g;-><init>(J[B)V

    iget-object v2, v0, Lf7/h;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v2, v0, Lf7/h;->j:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v4

    if-eqz v4, :cond_0

    iget-wide v4, p1, Lf7/a;->d:J

    cmp-long p1, v4, v2

    if-ltz p1, :cond_1

    :cond_0
    invoke-virtual {v0, v1}, Lf7/h;->a(Lf7/g;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/onfido/api/client/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lretrofit2/HttpException;

    if-eqz v1, :cond_4

    check-cast p1, Lretrofit2/HttpException;

    invoke-virtual {p1}, Lretrofit2/HttpException;->response()Lretrofit2/Response;

    move-result-object v1

    iget-object v0, v0, Lcom/onfido/api/client/m;->a:Lcom/onfido/api/client/ErrorParser;

    invoke-interface {v0, v1}, Lcom/onfido/api/client/ErrorParser;->a(Lretrofit2/Response;)Lcom/onfido/api/client/data/ErrorData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/onfido/api/client/data/ErrorData;->getError()Lcom/onfido/api/client/data/ErrorData$Error;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/onfido/api/client/data/ErrorData;->getError()Lcom/onfido/api/client/data/ErrorData$Error;

    move-result-object v1

    invoke-virtual {v1}, Lcom/onfido/api/client/data/ErrorData$Error;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "expired_token"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/onfido/api/client/data/ErrorData;->getError()Lcom/onfido/api/client/data/ErrorData$Error;

    move-result-object v1

    invoke-virtual {v1}, Lcom/onfido/api/client/data/ErrorData$Error;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "authorization_error"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    new-instance p1, Lq33/d;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/onfido/api/client/data/ErrorData;->getError()Lcom/onfido/api/client/data/ErrorData$Error;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lretrofit2/HttpException;->code()I

    move-result v1

    const/16 v2, 0x193

    if-ne v1, v2, :cond_2

    invoke-virtual {v0}, Lcom/onfido/api/client/data/ErrorData;->getError()Lcom/onfido/api/client/data/ErrorData$Error;

    move-result-object v1

    invoke-virtual {v1}, Lcom/onfido/api/client/data/ErrorData$Error;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "geoblocked_request"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance p1, Lq33/a;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lretrofit2/HttpException;->code()I

    move-result v1

    const/16 v2, 0x19d

    if-ne v1, v2, :cond_3

    invoke-virtual {p1}, Lretrofit2/HttpException;->message()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Request Entity Too Large"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lq33/c;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    goto :goto_0

    :cond_3
    new-instance p1, Lq33/b;

    invoke-direct {p1, v0}, Lq33/b;-><init>(Lcom/onfido/api/client/data/ErrorData;)V

    :cond_4
    :goto_0
    invoke-static {p1}, Lio/reactivex/rxjava3/core/Single;->e(Ljava/lang/Throwable;)Ltd3/b;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/UploadActiveVideoCaptureUseCase;->a(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Throwable;)Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/model/ActiveVideoCaptureResult;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lio/reactivex/rxjava3/core/Completable;)Lio/reactivex/rxjava3/core/CompletableSource;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;

    invoke-static {v0, p1}, Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;->c(Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;Lio/reactivex/rxjava3/core/Completable;)Lio/reactivex/rxjava3/core/CompletableSource;

    move-result-object p1

    return-object p1
.end method

.method public c(ILf5/q0;[I)Lcom/google/common/collect/ImmutableList;
    .locals 8

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    const/4 v1, 0x0

    move v5, v1

    :goto_0
    iget v1, p2, Lf5/q0;->a:I

    if-ge v5, v1, :cond_0

    new-instance v2, Ld6/f;

    aget v7, p3, v5

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;->b:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ld6/i;

    move v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, Ld6/f;-><init>(ILf5/q0;ILd6/i;I)V

    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    return-object p1
.end method

.method public call(Landroid/hardware/Camera$Parameters;Landroid/hardware/Camera;)Landroid/hardware/Camera$Parameters;
    .locals 1

    .line 1
    iget v0, p0, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/onfido/android/sdk/capture/ui/camera/TorchMode;

    invoke-static {v0, p1, p2}, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSourcePreview;->b(Lcom/onfido/android/sdk/capture/ui/camera/TorchMode;Landroid/hardware/Camera$Parameters;Landroid/hardware/Camera;)Landroid/hardware/Camera$Parameters;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;

    invoke-static {v0, p1, p2}, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;->e(Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;Landroid/hardware/Camera$Parameters;Landroid/hardware/Camera;)Landroid/hardware/Camera$Parameters;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public call(Landroid/animation/Animator;)V
    .locals 0

    sget-object p1, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->W1:Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment$Companion;

    .line 2
    iget-object p1, p0, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;

    invoke-virtual {p1}, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->T0()V

    return-void
.end method

.method public d(Ltd3/a;)V
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentRepository;

    invoke-static {v0, p1}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentRepository;->b(Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentRepository;Ltd3/a;)V

    return-void
.end method

.method public e()Ll5/g;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;->b:Ljava/lang/Object;

    check-cast v0, Ll5/b;

    return-object v0
.end method

.method public f(Lpd3/c;)Lorg/reactivestreams/Publisher;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter;

    invoke-static {v0, p1}, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter;->a(Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter;Lpd3/c;)Lorg/reactivestreams/Publisher;

    move-result-object p1

    return-object p1
.end method

.method public g(Lf5/y;)Lu5/o;
    .locals 0

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;->b:Ljava/lang/Object;

    check-cast p1, Lu5/o;

    return-object p1
.end method

.method public h(Ljava/util/UUID;)Lu5/v;
    .locals 0

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;->b:Ljava/lang/Object;

    check-cast p1, Lu5/z;

    return-object p1
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/mlkit/vision/text/TextRecognizer;

    invoke-static {v0, p1}, Lcom/onfido/android/sdk/capture/detector/mrz/MRZDetectorGoogle;->c(Lcom/google/mlkit/vision/text/TextRecognizer;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method public onImageAvailable(Landroidx/camera/core/impl/ImageReaderProxy;)V
    .locals 6

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;->b:Ljava/lang/Object;

    check-cast v0, Lf0/b;

    iget-object v1, v0, Lf0/b;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v0, Lf0/b;->d:Z

    if-eqz v2, :cond_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/camera/core/impl/ImageReaderProxy;->acquireNextImage()Landroidx/camera/core/ImageProxy;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Landroidx/camera/core/ImageProxy;->getImage()Landroid/media/Image;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-boolean v2, v0, Lf0/b;->g:Z

    if-eqz v2, :cond_1

    iget-wide v2, v0, Lf0/b;->h:J

    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    if-eqz v4, :cond_1

    invoke-virtual {p1, v2, v3}, Landroid/media/Image;->setTimestamp(J)V

    :cond_1
    iget-object v0, v0, Lf0/b;->b:Landroid/media/ImageWriter;

    invoke-virtual {v0, p1}, Landroid/media/ImageWriter;->queueInputImage(Landroid/media/Image;)V

    :cond_2
    monitor-exit v1

    return-void

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onMediaCaptured(Lcom/onfido/android/sdk/capture/config/MediaResult;)V
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/onfido/reactnative/sdk/OnfidoSdkModule;

    invoke-static {v0, p1}, Lcom/onfido/reactnative/sdk/OnfidoSdkModule;->a(Lcom/onfido/reactnative/sdk/OnfidoSdkModule;Lcom/onfido/android/sdk/capture/config/MediaResult;)V

    return-void
.end method

.method public onNextFrame([BIII)V
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;->a(Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;[BIII)V

    return-void
.end method

.method public onPictureTaken([BII)V
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/onfido/android/sdk/capture/ui/camera/MediaCaptureCallback;

    invoke-static {v0, p1, p2, p3}, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSourcePreview;->c(Lcom/onfido/android/sdk/capture/ui/camera/MediaCaptureCallback;[BII)V

    return-void
.end method

.method public onRefresh()V
    .locals 4

    sget-object v0, Lco/mona/android/features/yield/crypto_earn/impl/history/ui/EarnCompletedTermsFragment;->g1:[Lkotlin/reflect/KProperty;

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/yield/crypto_earn/impl/history/ui/EarnCompletedTermsFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Le22/e;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Le22/e;-><init>(Lco/mona/android/features/yield/crypto_earn/impl/history/ui/EarnCompletedTermsFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public r(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;->b:Ljava/lang/Object;

    iget v1, p0, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;->a:I

    sparse-switch v1, :sswitch_data_0

    sget p2, Lco/mona/android/feature/accounts/impl/ui/newaccount/NewAccountBottomSheetFragment;->q1:I

    check-cast v0, Lco/mona/android/feature/accounts/impl/ui/newaccount/NewAccountBottomSheetFragment;

    iget-object p2, v0, Lco/mona/android/feature/accounts/impl/ui/newaccount/NewAccountBottomSheetFragment;->g1:Ljava/lang/Object;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvo/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "apply_now_clicked"

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    :cond_0
    return-void

    :sswitch_0
    sget-object p1, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->P1:[Lkotlin/reflect/KProperty;

    check-cast v0, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseActivity;->o0()V

    :cond_1
    return-void

    :sswitch_1
    sget p2, Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;->t1:I

    const-string p2, "KEY_DEMO_TRADING_TOOLTIPS_ENABLED"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    check-cast v0, Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;

    invoke-virtual {v0}, Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;->M0()Leb2/u1;

    move-result-object p2

    invoke-virtual {p2, p1}, Leb2/u1;->o1(Z)V

    return-void

    :sswitch_2
    check-cast v0, Lcom/onfido/android/sdk/capture/core/features/document/DocumentCaptureFlowFragment;

    invoke-static {v0, p2, p1}, Lcom/onfido/android/sdk/capture/core/features/document/DocumentCaptureFlowFragment;->K0(Lcom/onfido/android/sdk/capture/core/features/document/DocumentCaptureFlowFragment;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :sswitch_3
    check-cast v0, Lcom/onfido/android/sdk/capture/core/OnfidoFragment;

    invoke-static {v0, p2, p1}, Lcom/onfido/android/sdk/capture/core/OnfidoFragment;->J0(Lcom/onfido/android/sdk/capture/core/OnfidoFragment;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_3
        0x2 -> :sswitch_2
        0x12 -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public resolveCustomEventName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/bridge/UIManager;

    invoke-interface {v0, p1}, Lcom/facebook/react/bridge/UIManager;->resolveCustomDirectEventName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
