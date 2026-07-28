.class public final synthetic Ls31/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;I)V
    .locals 0

    iput p2, p0, Ls31/k;->a:I

    iput-object p1, p0, Ls31/k;->b:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    const v1, 0x7f0b0aef

    const/16 v2, 0x8

    const/4 v3, 0x7

    const/4 v4, 0x5

    const/16 v5, 0xb

    const/4 v6, 0x3

    const/4 v8, 0x0

    const/4 v10, 0x4

    const-string v11, "update_default_user_country"

    const/4 v12, 0x6

    const/4 v14, 0x2

    const/4 v15, 0x1

    const v16, 0x7f1532af

    iget-object v7, v0, Ls31/k;->b:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;

    const v17, 0x7f153344

    iget v9, v0, Ls31/k;->a:I

    packed-switch v9, :pswitch_data_0

    sget-object v1, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->L1:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment$Companion;

    invoke-virtual {v7}, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->N0()Ls31/p0;

    move-result-object v1

    const-string v2, "listen_selfie_image"

    invoke-virtual {v1, v2}, Lee/w1;->disposeTask(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static/range {v17 .. v17}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {v7}, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->N0()Ls31/p0;

    move-result-object v13

    invoke-virtual {v13}, Ls31/p0;->n1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    invoke-virtual {v13}, Ls31/p0;->n1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v1, v8}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v13}, Ls31/p0;->q1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v1, v7, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->A1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt31/j;

    iget-object v2, v2, Lt31/j;->b0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    const v3, 0x7f153346

    invoke-static {v3}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt31/j;

    iget-object v2, v2, Lt31/j;->c0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    const v3, 0x7f153345

    invoke-static {v3}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt31/j;

    iget-object v1, v1, Lt31/j;->d0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance v2, Ls31/o;

    invoke-direct {v2, v13, v12}, Ls31/o;-><init>(Ls31/p0;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v15

    const-string v14, "listen_selfie_image"

    const/16 v16, 0x0

    const/16 v17, 0x4

    const/16 v18, 0x0

    invoke-static/range {v13 .. v18}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    sget-object v1, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->L1:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment$Companion;

    invoke-virtual {v7}, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->N0()Ls31/p0;

    move-result-object v1

    const-string v2, "listen_liveness_check_bitmap"

    invoke-virtual {v1, v2}, Lee/w1;->disposeTask(Ljava/lang/String;)V

    invoke-virtual {v7}, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->N0()Ls31/p0;

    move-result-object v1

    const-string v2, "listen_liveness_info"

    invoke-virtual {v1, v2}, Lee/w1;->disposeTask(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    iget-object v1, v7, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->G1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu31/e;

    new-instance v3, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v3}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    iget-object v4, v2, Lu31/e;->c0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v4}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    iput-object v3, v2, Lu31/e;->c0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance v3, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v3}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    iget-object v4, v2, Lu31/e;->b0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v4}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    iput-object v3, v2, Lu31/e;->b0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_2

    const v3, 0x7f1532ad

    invoke-static {v3}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {v7}, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->N0()Ls31/p0;

    move-result-object v2

    invoke-virtual {v2}, Ls31/p0;->j1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    invoke-virtual {v2}, Ls31/p0;->j1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v3

    invoke-virtual {v3, v8}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ls31/p0;->o1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ls31/p0;->p1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v3

    invoke-virtual {v3, v4}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu31/e;

    iget-object v3, v3, Lu31/e;->b0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance v4, Ls31/o;

    invoke-direct {v4, v2, v15}, Ls31/o;-><init>(Ls31/p0;I)V

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v18

    const-string v17, "listen_liveness_check_bitmap"

    const/16 v19, 0x0

    const/16 v20, 0x4

    const/16 v21, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v21}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu31/e;

    iget-object v1, v1, Lu31/e;->c0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance v3, Ls31/o;

    invoke-direct {v3, v2, v14}, Ls31/o;-><init>(Ls31/p0;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v18

    const-string v17, "listen_liveness_info"

    const/16 v19, 0x0

    const/16 v20, 0x4

    const/16 v21, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v21}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    sget-object v1, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->L1:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment$Companion;

    invoke-virtual {v7}, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->M0()Ljava/lang/String;

    move-result-object v1

    const-string v2, "JumioCaptureCoordinatorFragment_selfieConfirm_"

    invoke-static {v2, v1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_4
    sget-object v1, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->L1:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment$Companion;

    iget-object v1, v7, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->z1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lt31/j;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v5, Landroidx/lifecycle/u2;

    new-instance v6, Ls31/d;

    const/16 v7, 0xc

    invoke-direct {v6, v7, v3}, Ls31/d;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v5, v2, v6}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    if-nez v1, :cond_4

    invoke-virtual {v5, v4}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    goto :goto_0

    :cond_4
    invoke-virtual {v5, v4, v1}, Landroidx/lifecycle/u2;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    :goto_0
    check-cast v1, Lt31/j;

    return-object v1

    :pswitch_5
    sget-object v1, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->L1:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment$Companion;

    invoke-virtual {v7}, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->M0()Ljava/lang/String;

    move-result-object v1

    const-string v2, "JumioCaptureCoordinatorFragment_selfieCaptureModelKey_"

    invoke-static {v2, v1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_6
    sget-object v1, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->L1:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment$Companion;

    iget-object v1, v7, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->x1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Ls31/y0;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v5, Landroidx/lifecycle/u2;

    new-instance v6, Ls31/d;

    invoke-direct {v6, v14, v3}, Ls31/d;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v5, v2, v6}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    if-nez v1, :cond_5

    invoke-virtual {v5, v4}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    goto :goto_1

    :cond_5
    invoke-virtual {v5, v4, v1}, Landroidx/lifecycle/u2;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    :goto_1
    check-cast v1, Ls31/y0;

    return-object v1

    :pswitch_7
    sget-object v1, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->L1:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment$Companion;

    invoke-virtual {v7}, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->M0()Ljava/lang/String;

    move-result-object v1

    const-string v2, "JumioCaptureCoordinatorFragment_backConfirm_"

    invoke-static {v2, v1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_8
    sget-object v1, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->L1:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment$Companion;

    invoke-virtual {v7}, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->N0()Ls31/p0;

    move-result-object v1

    const-string v2, "listen_liveness_check_intro_start"

    invoke-virtual {v1, v2}, Lee/w1;->disposeTask(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    sget-object v1, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->L1:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment$Companion;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static/range {v16 .. v16}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    :cond_6
    invoke-virtual {v7, v11}, Lco/mona/android/core/base/BaseFragment;->disposeTask(Ljava/lang/String;)V

    iget-object v1, v7, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->E1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw31/e;

    new-instance v3, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v3}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    iget-object v4, v2, Lw31/e;->c0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v4}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    iput-object v3, v2, Lw31/e;->c0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    sget-object v11, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v14, Ls11/g;

    invoke-direct {v14, v2, v7, v10}, Ls11/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v12, "uploadKyc"

    const/4 v13, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v2, v2, Lw31/e;->b0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v7}, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->N0()Ls31/p0;

    move-result-object v3

    invoke-virtual {v3}, Ls31/p0;->i1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->N0()Ls31/p0;

    move-result-object v8

    iget-object v2, v8, Ls31/p0;->d1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw31/e;

    iget-object v1, v1, Lw31/e;->c0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance v2, Ls31/o;

    invoke-direct {v2, v8, v6}, Ls31/o;-><init>(Ls31/p0;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v10

    const-string v9, "listen_liveness_check_intro_start"

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_a
    sget-object v1, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->L1:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment$Companion;

    invoke-virtual {v7}, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->N0()Ls31/p0;

    move-result-object v1

    const-string v2, "listen_selfie_confirm"

    invoke-virtual {v1, v2}, Lee/w1;->disposeTask(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    sget-object v1, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->L1:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment$Companion;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static/range {v17 .. v17}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v1, v7, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->C1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt31/e;

    new-instance v3, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v3}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    iget-object v4, v2, Lt31/e;->f0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v4}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    iput-object v3, v2, Lt31/e;->f0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance v3, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v3}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    iget-object v4, v2, Lt31/e;->e0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v4}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    iput-object v3, v2, Lt31/e;->e0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v7, v3}, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->L0(Lio/reactivex/rxjava3/subjects/PublishSubject;)V

    invoke-virtual {v7}, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->N0()Ls31/p0;

    move-result-object v8

    invoke-virtual {v8}, Ls31/p0;->q1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt31/e;

    iget-object v2, v2, Lt31/e;->d0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v8}, Ls31/p0;->n1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt31/e;

    iget-object v2, v2, Lt31/e;->b0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    const v3, 0x7f15324b

    invoke-static {v3}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt31/e;

    iget-object v2, v2, Lt31/e;->c0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    const v3, 0x7f15324a

    invoke-static {v3}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt31/e;

    iget-object v1, v1, Lt31/e;->f0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance v2, Ls31/d0;

    invoke-direct {v2, v14, v7, v8}, Ls31/d0;-><init>(ILco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;Ls31/p0;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v10

    const-string v9, "listen_selfie_confirm"

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_c
    sget-object v1, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->L1:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment$Companion;

    invoke-virtual {v7}, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->N0()Ls31/p0;

    move-result-object v1

    const-string v2, "listen_liveness_confirm_info"

    invoke-virtual {v1, v2}, Lee/w1;->disposeTask(Ljava/lang/String;)V

    invoke-virtual {v7}, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->N0()Ls31/p0;

    move-result-object v1

    const-string v2, "listen_liveness_confirm_action"

    invoke-virtual {v1, v2}, Lee/w1;->disposeTask(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_d
    sget-object v1, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->L1:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment$Companion;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_8

    const v2, 0x7f153247

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v1, v7, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->K1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv31/e;

    new-instance v3, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v3}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    iget-object v4, v2, Lv31/e;->c0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v4}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    iput-object v3, v2, Lv31/e;->c0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance v3, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v3}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    iget-object v4, v2, Lv31/e;->e0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v4}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    iput-object v3, v2, Lv31/e;->e0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance v3, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v3}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    iget-object v4, v2, Lv31/e;->d0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v4}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    iput-object v3, v2, Lv31/e;->d0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    iget-object v2, v2, Lv31/e;->e0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v7, v2}, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->L0(Lio/reactivex/rxjava3/subjects/PublishSubject;)V

    invoke-virtual {v7}, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->N0()Ls31/p0;

    move-result-object v11

    invoke-virtual {v11}, Ls31/p0;->o1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ls31/p0;->p1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv31/e;

    iget-object v2, v2, Lv31/e;->b0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v11}, Ls31/p0;->j1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv31/e;

    iget-object v2, v2, Lv31/e;->c0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance v3, Ls31/d0;

    invoke-direct {v3, v7, v11}, Ls31/d0;-><init>(Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;Ls31/p0;)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v13

    const-string v12, "listen_liveness_confirm_action"

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv31/e;

    iget-object v1, v1, Lv31/e;->d0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance v2, Ls31/o;

    invoke-direct {v2, v11, v10}, Ls31/o;-><init>(Ls31/p0;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v13

    const-string v12, "listen_liveness_confirm_info"

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    sget-object v1, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->L1:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment$Companion;

    invoke-virtual {v7}, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->N0()Ls31/p0;

    move-result-object v1

    const-string v2, "listen_select_doc_type"

    invoke-virtual {v1, v2}, Lee/w1;->disposeTask(Ljava/lang/String;)V

    invoke-virtual {v7}, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->N0()Ls31/p0;

    move-result-object v1

    const-string v2, "listen_to_select_country"

    invoke-virtual {v1, v2}, Lee/w1;->disposeTask(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_f
    sget-object v1, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->L1:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment$Companion;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_9

    const v8, 0x7f153250

    invoke-static {v8}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    :cond_9
    iget-object v1, v7, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->o1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ls31/g;

    new-instance v9, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v9}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    iget-object v11, v8, Ls31/g;->g0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v11}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    iput-object v9, v8, Ls31/g;->g0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance v9, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v9}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    iget-object v11, v8, Ls31/g;->f0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v11}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    iput-object v9, v8, Ls31/g;->f0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v7}, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->N0()Ls31/p0;

    move-result-object v7

    invoke-virtual {v7}, Ls31/p0;->m1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v8

    iget-object v9, v7, Ls31/p0;->j0:Laf3/n;

    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v7}, Ls31/p0;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v11

    invoke-virtual {v7}, Ls31/p0;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v16

    invoke-virtual {v7}, Ls31/p0;->n1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v17

    invoke-virtual {v7}, Ls31/p0;->j1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v18

    move/from16 v19, v6

    iget-object v6, v7, Ls31/p0;->l0:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/data/model/NonNullLiveData;

    move/from16 v20, v10

    iget-object v10, v7, Ls31/p0;->A0:Laf3/n;

    invoke-virtual {v10}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v7}, Ls31/p0;->q1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v21

    invoke-virtual {v7}, Ls31/p0;->o1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v22

    const/16 v23, 0x0

    iget-object v13, v7, Ls31/p0;->d1:Laf3/n;

    invoke-virtual {v13}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lco/mona/android/core/data/model/NonNullLiveData;

    move/from16 v24, v12

    new-array v12, v5, [Lco/mona/android/core/data/base/BaseLiveData;

    aput-object v8, v12, v23

    aput-object v9, v12, v15

    aput-object v11, v12, v14

    aput-object v16, v12, v19

    aput-object v17, v12, v20

    aput-object v18, v12, v4

    aput-object v6, v12, v24

    aput-object v10, v12, v3

    aput-object v21, v12, v2

    const/16 v2, 0x9

    aput-object v22, v12, v2

    const/16 v2, 0xa

    aput-object v13, v12, v2

    move/from16 v13, v23

    :goto_2
    if-ge v13, v5, :cond_a

    aget-object v2, v12, v13

    invoke-virtual {v2}, Lco/mona/android/core/data/base/BaseLiveData;->reset()V

    add-int/2addr v13, v15

    goto :goto_2

    :cond_a
    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls31/g;

    iget-object v2, v2, Ls31/g;->f0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance v3, Ls31/e0;

    invoke-direct {v3, v7}, Ls31/e0;-><init>(Ls31/p0;)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v18

    const-string v17, "listen_select_doc_type"

    const/16 v19, 0x0

    const/16 v20, 0x4

    const/16 v21, 0x0

    move-object/from16 v16, v7

    invoke-static/range {v16 .. v21}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    move-object/from16 v2, v16

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls31/g;

    iget-object v1, v1, Ls31/g;->g0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance v3, Ls31/o;

    invoke-direct {v3, v2, v4}, Ls31/o;-><init>(Ls31/p0;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v18

    const-string v17, "listen_to_select_country"

    const/16 v19, 0x0

    const/16 v20, 0x4

    const/16 v21, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v21}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_10
    sget-object v1, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->L1:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment$Companion;

    iget-object v1, v7, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->v1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Ls31/s0;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v5, Landroidx/lifecycle/u2;

    new-instance v6, Ls31/d;

    invoke-direct {v6, v15, v3}, Ls31/d;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v5, v2, v6}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    if-nez v1, :cond_b

    invoke-virtual {v5, v4}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    goto :goto_3

    :cond_b
    invoke-virtual {v5, v4, v1}, Landroidx/lifecycle/u2;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    :goto_3
    check-cast v1, Ls31/s0;

    return-object v1

    :pswitch_11
    sget-object v1, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->L1:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment$Companion;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static/range {v16 .. v16}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    :cond_c
    invoke-virtual {v7, v11}, Lco/mona/android/core/base/BaseFragment;->disposeTask(Ljava/lang/String;)V

    iget-object v1, v7, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->I1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx31/b;

    iget-object v1, v1, Lx31/b;->b0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v7}, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->N0()Ls31/p0;

    move-result-object v2

    invoke-virtual {v2}, Ls31/p0;->i1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->N0()Ls31/p0;

    move-result-object v1

    invoke-virtual {v1}, Ls31/p0;->p1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_12
    sget-object v1, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->L1:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment$Companion;

    invoke-virtual {v7}, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->N0()Ls31/p0;

    move-result-object v1

    const-string v2, "listen_selected_country"

    invoke-virtual {v1, v2}, Lee/w1;->disposeTask(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_13
    sget-object v1, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->L1:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment$Companion;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_d

    const v2, 0x7f15333b

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    :cond_d
    invoke-virtual {v7, v11}, Lco/mona/android/core/base/BaseFragment;->disposeTask(Ljava/lang/String;)V

    iget-object v1, v7, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->q1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls31/b;

    iget-object v3, v2, Ls31/b;->c0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v7}, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->N0()Ls31/p0;

    move-result-object v4

    iget-object v4, v4, Ls31/p0;->f0:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    new-instance v3, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v3}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    iget-object v4, v2, Ls31/b;->e0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v4}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    iput-object v3, v2, Ls31/b;->e0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v7}, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->N0()Ls31/p0;

    move-result-object v8

    iget-object v2, v8, Ls31/p0;->j0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls31/b;

    iget-object v1, v1, Ls31/b;->e0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance v2, Ls31/d0;

    invoke-direct {v2, v15, v7, v8}, Ls31/d0;-><init>(ILco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;Ls31/p0;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v10

    const-string v9, "listen_selected_country"

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_14
    sget-object v1, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->L1:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment$Companion;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v2, ""

    invoke-virtual {v1, v2}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    :cond_e
    invoke-virtual {v7}, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->N0()Ls31/p0;

    move-result-object v1

    iget-object v2, v7, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->m1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly31/b;

    iget-object v2, v2, Ly31/b;->b0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/base/BaseLiveData;

    iget-object v1, v1, Ls31/p0;->n1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_15
    const/16 v23, 0x0

    sget-object v4, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->L1:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment$Companion;

    iget-object v5, v0, Ls31/k;->b:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;

    invoke-static {v5, v1}, Lij/t;->g(Landroidx/fragment/app/Fragment;I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    sget-object v4, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/DocumentTypeSelectFragment;->l1:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/DocumentTypeSelectFragment$Companion;

    iget-object v6, v5, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->n1:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v6}, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/DocumentTypeSelectFragment$Companion;->newInstance(Ljava/lang/String;)Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/DocumentTypeSelectFragment;

    move-result-object v6

    if-eqz v1, :cond_f

    if-eqz v6, :cond_f

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-class v7, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/DocumentTypeSelectFragment;

    if-eq v7, v4, :cond_10

    :cond_f
    if-nez v1, :cond_11

    if-nez v6, :cond_11

    :cond_10
    move/from16 v13, v23

    goto :goto_5

    :cond_11
    if-eqz v1, :cond_12

    move v7, v15

    goto :goto_4

    :cond_12
    move/from16 v7, v23

    :goto_4
    new-instance v8, Ls31/k;

    invoke-direct {v8, v5, v3}, Ls31/k;-><init>(Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;I)V

    new-instance v9, Ls31/k;

    invoke-direct {v9, v5, v2}, Ls31/k;-><init>(Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;I)V

    const/16 v11, 0xf0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v11}, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->P0(Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;Lco/mona/android/core/base/BaseFragment;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V

    move v13, v15

    :goto_5
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_16
    move/from16 v24, v12

    const/16 v23, 0x0

    sget-object v2, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->L1:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment$Companion;

    iget-object v3, v0, Ls31/k;->b:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;

    invoke-static {v3, v1}, Lij/t;->g(Landroidx/fragment/app/Fragment;I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    sget-object v2, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/photoView/PhotoViewFragment;->g1:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/photoView/PhotoViewFragment$Companion;

    iget-object v4, v3, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->l1:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/photoView/PhotoViewFragment$Companion;->newInstance(Ljava/lang/String;)Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/photoView/PhotoViewFragment;

    move-result-object v4

    if-eqz v1, :cond_13

    if-eqz v4, :cond_13

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v5, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/photoView/PhotoViewFragment;

    if-eq v5, v2, :cond_14

    :cond_13
    if-nez v1, :cond_15

    if-nez v4, :cond_15

    :cond_14
    move/from16 v13, v23

    goto :goto_7

    :cond_15
    if-eqz v1, :cond_16

    move v5, v15

    goto :goto_6

    :cond_16
    move/from16 v5, v23

    :goto_6
    new-instance v6, Ls31/k;

    invoke-direct {v6, v3, v14}, Ls31/k;-><init>(Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;I)V

    new-instance v7, Ls13/a;

    move/from16 v1, v24

    invoke-direct {v7, v1}, Ls13/a;-><init>(I)V

    const/16 v9, 0xf0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v9}, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;->P0(Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureCoordinatorFragment;Lco/mona/android/core/base/BaseFragment;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V

    move v13, v15

    :goto_7
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
        :pswitch_0
    .end packed-switch
.end method
