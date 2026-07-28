.class public final synthetic La33/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, La33/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, La33/q;->b:J

    iput-object p3, p0, La33/q;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 2
    iput p4, p0, La33/q;->a:I

    iput-object p1, p0, La33/q;->c:Ljava/lang/Object;

    iput-wide p2, p0, La33/q;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    iget v1, v0, La33/q;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Lwu1/x5;

    iget-object v1, v0, La33/q;->c:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;

    iget-wide v8, v0, La33/q;->b:J

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/16 v11, 0x17

    const/4 v12, 0x0

    invoke-static/range {v3 .. v12}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;->copy-1Y68eR8$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;

    move-result-object v37

    const/16 v40, 0x0

    const/16 v41, -0x1

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x1ef

    invoke-static/range {v2 .. v42}, Lwu1/x5;->a(Lwu1/x5;ZLjava/lang/String;Lco/mona/android/nadex/data/model/UserDetail;Ltf3/f;Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;Ltf3/f;Ltf3/f;Ljava/util/Map;Ltf3/f;Ltf3/f;ZLco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;ILjava/lang/String;Ljava/lang/String;Ltf3/f;Ljava/lang/String;ZLwu1/f9;Lw90/u0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLwu1/b6;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;Ljava/lang/String;ZZII)Lwu1/x5;

    move-result-object v1

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, La33/q;->c:Ljava/lang/Object;

    check-cast v2, Lcom/jumio/core/extraction/barcode/scanner/GoogleVisionScanner;

    iget-wide v3, v0, La33/q;->b:J

    invoke-static {v2, v3, v4, v1}, Lcom/jumio/core/extraction/barcode/scanner/GoogleVisionScanner;->d(Lcom/jumio/core/extraction/barcode/scanner/GoogleVisionScanner;JLjava/util/List;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_1
    move-object/from16 v2, p1

    check-cast v2, Ldv1/f0;

    iget-object v1, v0, La33/q;->c:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;

    const-wide/16 v5, 0x0

    iget-wide v7, v0, La33/q;->b:J

    const/4 v4, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;->copy-8Mi8wO0$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;Lco/mona/android/core/ui/StringResource;JJILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;

    move-result-object v33

    const/16 v41, 0x0

    const/16 v42, -0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v43, 0x3fd

    invoke-static/range {v2 .. v43}, Ldv1/f0;->a(Ldv1/f0;ZLco/mona/android/nadex/data/model/UserDetail;Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/EventStatus;ZZZZLtf3/f;Ltf3/f;Ltf3/f;Ltf3/f;Ldv1/b0;ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartState;Ljava/util/Map;Ljava/lang/String;Ldv1/e0;Ljava/lang/String;ZZZII)Ldv1/f0;

    move-result-object v1

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    iget-wide v2, v0, La33/q;->b:J

    iget-object v4, v0, La33/q;->c:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v3, v4, v1}, Landroidx/compose/material3/NavigationDrawerKt;->h(JLkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lw23/k;

    iget-object v2, v0, La33/q;->c:Ljava/lang/Object;

    check-cast v2, Lcom/mrousavy/camera/react/CameraView;

    iget-wide v3, v2, Lcom/mrousavy/camera/react/CameraView;->J:J

    iget-wide v5, v0, La33/q;->b:J

    cmp-long v3, v3, v5

    if-nez v3, :cond_8

    invoke-virtual {v2}, Lcom/mrousavy/camera/react/CameraView;->getCameraId()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lw23/k;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/mrousavy/camera/react/CameraView;->getPreviewView$react_native_vision_camera_release()Landroidx/camera/view/PreviewView;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v4, Lw23/g;->c:Lcom/mrousavy/camera/core/CameraConfiguration$Output$Enabled$Companion;

    new-instance v5, Lw23/i;

    invoke-virtual {v3}, Landroidx/camera/view/PreviewView;->getSurfaceProvider()Landroidx/camera/core/Preview$SurfaceProvider;

    move-result-object v3

    invoke-direct {v5, v3}, Lw23/i;-><init>(Landroidx/camera/core/Preview$SurfaceProvider;)V

    invoke-virtual {v4, v5}, Lcom/mrousavy/camera/core/CameraConfiguration$Output$Enabled$Companion;->create(Ljava/lang/Object;)Lw23/g;

    move-result-object v3

    iput-object v3, v1, Lw23/k;->b:Lep1/b;

    goto :goto_0

    :cond_0
    sget-object v3, Lw23/f;->b:Lcom/mrousavy/camera/core/CameraConfiguration$Output$Disabled$Companion;

    invoke-virtual {v3}, Lcom/mrousavy/camera/core/CameraConfiguration$Output$Disabled$Companion;->create()Lw23/f;

    move-result-object v3

    iput-object v3, v1, Lw23/k;->b:Lep1/b;

    :goto_0
    invoke-virtual {v2}, Lcom/mrousavy/camera/react/CameraView;->getPhoto()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lw23/g;->c:Lcom/mrousavy/camera/core/CameraConfiguration$Output$Enabled$Companion;

    new-instance v4, Lw23/h;

    iget-boolean v5, v2, Lcom/mrousavy/camera/react/CameraView;->d:Z

    invoke-virtual {v2}, Lcom/mrousavy/camera/react/CameraView;->getPhotoHdr()Z

    move-result v6

    invoke-virtual {v2}, Lcom/mrousavy/camera/react/CameraView;->getPhotoQualityBalance()Ly23/u;

    move-result-object v7

    invoke-direct {v4, v5, v6, v7}, Lw23/h;-><init>(ZZLy23/u;)V

    invoke-virtual {v3, v4}, Lcom/mrousavy/camera/core/CameraConfiguration$Output$Enabled$Companion;->create(Ljava/lang/Object;)Lw23/g;

    move-result-object v3

    iput-object v3, v1, Lw23/k;->c:Lep1/b;

    goto :goto_1

    :cond_1
    sget-object v3, Lw23/f;->b:Lcom/mrousavy/camera/core/CameraConfiguration$Output$Disabled$Companion;

    invoke-virtual {v3}, Lcom/mrousavy/camera/core/CameraConfiguration$Output$Disabled$Companion;->create()Lw23/f;

    move-result-object v3

    iput-object v3, v1, Lw23/k;->c:Lep1/b;

    :goto_1
    invoke-virtual {v2}, Lcom/mrousavy/camera/react/CameraView;->getVideo()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Lcom/mrousavy/camera/react/CameraView;->getEnableFrameProcessor()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    sget-object v3, Lw23/f;->b:Lcom/mrousavy/camera/core/CameraConfiguration$Output$Disabled$Companion;

    invoke-virtual {v3}, Lcom/mrousavy/camera/core/CameraConfiguration$Output$Disabled$Companion;->create()Lw23/f;

    move-result-object v3

    iput-object v3, v1, Lw23/k;->d:Lep1/b;

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v3, Lw23/g;->c:Lcom/mrousavy/camera/core/CameraConfiguration$Output$Enabled$Companion;

    new-instance v4, Lw23/j;

    iget-boolean v5, v2, Lcom/mrousavy/camera/react/CameraView;->d:Z

    invoke-virtual {v2}, Lcom/mrousavy/camera/react/CameraView;->getVideoHdr()Z

    move-result v6

    invoke-virtual {v2}, Lcom/mrousavy/camera/react/CameraView;->getVideoBitRateOverride()Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v2}, Lcom/mrousavy/camera/react/CameraView;->getVideoBitRateMultiplier()Ljava/lang/Double;

    move-result-object v8

    invoke-direct {v4, v5, v6, v7, v8}, Lw23/j;-><init>(ZZLjava/lang/Double;Ljava/lang/Double;)V

    invoke-virtual {v3, v4}, Lcom/mrousavy/camera/core/CameraConfiguration$Output$Enabled$Companion;->create(Ljava/lang/Object;)Lw23/g;

    move-result-object v3

    iput-object v3, v1, Lw23/k;->d:Lep1/b;

    :goto_3
    invoke-virtual {v2}, Lcom/mrousavy/camera/react/CameraView;->getEnableFrameProcessor()Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Lw23/g;->c:Lcom/mrousavy/camera/core/CameraConfiguration$Output$Enabled$Companion;

    new-instance v4, Lw23/e;

    iget-boolean v5, v2, Lcom/mrousavy/camera/react/CameraView;->d:Z

    invoke-virtual {v2}, Lcom/mrousavy/camera/react/CameraView;->getPixelFormat()Ly23/p;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lw23/e;-><init>(ZLy23/p;)V

    invoke-virtual {v3, v4}, Lcom/mrousavy/camera/core/CameraConfiguration$Output$Enabled$Companion;->create(Ljava/lang/Object;)Lw23/g;

    move-result-object v3

    iput-object v3, v1, Lw23/k;->e:Lep1/b;

    goto :goto_4

    :cond_4
    sget-object v3, Lw23/f;->b:Lcom/mrousavy/camera/core/CameraConfiguration$Output$Disabled$Companion;

    invoke-virtual {v3}, Lcom/mrousavy/camera/core/CameraConfiguration$Output$Disabled$Companion;->create()Lw23/f;

    move-result-object v3

    iput-object v3, v1, Lw23/k;->e:Lep1/b;

    :goto_4
    invoke-virtual {v2}, Lcom/mrousavy/camera/react/CameraView;->getAudio()Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Lw23/g;->c:Lcom/mrousavy/camera/core/CameraConfiguration$Output$Enabled$Companion;

    new-instance v4, Lw23/b;

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v4, v5}, Lw23/b;-><init>(Lkotlin/Unit;)V

    invoke-virtual {v3, v4}, Lcom/mrousavy/camera/core/CameraConfiguration$Output$Enabled$Companion;->create(Ljava/lang/Object;)Lw23/g;

    move-result-object v3

    iput-object v3, v1, Lw23/k;->r:Lep1/b;

    goto :goto_5

    :cond_5
    sget-object v3, Lw23/f;->b:Lcom/mrousavy/camera/core/CameraConfiguration$Output$Disabled$Companion;

    invoke-virtual {v3}, Lcom/mrousavy/camera/core/CameraConfiguration$Output$Disabled$Companion;->create()Lw23/f;

    move-result-object v3

    iput-object v3, v1, Lw23/k;->r:Lep1/b;

    :goto_5
    invoke-virtual {v2}, Lcom/mrousavy/camera/react/CameraView;->getEnableLocation()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-boolean v3, v2, Lcom/mrousavy/camera/react/CameraView;->v:Z

    if-eqz v3, :cond_6

    const/4 v3, 0x1

    goto :goto_6

    :cond_6
    const/4 v3, 0x0

    :goto_6
    iput-boolean v3, v1, Lw23/k;->i:Z

    invoke-virtual {v2}, Lcom/mrousavy/camera/react/CameraView;->getCodeScannerOptions()Ly23/c;

    move-result-object v3

    if-eqz v3, :cond_7

    sget-object v4, Lw23/g;->c:Lcom/mrousavy/camera/core/CameraConfiguration$Output$Enabled$Companion;

    new-instance v5, Lw23/c;

    iget-object v3, v3, Ly23/c;->a:Ljava/util/ArrayList;

    invoke-direct {v5, v3}, Lw23/c;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v4, v5}, Lcom/mrousavy/camera/core/CameraConfiguration$Output$Enabled$Companion;->create(Ljava/lang/Object;)Lw23/g;

    move-result-object v3

    iput-object v3, v1, Lw23/k;->f:Lep1/b;

    goto :goto_7

    :cond_7
    sget-object v3, Lw23/f;->b:Lcom/mrousavy/camera/core/CameraConfiguration$Output$Disabled$Companion;

    invoke-virtual {v3}, Lcom/mrousavy/camera/core/CameraConfiguration$Output$Disabled$Companion;->create()Lw23/f;

    move-result-object v3

    iput-object v3, v1, Lw23/k;->f:Lep1/b;

    :goto_7
    invoke-virtual {v2}, Lcom/mrousavy/camera/react/CameraView;->getOutputOrientation()Ly23/m;

    move-result-object v3

    iput-object v3, v1, Lw23/k;->j:Ly23/m;

    invoke-virtual {v2}, Lcom/mrousavy/camera/react/CameraView;->getFormat()Ly23/b;

    move-result-object v3

    iput-object v3, v1, Lw23/k;->k:Ly23/b;

    invoke-virtual {v2}, Lcom/mrousavy/camera/react/CameraView;->getMinFps()Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v1, Lw23/k;->g:Ljava/lang/Integer;

    invoke-virtual {v2}, Lcom/mrousavy/camera/react/CameraView;->getMaxFps()Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v1, Lw23/k;->h:Ljava/lang/Integer;

    invoke-virtual {v2}, Lcom/mrousavy/camera/react/CameraView;->getLowLightBoost()Z

    move-result v3

    iput-boolean v3, v1, Lw23/k;->l:Z

    invoke-virtual {v2}, Lcom/mrousavy/camera/react/CameraView;->getTorch()Ly23/b0;

    move-result-object v3

    iput-object v3, v1, Lw23/k;->m:Ly23/b0;

    invoke-virtual {v2}, Lcom/mrousavy/camera/react/CameraView;->getExposure()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iput-object v3, v1, Lw23/k;->o:Ljava/lang/Double;

    invoke-virtual {v2}, Lcom/mrousavy/camera/react/CameraView;->getZoom()F

    move-result v3

    iput v3, v1, Lw23/k;->p:F

    iget-boolean v2, v2, Lcom/mrousavy/camera/react/CameraView;->v:Z

    iput-boolean v2, v1, Lw23/k;->q:Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_8
    const-string v1, "CameraView"

    const-string v2, "A new configure { ... } call arrived, aborting this one..."

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Lw23/a;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
