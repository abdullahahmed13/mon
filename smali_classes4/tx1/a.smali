.class public final synthetic Ltx1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/fragment/app/p1;
.implements Lio/reactivex/rxjava3/core/ObservableTransformer;
.implements Landroidx/swiperefreshlayout/widget/j;
.implements Lid3/c;
.implements Lv1/i;
.implements Landroidx/camera/core/impl/utils/futures/AsyncFunction;
.implements Landroidx/camera/core/impl/ImageReaderProxy$OnImageAvailableListener;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Lw5/t;
.implements Ldp2/b;
.implements Landroidx/camera/core/resolutionselector/ResolutionFilter;
.implements Lfd3/i;
.implements Lpi3/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltx1/a;->a:I

    iput-object p1, p0, Ltx1/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lw/n0;Landroidx/camera/core/impl/CaptureConfig$Builder;)V
    .locals 0

    .line 2
    const/16 p1, 0xf

    iput p1, p0, Ltx1/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ltx1/a;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 1

    sget-object v0, Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment;->L1:Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment$Companion;

    iget-object v0, p0, Ltx1/a;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->R0()Lw01/t;

    move-result-object v0

    invoke-virtual {v0, p1}, Lw01/t;->p1(F)V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Ltx1/a;->b:Ljava/lang/Object;

    check-cast v0, Lw/n0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 14
    iget-wide v1, v0, Lw/n0;->g:J

    new-instance p1, Lsx2/g;

    const/16 v3, 0x15

    invoke-direct {p1, v3}, Lsx2/g;-><init>(I)V

    .line 15
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    .line 16
    new-instance v1, Lw/p0;

    invoke-direct {v1, p1}, Lw/p0;-><init>(Lsx2/g;)V

    .line 17
    iget-object p1, v0, Lw/n0;->d:Lw/k;

    invoke-virtual {p1, v1}, Lw/k;->a(Lw/j;)V

    .line 18
    new-instance v2, Lw/r;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v1, v3}, Lw/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 19
    iget-object v9, v1, Lw/p0;->b:Lv1/k;

    iget-object v1, v9, Lv1/k;->b:Lv1/j;

    .line 20
    iget-object p1, p1, Lw/k;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v2, p1}, Lv1/g;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const/4 v7, 0x0

    const/4 v8, 0x1

    .line 21
    iget-object v6, v0, Lw/n0;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static/range {v4 .. v9}, Landroidx/camera/core/impl/utils/futures/Futures;->makeTimeoutFuture(JLjava/util/concurrent/ScheduledExecutorService;Ljava/lang/Object;ZLcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    .line 22
    invoke-static {p1}, Landroidx/camera/core/impl/utils/futures/Futures;->immediateFuture(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    return-object p1
.end method

.method public apply(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/ObservableSource;
    .locals 3

    .line 1
    new-instance v0, Lob0/x;

    iget-object v1, p0, Ltx1/a;->b:Ljava/lang/Object;

    check-cast v1, Lu01/b0;

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Lob0/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Ltx1/a;->b:Ljava/lang/Object;

    iget v2, v0, Ltx1/a;->a:I

    packed-switch v2, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/feature/card_legacy/domain/model/MonacoCardResponse;

    move-object/from16 v3, p2

    check-cast v3, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardReservationResponse;

    sget-object v4, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;->Z:Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity$Companion;

    .line 2
    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->getOk()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object v7, v1

    check-cast v7, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/DefaultApiResponse;->getOk()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 3
    invoke-virtual {v2}, Lco/mona/android/feature/card_legacy/domain/model/MonacoCardResponse;->getCardTypes()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v7, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;->Q:Ljava/util/ArrayList;

    .line 4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lco/mona/android/core/model/MonacoCard;

    invoke-virtual {v5}, Lco/mona/android/core/model/MonacoCard;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardReservationResponse;->getCardReservation()Lco/mona/android/feature/card/api/data/response/CardReservation;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lco/mona/android/feature/card/api/data/response/CardReservation;->getLocked()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v4, v2

    :cond_2
    check-cast v4, Lco/mona/android/core/model/MonacoCard;

    iput-object v4, v7, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;->P:Lco/mona/android/core/model/MonacoCard;

    .line 5
    invoke-virtual {v7}, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;->D0()V

    .line 6
    invoke-virtual {v7}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    invoke-virtual {v1}, Lkk/k;->a()V

    goto :goto_0

    .line 7
    :cond_3
    iget-object v1, v7, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;->S:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lco/mona/android/core/data/ErrorHandler;

    .line 8
    new-instance v8, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "getCardResponse: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\n showCardResponse: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v8, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v9, "getCards"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0xff8

    const/16 v20, 0x0

    invoke-static/range {v6 .. v20}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    .line 9
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Ljava/util/ArrayList;

    move-object/from16 v2, p2

    check-cast v2, Ljava/util/ArrayList;

    .line 10
    check-cast v1, Lvn2/o2;

    iget-object v1, v1, Lvn2/o2;->j0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    .line 11
    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    .line 12
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public attachCompleter(Lv1/h;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ltx1/a;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, Ltx1/a;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/viewfinder/u;

    iget-object v1, v0, Landroidx/camera/viewfinder/u;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, v0, Landroidx/camera/viewfinder/u;->d:Lv1/h;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "ViewfinderSurface-termination("

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :pswitch_1
    iget-object v0, p0, Ltx1/a;->b:Ljava/lang/Object;

    check-cast v0, Lw/p0;

    iput-object p1, v0, Lw/p0;->a:Lv1/h;

    const-string/jumbo p1, "waitFor3AResult"

    return-object p1

    :pswitch_2
    new-instance v0, Lw/m0;

    invoke-direct {v0, p1}, Lw/m0;-><init>(Lv1/h;)V

    iget-object p1, p0, Ltx1/a;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/camera/core/impl/CaptureConfig$Builder;

    invoke-virtual {p1, v0}, Landroidx/camera/core/impl/CaptureConfig$Builder;->addCameraCaptureCallback(Landroidx/camera/core/impl/CameraCaptureCallback;)V

    const-string/jumbo p1, "submitStillCapture"

    return-object p1

    :pswitch_3
    iget-object v0, p0, Ltx1/a;->b:Ljava/lang/Object;

    check-cast v0, Lw/k0;

    iget-object v0, v0, Lw/k0;->b:Lw/n0;

    iget-object v0, v0, Lw/n0;->i:Lw/l0;

    invoke-virtual {v0}, Lw/l0;->c()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lv1/h;->b(Ljava/lang/Object;)Z

    const-string p1, "invokePostCaptureFuture"

    return-object p1

    :pswitch_4
    iget-object v0, p0, Ltx1/a;->b:Ljava/lang/Object;

    check-cast v0, Lw/i0;

    iget-object v1, v0, Lw/i0;->a:Lw/k;

    iget-object v1, v1, Lw/k;->g:Lw/d2;

    invoke-virtual {v1, p1}, Lw/d2;->f(Lv1/h;)V

    iget-object p1, v0, Lw/i0;->b:La0/b;

    const/4 v0, 0x1

    iput-boolean v0, p1, La0/b;->b:Z

    const-string p1, "AePreCapture"

    return-object p1

    :pswitch_5
    iget-object v0, p0, Ltx1/a;->b:Ljava/lang/Object;

    check-cast v0, Lw/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lp5/u;

    const/16 v2, 0x1b

    invoke-direct {v1, v0, p1, v2}, Lp5/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, v0, Lw/k;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string/jumbo p1, "updateSessionConfigAsync"

    return-object p1

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public b(Lsd3/c1;)V
    .locals 1

    iget-object v0, p0, Ltx1/a;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/referral/model/SubscriptionPlan;

    invoke-virtual {p1, v0}, Lsd3/c1;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lsd3/c1;->onComplete()V

    return-void
.end method

.method public c(Z)V
    .locals 3

    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/popup/EmojiNoteBottomSheetFragment;->C1:Lco/mona/android/feature/pay/cryptoPay/popup/EmojiNoteBottomSheetFragment$Companion;

    if-eqz p1, :cond_0

    const/high16 p1, 0x40000000    # 2.0f

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    new-instance v0, Lfk0/b;

    iget-object v1, p0, Ltx1/a;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/popup/EmojiNoteBottomSheetFragment;

    const/4 v2, 0x5

    invoke-direct {v0, p1, v2, v1}, Lfk0/b;-><init>(FILjava/lang/Object;)V

    invoke-virtual {v1, v0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public d(Ljava/lang/Object;)I
    .locals 5

    check-cast p1, Lw5/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ltx1/a;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/common/b;

    iget-object v1, v0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    iget-object v2, p1, Lw5/l;->b:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_1

    invoke-static {v0}, Lw5/u;->b(Landroidx/media3/common/b;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v3

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {p1, v0, v4}, Lw5/l;->c(Landroidx/media3/common/b;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v0}, Lw5/l;->d(Landroidx/media3/common/b;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v3

    :cond_2
    return v4
.end method

.method public filter(Ljava/util/List;I)Ljava/util/List;
    .locals 4

    const/4 p2, 0x1

    const/4 v0, 0x0

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Lx23/d;

    iget-object v2, p0, Ltx1/a;->b:Ljava/lang/Object;

    check-cast v2, Landroid/util/Size;

    invoke-direct {v1, v2, v0}, Lx23/d;-><init>(Landroid/util/Size;I)V

    new-instance v3, Lx23/d;

    invoke-direct {v3, v2, p2}, Lx23/d;-><init>(Landroid/util/Size;I)V

    const/4 v2, 0x2

    new-array v2, v2, [Lkotlin/jvm/functions/Function1;

    aput-object v1, v2, v0

    aput-object v3, v2, p2

    invoke-static {v2}, Lcf3/b;->a([Lkotlin/jvm/functions/Function1;)Landroidx/camera/core/internal/compat/workaround/a;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "CodeScannerPipeline"

    const-string v1, "Failed to process Image!"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, Ltx1/a;->b:Ljava/lang/Object;

    check-cast v0, Lw23/z;

    iget-object v0, v0, Lw23/z;->a:Lcom/mrousavy/camera/react/CameraView;

    invoke-virtual {v0, p1}, Lcom/mrousavy/camera/react/CameraView;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onImageAvailable(Landroidx/camera/core/impl/ImageReaderProxy;)V
    .locals 2

    iget-object v0, p0, Ltx1/a;->b:Ljava/lang/Object;

    check-cast v0, Lw/c3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-interface {p1}, Landroidx/camera/core/impl/ImageReaderProxy;->acquireLatestImage()Landroidx/camera/core/ImageProxy;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, v0, Lw/c3;->b:Landroidx/camera/core/internal/utils/ZslRingBuffer;

    invoke-virtual {v0, p1}, Landroidx/camera/core/internal/utils/ZslRingBuffer;->enqueue(Landroidx/camera/core/ImageProxy;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to acquire latest image IllegalStateException = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ZslControlImpl"

    invoke-static {v0, p1}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onRefresh()V
    .locals 4

    iget-object v0, p0, Ltx1/a;->b:Ljava/lang/Object;

    iget v1, p0, Ltx1/a;->a:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    sget-object v1, Lco/mona/android/pnl/porfolioTracking/ui/coinDetail/PortfolioCoinDetailFragment;->n1:[Lkotlin/reflect/KProperty;

    check-cast v0, Lco/mona/android/pnl/porfolioTracking/ui/coinDetail/PortfolioCoinDetailFragment;

    invoke-virtual {v0}, Lco/mona/android/pnl/porfolioTracking/ui/coinDetail/PortfolioCoinDetailFragment;->L0()Lvd2/x;

    move-result-object v0

    sget-object v1, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlCoinDetailState$Action$Refresh;->INSTANCE:Lco/mona/android/pnl/porfolioTracking/data/uio/PnlCoinDetailState$Action$Refresh;

    invoke-virtual {v0, v1}, Lvd2/x;->A(Lco/mona/android/pnl/porfolioTracking/data/uio/PnlCoinDetailState$Action;)V

    return-void

    :pswitch_1
    sget-object v1, Lco/mona/android/features/yield/home/impl/yield_home/ui/YieldFragment;->p1:[Lkotlin/reflect/KProperty;

    check-cast v0, Lco/mona/android/features/yield/home/impl/yield_home/ui/YieldFragment;

    invoke-virtual {v0}, Lco/mona/android/features/yield/home/impl/yield_home/ui/YieldFragment;->L0()Lv72/w0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lv72/q0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lv72/q0;-><init>(Lv72/w0;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :pswitch_2
    sget-object v1, Lco/mona/android/pnl/porfolioTracking/ui/allocations/PortfolioAllocationsFragment;->d1:[Lkotlin/reflect/KProperty;

    check-cast v0, Lco/mona/android/pnl/porfolioTracking/ui/allocations/PortfolioAllocationsFragment;

    invoke-virtual {v0}, Lco/mona/android/pnl/porfolioTracking/ui/allocations/PortfolioAllocationsFragment;->L0()Lud2/g0;

    move-result-object v0

    sget-object v1, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$Action$Refresh;->INSTANCE:Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$Action$Refresh;

    invoke-virtual {v0, v1}, Lud2/g0;->h1(Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$Action$Refresh;)V

    return-void

    :pswitch_3
    sget v1, Lco/mona/android/fiat/main/FiatTradeWalletMainFragment;->w1:I

    check-cast v0, Lco/mona/android/fiat/main/FiatTradeWalletMainFragment;

    invoke-virtual {v0}, Lco/mona/android/fiat/main/FiatTradeWalletMainFragment;->onRefresh()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ltx1/a;->b:Ljava/lang/Object;

    check-cast v0, Lvl2/f1;

    invoke-virtual {v0, p1}, Lvl2/f1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public r(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x3

    const-string v3, "RESULT_KEY"

    const/4 v4, 0x0

    iget-object v5, v0, Ltx1/a;->b:Ljava/lang/Object;

    iget v6, v0, Ltx1/a;->a:I

    sparse-switch v6, :sswitch_data_0

    sget v2, Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;->q1:I

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncResult;

    check-cast v5, Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;

    invoke-virtual {v5}, Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;->L0()Lxy1/f1;

    move-result-object v2

    new-instance v4, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnTncResultReturned;

    invoke-direct {v4, v1}, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnTncResultReturned;-><init>(Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncResult;)V

    invoke-virtual {v2, v4}, Lxy1/f1;->i1(Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroidx/fragment/app/FragmentManager;->j(Ljava/lang/String;)V

    return-void

    :sswitch_0
    sget v3, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->w1:I

    const-string v3, "KEY_DEMO_TRADING_TOOLTIPS_ENABLED"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    check-cast v5, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;

    invoke-virtual {v5}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    new-instance v6, Lwh2/a3;

    invoke-direct {v6, v3, v1, v4}, Lwh2/a3;-><init>(Lwh2/c3;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v5, v4, v4, v6, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :sswitch_1
    sget-object v2, Lco/mona/android/features/trading_campaign/ui/crypto_deposit/CryptoDepositCampaignBottomSheetFragment;->l1:Lco/mona/android/features/trading_campaign/ui/crypto_deposit/CryptoDepositCampaignBottomSheetFragment$Companion;

    invoke-virtual/range {p1 .. p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncResult;

    check-cast v5, Lco/mona/android/features/trading_campaign/ui/crypto_deposit/CryptoDepositCampaignBottomSheetFragment;

    invoke-virtual {v5}, Lco/mona/android/features/trading_campaign/ui/crypto_deposit/CryptoDepositCampaignBottomSheetFragment;->K0()Lvy1/q;

    move-result-object v2

    new-instance v4, Lco/mona/android/features/trading_campaign/data/model/uio/crypto_deposit/CryptoDepositCampaignUiAction$OnTncResultReturned;

    invoke-direct {v4, v1}, Lco/mona/android/features/trading_campaign/data/model/uio/crypto_deposit/CryptoDepositCampaignUiAction$OnTncResultReturned;-><init>(Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInTncResult;)V

    invoke-virtual {v2, v4}, Lvy1/q;->z(Lco/mona/android/features/trading_campaign/data/model/uio/crypto_deposit/CryptoDepositCampaignUiAction;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroidx/fragment/app/FragmentManager;->j(Ljava/lang/String;)V

    return-void

    :sswitch_2
    sget v2, Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;->y1:F

    const-string v2, "KEY_SELECTED_ASSET"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    instance-of v2, v1, Lco/mona/android/nadex/data/model/entity/NadexAsset;

    if-eqz v2, :cond_0

    move-object v4, v1

    check-cast v4, Lco/mona/android/nadex/data/model/entity/NadexAsset;

    :cond_0
    if-eqz v4, :cond_1

    check-cast v5, Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;

    invoke-virtual {v5}, Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;->S0()Lvh2/k1;

    move-result-object v1

    new-instance v2, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction$OnAssetSelected;

    invoke-direct {v2, v4}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction$OnAssetSelected;-><init>(Lco/mona/android/nadex/data/model/entity/NadexAsset;)V

    invoke-virtual {v1, v2}, Lvh2/k1;->l1(Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction;)V

    :cond_1
    return-void

    :sswitch_3
    sget-object v1, Lco/mona/android/feature/margin_trading/impl/ui/transfer/MarginTransferFragment;->a1:Lco/mona/android/feature/margin_trading/impl/ui/transfer/MarginTransferFragment$Companion;

    invoke-static {}, Lcp1/h;->m()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "KEY_TRANSFER_RESULT"

    check-cast v5, Lco/mona/android/feature/margin_trading/impl/ui/transfer/MarginTransferFragment;

    invoke-static {v1, v5, v2}, Lyg2/m;->z(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void

    :sswitch_4
    sget v2, Lco/mona/android/cryptofiat/usdc/tink/UsdcLinkBankAccountWithTinkFragment;->g1:I

    check-cast v5, Lco/mona/android/cryptofiat/usdc/tink/UsdcLinkBankAccountWithTinkFragment;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v2, "tink_account_check_result"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "tink_account_check_result_success"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v6, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;

    invoke-virtual {v5}, Lco/mona/android/cryptofiat/usdc/tink/UsdcLinkBankAccountWithTinkFragment;->K0()Luk/c;

    move-result-object v1

    iget-object v8, v1, Luk/c;->c:Ljava/lang/String;

    sget-object v9, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatBankAccountIdentifierTypeEnum;->IBAN:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatBankAccountIdentifierTypeEnum;

    invoke-virtual {v5}, Lco/mona/android/cryptofiat/usdc/tink/UsdcLinkBankAccountWithTinkFragment;->K0()Luk/c;

    move-result-object v1

    iget-object v14, v1, Luk/c;->b:Ljava/lang/String;

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x100

    const/16 v17, 0x0

    invoke-direct/range {v6 .. v17}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatBankAccountIdentifierTypeEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v5}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    sget-object v2, Luk/f;->a:Lco/mona/android/cryptofiat/usdc/tink/UsdcLinkBankAccountWithTinkFragmentDirections$Companion;

    invoke-virtual {v5}, Lco/mona/android/cryptofiat/usdc/tink/UsdcLinkBankAccountWithTinkFragment;->K0()Luk/c;

    move-result-object v3

    iget-object v3, v3, Luk/c;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v6}, Lco/mona/android/cryptofiat/usdc/tink/UsdcLinkBankAccountWithTinkFragmentDirections$Companion;->actionToUsdcDepositBillingAddressFormFragmentAndRemoveTinkRelatedFragments(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;)Landroidx/navigation/i0;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    :cond_2
    invoke-virtual {v5}, Lco/mona/android/cryptofiat/usdc/tink/UsdcLinkBankAccountWithTinkFragment;->L0()Luk/g;

    move-result-object v1

    iget-object v1, v1, Luk/g;->d0:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :sswitch_5
    sget-object v3, Lco/mona/android/features/staking/ui/StakingHomeActivity;->h0:Lco/mona/android/features/staking/ui/StakingHomeActivity$Companion;

    const-string/jumbo v3, "pool_id"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    check-cast v5, Lco/mona/android/features/staking/ui/StakingHomeActivity;

    invoke-virtual {v5}, Lco/mona/android/features/staking/ui/StakingHomeActivity;->S0()Lox1/j1;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    new-instance v6, Lox1/o0;

    invoke-direct {v6, v3, v1, v4}, Lox1/o0;-><init>(Lox1/j1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v4, v4, v6, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_5
        0x4 -> :sswitch_4
        0x5 -> :sswitch_3
        0x8 -> :sswitch_2
        0xa -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method
