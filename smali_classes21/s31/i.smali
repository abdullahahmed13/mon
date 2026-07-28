.class public final synthetic Ls31/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;

.field public final synthetic c:Ls31/p0;


# direct methods
.method public synthetic constructor <init>(ILco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;Ls31/p0;)V
    .locals 0

    iput p1, p0, Ls31/i;->a:I

    iput-object p2, p0, Ls31/i;->b:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;

    iput-object p3, p0, Ls31/i;->c:Ls31/p0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v0, p0

    const/4 v1, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    iget v5, v0, Ls31/i;->a:I

    packed-switch v5, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    sget-object v5, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->L1:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment$Companion;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v6, v0, Ls31/i;->b:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;

    iget-object v7, v0, Ls31/i;->c:Ls31/p0;

    if-ltz v5, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    div-int/lit8 v5, v5, 0x3c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    rem-int/lit8 v8, v8, 0x3c

    invoke-virtual {v6}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v7}, Ls31/p0;->k1()Landroidx/lifecycle/f1;

    move-result-object v10

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ls31/l0;

    if-nez v10, :cond_0

    const/4 v10, -0x1

    goto :goto_0

    :cond_0
    sget-object v11, Ls31/n;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v11, v10

    :goto_0
    if-ne v10, v3, :cond_1

    const-string v3, ""

    goto :goto_1

    :cond_1
    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v3, v5}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v5, "%02d:%02d"

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v5, 0x7f153333

    invoke-static {v5, v3}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {v9, v3}, Landroidx/appcompat/app/ActionBar;->w(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gtz v1, :cond_3

    sget-object v8, Lco/mona/android/core/data/model/DialogTask;->Companion:Lco/mona/android/core/data/model/DialogTask$Companion;

    const v1, 0x7f15329b

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v9

    const v1, 0x7f15329a

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v10

    const v1, 0x7f15329c

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v11

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0xfd8

    const/16 v22, 0x0

    invoke-static/range {v8 .. v22}, Lco/mona/android/core/data/model/DialogTask$Companion;->createTask$default(Lco/mona/android/core/data/model/DialogTask$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILco/mona/android/core/data/base/BaseStateActivity;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lio/reactivex/rxjava3/subjects/PublishSubject;ILjava/lang/Object;)Lco/mona/android/core/data/model/DialogTask;

    move-result-object v1

    invoke-virtual {v6}, Lco/mona/android/core/base/BaseFragment;->getEventsTrackingRepository()Lco/mona/android/core/data/repository/EventsTrackingRepository;

    move-result-object v3

    const-string v5, "jumio_manual_upload:session_expiry"

    invoke-static {v3, v5, v13, v4, v13}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->track$default(Lco/mona/android/core/data/repository/EventsTrackingRepository;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DialogTask;->getEventObservable()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    new-instance v5, Ls31/r;

    invoke-direct {v5, v7}, Ls31/r;-><init>(Ls31/p0;)V

    invoke-virtual {v3, v5}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v9

    const-string v8, "TimesUp"

    const/4 v10, 0x0

    const/4 v11, 0x4

    invoke-static/range {v7 .. v12}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    iget-object v3, v6, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->b1:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/repository/DialogRepository;

    invoke-static {v3, v1, v2, v4, v13}, Lco/mona/android/core/data/repository/DialogRepository;->addDialogTask$default(Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/core/data/model/DialogTask;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    :cond_3
    return-void

    :pswitch_0
    move-object/from16 v5, p1

    check-cast v5, Ls31/l0;

    sget-object v6, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->L1:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment$Companion;

    if-eqz v5, :cond_7

    sget-object v6, Ls31/n;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    iget-object v6, v0, Ls31/i;->b:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;

    iget-object v7, v0, Ls31/i;->c:Ls31/p0;

    iget-object v8, v7, Ls31/p0;->l0:Laf3/n;

    iget-object v9, v7, Ls31/p0;->A0:Laf3/n;

    packed-switch v5, :pswitch_data_1

    goto/16 :goto_b

    :pswitch_1
    new-instance v1, Ls31/h;

    const/16 v2, 0x18

    invoke-direct {v1, v6, v2}, Ls31/h;-><init>(Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;I)V

    invoke-virtual {v6, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    :goto_2
    move-object v9, v1

    move-object v1, v7

    goto/16 :goto_a

    :pswitch_2
    new-instance v1, Ls31/h;

    const/16 v2, 0x16

    invoke-direct {v1, v6, v2}, Ls31/h;-><init>(Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;I)V

    invoke-virtual {v6, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    goto :goto_2

    :pswitch_3
    new-instance v2, Ls13/a;

    invoke-direct {v2, v1}, Ls13/a;-><init>(I)V

    invoke-virtual {v6, v2}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Ls31/b0;

    invoke-direct {v2, v6}, Ls31/b0;-><init>(Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Ls31/u;

    invoke-direct {v2, v6, v4}, Ls31/u;-><init>(Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Ls31/x;->d:Ls31/x;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Ls31/h;

    const/16 v3, 0x1a

    invoke-direct {v2, v6, v3}, Ls31/h;-><init>(Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;I)V

    invoke-virtual {v6, v2}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->switchIfEmpty(Lio/reactivex/rxjava3/core/ObservableSource;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    goto :goto_2

    :pswitch_4
    new-instance v1, Ls31/h;

    const/16 v2, 0x1b

    invoke-direct {v1, v6, v2}, Ls31/h;-><init>(Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;I)V

    invoke-virtual {v6, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    goto :goto_2

    :pswitch_5
    new-instance v1, Ls31/h;

    const/16 v2, 0x1d

    invoke-direct {v1, v6, v2}, Ls31/h;-><init>(Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;I)V

    invoke-virtual {v6, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    goto :goto_2

    :pswitch_6
    new-instance v2, Ls13/a;

    invoke-direct {v2, v1}, Ls13/a;-><init>(I)V

    invoke-virtual {v6, v2}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Ls31/g0;

    invoke-direct {v2, v6}, Ls31/g0;-><init>(Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Ls31/h0;

    invoke-direct {v2, v6}, Ls31/h0;-><init>(Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Ls31/x;->e:Ls31/x;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Ls31/h;

    const/16 v3, 0x19

    invoke-direct {v2, v6, v3}, Ls31/h;-><init>(Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;I)V

    invoke-virtual {v6, v2}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->switchIfEmpty(Lio/reactivex/rxjava3/core/ObservableSource;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_7
    invoke-virtual {v7}, Ls31/p0;->m1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/enumData/JumioDocumentType;

    invoke-virtual {v7}, Ls31/p0;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/graphics/Bitmap;

    iget-object v2, v6, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->x1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    iget-object v2, v6, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->y1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ls31/y0;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/enumData/JumioDocumentType;->getDisplayNameRes()I

    move-result v2

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f15323f

    invoke-static {v3, v2}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const v2, 0x7f15323e

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v15

    const v2, 0x7f15323c

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v16

    const v2, 0x7f15323d

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/enumData/JumioDocumentType;->getDisplayNameRes()I

    move-result v2

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lco/mona/android/core/data/model/enumData/JumioDocumentType;->getBackEventName()Ljava/lang/String;

    move-object v1, v7

    move-object v7, v6

    new-instance v6, Ls31/l;

    const-string v9, "toDocumentCaptureConfirm_back"

    const-string v18, "listen_back_confirm"

    const-string v19, "listen_back_confirm_dialog"

    invoke-direct/range {v6 .. v19}, Ls31/l;-><init>(Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ls31/y0;Lco/mona/android/core/data/model/NonNullLiveData;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    :goto_3
    move-object v9, v2

    goto/16 :goto_a

    :pswitch_8
    move-object v1, v7

    move-object v7, v6

    invoke-virtual {v1}, Ls31/p0;->m1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/enumData/JumioDocumentType;

    iget-object v3, v7, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->v1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, v7, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->w1:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ls31/s0;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/enumData/JumioDocumentType;->getDisplayNameRes()I

    move-result v4

    invoke-static {v4}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f15332c

    invoke-static {v5, v4}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f15332d

    invoke-static {v5}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Ls31/p0;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v12

    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/enumData/JumioDocumentType;->getDisplayNameRes()I

    move-result v5

    invoke-static {v5}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Lco/mona/android/core/data/model/enumData/JumioDocumentType;->getBackEventName()Ljava/lang/String;

    const-string v16, "toDocumentCaptureFragment_back"

    const-string v11, "listen_back_image"

    const-string v15, "listen_back_dialog"

    move-object v9, v4

    move-object v6, v7

    move-object v7, v3

    invoke-virtual/range {v6 .. v16}, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->O0(Ljava/lang/String;Ls31/s0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/base/BaseLiveData;Lco/mona/android/core/data/model/NonNullLiveData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    goto :goto_3

    :pswitch_9
    move-object v1, v7

    move-object v7, v6

    invoke-virtual {v1}, Ls31/p0;->m1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/enumData/JumioDocumentType;

    invoke-virtual {v1}, Ls31/p0;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Landroid/graphics/Bitmap;

    iget-object v3, v7, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->t1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, v7, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->u1:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Ls31/y0;

    sget-object v4, Lco/mona/android/core/data/model/enumData/JumioDocumentType;->Passport:Lco/mona/android/core/data/model/enumData/JumioDocumentType;

    if-ne v2, v4, :cond_4

    const v4, 0x7f153240

    invoke-static {v4}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v4

    :goto_4
    move-object v14, v4

    goto :goto_5

    :cond_4
    invoke-virtual {v2}, Lco/mona/android/core/data/model/enumData/JumioDocumentType;->getDisplayNameRes()I

    move-result v4

    invoke-static {v4}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f153244

    invoke-static {v5, v4}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :goto_5
    const v4, 0x7f153243

    invoke-static {v4}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v15

    const v4, 0x7f153241

    invoke-static {v4}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v16

    const v4, 0x7f153242

    invoke-static {v4}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/enumData/JumioDocumentType;->getDisplayNameRes()I

    move-result v4

    invoke-static {v4}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lco/mona/android/core/data/model/enumData/JumioDocumentType;->getFrontEventName()Ljava/lang/String;

    new-instance v6, Ls31/l;

    const-string v9, "toDocumentCaptureConfirm_front"

    const-string v18, "listen_front_confirm"

    const-string v19, "listen_front_confirm_dialog"

    move-object v8, v3

    invoke-direct/range {v6 .. v19}, Ls31/l;-><init>(Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ls31/y0;Lco/mona/android/core/data/model/NonNullLiveData;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    goto/16 :goto_3

    :pswitch_a
    move-object v1, v7

    move-object v7, v6

    invoke-virtual {v1}, Ls31/p0;->m1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/enumData/JumioDocumentType;

    sget-object v3, Lco/mona/android/core/data/model/enumData/JumioDocumentType;->Passport:Lco/mona/android/core/data/model/enumData/JumioDocumentType;

    if-ne v2, v3, :cond_5

    const v4, 0x7f153332

    invoke-static {v4}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v4

    :goto_6
    move-object v9, v4

    goto :goto_7

    :cond_5
    invoke-virtual {v2}, Lco/mona/android/core/data/model/enumData/JumioDocumentType;->getDisplayNameRes()I

    move-result v4

    invoke-static {v4}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f153331

    invoke-static {v5, v4}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :goto_7
    iget-object v4, v7, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->r1:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, v7, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->s1:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls31/s0;

    if-ne v2, v3, :cond_6

    const v3, 0x7f153330

    invoke-static {v3}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v3

    :goto_8
    move-object v10, v3

    goto :goto_9

    :cond_6
    invoke-virtual {v2}, Lco/mona/android/core/data/model/enumData/JumioDocumentType;->getDisplayNameRes()I

    move-result v3

    invoke-static {v3}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v6, 0x7f15332f

    invoke-static {v6, v3}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :goto_9
    invoke-virtual {v1}, Ls31/p0;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v12

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/enumData/JumioDocumentType;->getDisplayNameRes()I

    move-result v3

    invoke-static {v3}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Lco/mona/android/core/data/model/enumData/JumioDocumentType;->getFrontEventName()Ljava/lang/String;

    const-string v16, "toDocumentCaptureFragment_front"

    const-string v11, "listen_front_image"

    const-string v15, "listen_front_dialog"

    move-object v8, v5

    move-object v6, v7

    move-object v7, v4

    invoke-virtual/range {v6 .. v16}, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->O0(Ljava/lang/String;Ls31/s0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/base/BaseLiveData;Lco/mona/android/core/data/model/NonNullLiveData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    goto/16 :goto_3

    :pswitch_b
    move-object v1, v7

    move-object v7, v6

    new-instance v2, Ls31/h;

    const/16 v3, 0x17

    invoke-direct {v2, v7, v3}, Ls31/h;-><init>(Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;I)V

    invoke-virtual {v7, v2}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    goto/16 :goto_3

    :pswitch_c
    move-object v1, v7

    move-object v7, v6

    new-instance v2, Ls31/k;

    invoke-direct {v2, v7, v3}, Ls31/k;-><init>(Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;I)V

    invoke-virtual {v7, v2}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    goto/16 :goto_3

    :pswitch_d
    move-object v1, v7

    move-object v7, v6

    new-instance v3, Ls31/k;

    invoke-direct {v3, v7, v2}, Ls31/k;-><init>(Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;I)V

    invoke-virtual {v7, v3}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    goto/16 :goto_3

    :goto_a
    const-string v8, "toNextFragment"

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    move-object v7, v1

    invoke-static/range {v7 .. v12}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    :cond_7
    :goto_b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
