.class public final Lp23/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;
.implements Landroidx/databinding/i;
.implements Landroidx/camera/core/impl/utils/futures/FutureCallback;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lp23/o;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lp23/o;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lp23/o;->a:I

    iput-object p1, p0, Lp23/o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lp23/o;->b:Ljava/lang/Object;

    check-cast v0, Lp23/p;

    iget-object v0, v0, Lp23/p;->g:Lp23/s;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lp23/o;->b:Ljava/lang/Object;

    check-cast v1, Lp23/p;

    iget-object v1, v1, Lp23/p;->g:Lp23/s;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v2, v1, Lp23/s;->i:Z

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lp23/s;->c()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iput-object p1, v1, Lp23/s;->l:Ljava/lang/String;

    invoke-virtual {v1}, Lp23/s;->i()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, Lp23/o;->b:Ljava/lang/Object;

    check-cast v0, Lp23/p;

    new-instance v1, Lp23/e;

    iget-object v2, v0, Lp23/p;->e:Ljava/lang/String;

    invoke-direct {v1, p1, v2}, Lp23/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v0, Lp23/p;->b:Lp23/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v2, 0x4

    iput v2, v0, Landroid/os/Message;->what:I

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p1, Lp23/h;->a:Lp23/g;

    invoke-virtual {p1, v0}, Lp23/g;->b(Landroid/os/Message;)V

    return-void

    :catchall_1
    move-exception p1

    goto :goto_2

    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, v0, Lp23/o;->b:Ljava/lang/Object;

    iget v7, v0, Lp23/o;->a:I

    packed-switch v7, :pswitch_data_0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response;

    check-cast v6, Ljava/lang/Boolean;

    return-object v6

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    check-cast v6, Lco/mona/android/feature/card_legacy/googlePay/b;

    const-string v3, "pin_set"

    const-string v7, "success"

    const-string v8, "result"

    const-string v9, "completion"

    const-string v10, "GooglePay_Provisioning_Success"

    const-string v11, "debit"

    const-string v12, "card_type"

    const-string v13, "flow_step"

    if-ne v1, v2, :cond_0

    sget-object v1, Lbj/a;->CUSTOM:Lbj/a;

    new-instance v2, Lkotlin/Pair;

    const-string v5, "set_pin_success"

    invoke-direct {v2, v13, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v12, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget v5, Lco/mona/android/feature/card_legacy/googlePay/b;->h:I

    const-string v5, "GooglePay_SetPin_Success"

    invoke-virtual {v6, v5, v1, v2}, Lco/mona/android/feature/card_legacy/googlePay/b;->b(Ljava/lang/String;Lbj/a;Ljava/util/Map;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v13, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    const-string v8, "true"

    invoke-direct {v7, v3, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v12, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v5, v7, v3}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v6, v10, v1, v2}, Lco/mona/android/feature/card_legacy/googlePay/b;->b(Ljava/lang/String;Lbj/a;Ljava/util/Map;)V

    new-instance v1, Lyu/x;

    invoke-direct {v1, v4}, Lyu/x;-><init>(Z)V

    goto :goto_0

    :cond_0
    sget-object v1, Lbj/a;->BACK:Lbj/a;

    new-instance v2, Lkotlin/Pair;

    const-string v4, "set_pin_cancelled"

    invoke-direct {v2, v13, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v12, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v4}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget v4, Lco/mona/android/feature/card_legacy/googlePay/b;->h:I

    const-string v4, "GooglePay_SetPin_Cancelled"

    invoke-virtual {v6, v4, v1, v2}, Lco/mona/android/feature/card_legacy/googlePay/b;->b(Ljava/lang/String;Lbj/a;Ljava/util/Map;)V

    sget-object v1, Lbj/a;->CUSTOM:Lbj/a;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v13, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    const-string v8, "false"

    invoke-direct {v7, v3, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v12, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v4, v7, v3}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v6, v10, v1, v2}, Lco/mona/android/feature/card_legacy/googlePay/b;->b(Ljava/lang/String;Lbj/a;Ljava/util/Map;)V

    new-instance v1, Lyu/x;

    invoke-direct {v1, v5}, Lyu/x;-><init>(Z)V

    :goto_0
    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/DialogResult;

    sget-object v1, Lyc0/a;->a:Lyc0/a;

    check-cast v6, Lyc0/q;

    invoke-virtual {v6, v1}, Lyc0/q;->h1(Lpf0/l;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/core/data/model/DialogTask;

    check-cast v6, Lxn1/o;

    iget-object v4, v6, Lxn1/o;->e:Lco/mona/android/core/data/repository/DialogRepository;

    invoke-static {v4, v2, v5, v1, v3}, Lco/mona/android/core/data/repository/DialogRepository;->addDialogTask$default(Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/core/data/model/DialogTask;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DialogTask;->getEventObservable()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_coin_track/api/data/response/VoteResultResponse;

    check-cast v6, Lu01/b0;

    invoke-virtual {v6}, Lge/h;->g1()Lge/j;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;

    invoke-virtual {v6}, Lge/h;->g1()Lge/j;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->getControllerItems()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp01/z0;

    instance-of v6, v3, Lp01/y0;

    if-eqz v6, :cond_3

    new-instance v6, Lp01/x0;

    check-cast v3, Lp01/y0;

    iget-object v3, v3, Lp01/y0;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/api/data/response/VoteResultResponse;->getPositivePercentage()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_2

    :cond_1
    move v8, v5

    :goto_2
    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/api/data/response/VoteResultResponse;->getNegativePercentage()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_3

    :cond_2
    move v9, v5

    :goto_3
    invoke-direct {v6, v4, v3, v8, v9}, Lp01/x0;-><init>(ZLjava/lang/String;II)V

    move-object v3, v6

    :cond_3
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v14, 0x37

    const/4 v15, 0x0

    invoke-static/range {v7 .. v15}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;ZLjava/util/List;Ljava/util/List;Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;

    move-result-object v1

    return-object v1

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    new-instance v2, Lkotlin/Pair;

    check-cast v6, Lco/mona/android/feature/crypto_credit/models/apiResponse/RepaymentOrderResponse;

    invoke-direct {v2, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/db/Setting;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Setting;->isFingerprintEnable()Z

    move-result v1

    if-ne v1, v4, :cond_5

    check-cast v6, Ls51/w;

    iget-object v1, v6, Ls51/w;->d:Lco/mona/android/core/data/encrypt/EncryptUtil;

    invoke-static {v1, v3, v4, v3}, Lco/mona/android/core/data/encrypt/EncryptUtil;->generateRSAKeysRx$default(Lco/mona/android/core/data/encrypt/EncryptUtil;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lfe3/e;->b:Lvd3/e;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    goto :goto_4

    :cond_5
    if-nez v1, :cond_6

    new-instance v1, Lco/mona/android/core/data/model/Optional;

    invoke-direct {v1, v3}, Lco/mona/android/core/data/model/Optional;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    :goto_4
    return-object v1

    :cond_6
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v1, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureKycDocumentFragment;->m1:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureKycDocumentFragment$Companion;

    check-cast v6, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureKycDocumentFragment;

    invoke-virtual {v6}, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioCaptureKycDocumentFragment;->L0()Lqb/h;

    move-result-object v1

    iget-object v1, v1, Lqb/h;->d0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    return-object v1

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    check-cast v6, Lqv/h;

    iget-object v1, v6, Lqv/h;->c0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v1}, Lco/mona/android/core/data/repository/UserRepository;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->getCardProgramEnum()Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    move-result-object v3

    :cond_7
    if-nez v3, :cond_8

    goto :goto_5

    :cond_8
    sget-object v1, Lqv/g;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v1, v2

    :goto_5
    iget-object v1, v6, Lqv/h;->b0:Lco/mona/android/feature/onboarding/api/repository/a;

    if-ne v2, v4, :cond_9

    invoke-interface {v1}, Lco/mona/android/feature/onboarding/api/repository/a;->acceptSgCardTermsAndCondition()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    goto :goto_6

    :cond_9
    invoke-interface {v1, v4}, Lco/mona/android/feature/onboarding/api/repository/a;->updateCardTermsAndCondition(Z)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    :goto_6
    return-object v1

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lck0/e;

    check-cast v6, Lqj2/g0;

    invoke-virtual {v6}, Lqj2/g0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/rxjava3/core/ObservableSource;

    return-object v1

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lqb/g;

    iget-object v2, v1, Lqb/g;->a:Lcom/otaliastudios/cameraview/controls/g;

    sget-object v3, Lcom/otaliastudios/cameraview/controls/g;->TORCH:Lcom/otaliastudios/cameraview/controls/g;

    check-cast v6, Lco/mona/android/camera/CameraViewFragment;

    if-ne v2, v3, :cond_a

    new-instance v2, Lqb/f;

    invoke-direct {v2, v6, v1, v5}, Lqb/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v2}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    const-wide/16 v2, 0x1f4

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v4}, Lio/reactivex/rxjava3/core/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    goto :goto_7

    :cond_a
    new-instance v2, Lq52/i;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v3}, Lq52/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v2}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    :goto_7
    return-object v1

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/Amount;

    sget-object v2, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;->o1:[Lkotlin/reflect/KProperty;

    check-cast v6, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;

    invoke-virtual {v6}, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;->M0()Lpy/v;

    move-result-object v2

    iget-object v2, v2, Lpy/v;->b1:Lpy/b;

    invoke-virtual {v2, v1}, Lpy/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/rxjava3/core/ObservableSource;

    return-object v1

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/model/MonacoCard;

    new-instance v2, Lpv/l0;

    check-cast v6, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;

    invoke-direct {v2, v6, v1, v5}, Lpv/l0;-><init>(Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;Lco/mona/android/core/model/MonacoCard;I)V

    invoke-virtual {v6, v2}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :pswitch_d
    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/core/data/model/DialogTask;

    check-cast v6, Lco/mona/android/viban/brl/setup/address/BrlAddressInputFormFragment;

    iget-object v4, v6, Lco/mona/android/viban/brl/setup/address/BrlAddressInputFormFragment;->d1:Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/repository/DialogRepository;

    invoke-static {v4, v2, v5, v1, v3}, Lco/mona/android/core/data/repository/DialogRepository;->addDialogTask$default(Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/core/data/model/DialogTask;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DialogTask;->getEventObservable()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public b(DLjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lp23/o;->b:Ljava/lang/Object;

    check-cast v0, Lp23/p;

    invoke-virtual {v0}, Lp23/p;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {v1, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lp23/p;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    :try_start_0
    const-string p2, "$add"

    invoke-virtual {p0, p1, p2}, Lp23/o;->d(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {v0, p1}, Lp23/p;->a(Lp23/p;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, "MixpanelAPI.API"

    const-string p3, "Exception incrementing properties"

    invoke-static {p2, p3, p1}, Lxg2/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/popup/EmojiNoteBottomSheetFragment;->C1:Lco/mona/android/feature/pay/cryptoPay/popup/EmojiNoteBottomSheetFragment$Companion;

    iget-object v0, p0, Lp23/o;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/pay/cryptoPay/popup/EmojiNoteBottomSheetFragment;

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/popup/EmojiNoteBottomSheetFragment;->P0()Lta0/i0;

    move-result-object v1

    iget-object v1, v1, Lta0/i0;->b:Landroid/widget/EditText;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/popup/EmojiNoteBottomSheetFragment;->P0()Lta0/i0;

    move-result-object p1

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/popup/EmojiNoteBottomSheetFragment;->P0()Lta0/i0;

    move-result-object v0

    iget-object v0, v0, Lta0/i0;->b:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iget-object p1, p1, Lta0/i0;->b:Landroid/widget/EditText;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method

.method public d(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 7

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lp23/o;->b:Ljava/lang/Object;

    check-cast v1, Lp23/p;

    iget-object v1, v1, Lp23/p;->g:Lp23/s;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v1, Lp23/s;->i:Z

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lp23/s;->c()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_0
    :goto_0
    iget-object v2, v1, Lp23/s;->l:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, p0, Lp23/o;->b:Ljava/lang/Object;

    check-cast v1, Lp23/p;

    iget-object v3, v1, Lp23/p;->g:Lp23/s;

    monitor-enter v3

    :try_start_1
    iget-boolean v4, v3, Lp23/s;->i:Z

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lp23/s;->c()V

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_4

    :cond_1
    :goto_1
    iget-object v4, v3, Lp23/s;->m:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p1, v1, Lp23/p;->e:Ljava/lang/String;

    const-string p2, "$token"

    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "$time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v0, p1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object p1, v1, Lp23/p;->g:Lp23/s;

    monitor-enter p1

    :try_start_2
    iget-boolean p2, p1, Lp23/s;->i:Z

    if-nez p2, :cond_2

    invoke-virtual {p1}, Lp23/s;->c()V

    goto :goto_2

    :catchall_2
    move-exception p2

    goto :goto_3

    :cond_2
    :goto_2
    iget-boolean p2, p1, Lp23/s;->n:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p1

    const-string p1, "$had_persisted_distinct_id"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz v4, :cond_3

    const-string p1, "$device_id"

    invoke-virtual {v0, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    if-eqz v2, :cond_4

    const-string p1, "$distinct_id"

    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "$user_id"

    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    iget-object p1, v1, Lp23/p;->j:Lp23/t;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lp23/t;->a(Z)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "$mp_metadata"

    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0

    :goto_3
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p2

    :goto_4
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1

    :goto_5
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public k()V
    .locals 2

    iget-object v0, p0, Lp23/o;->b:Ljava/lang/Object;

    check-cast v0, Lta0/n;

    iget-object v1, v0, Lta0/m;->k:Landroid/widget/EditText;

    invoke-static {v1}, Ljj3/a;->q(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lta0/m;->m:Lfe0/f0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfe0/f0;->k1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 6

    iget-object p1, p0, Lp23/o;->b:Ljava/lang/Object;

    check-cast p1, Lw/p2;

    move-object v0, p1

    check-cast v0, Lw/q2;

    iget-object v1, v0, Lw/p2;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lw/p2;->k:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2}, Landroidx/camera/core/impl/DeferrableSurfaces;->decrementAll(Ljava/util/List;)V

    iput-object v3, v0, Lw/p2;->k:Ljava/util/List;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v0, Lw/q2;->u:La0/k;

    invoke-virtual {v0}, La0/k;->k()V

    iget-object v0, p1, Lw/p2;->b:Lvn2/n1;

    invoke-virtual {v0}, Lvn2/n1;->t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw/o2;

    if-ne v2, p1, :cond_1

    goto :goto_4

    :cond_1
    check-cast v2, Lw/q2;

    iget-object v4, v2, Lw/p2;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v5, v2, Lw/p2;->k:Ljava/util/List;

    if-eqz v5, :cond_2

    invoke-static {v5}, Landroidx/camera/core/impl/DeferrableSurfaces;->decrementAll(Ljava/util/List;)V

    iput-object v3, v2, Lw/p2;->k:Ljava/util/List;

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_2
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v2, v2, Lw/q2;->u:La0/k;

    invoke-virtual {v2}, La0/k;->k()V

    goto :goto_1

    :goto_3
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :cond_3
    :goto_4
    iget-object v2, v0, Lvn2/n1;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    iget-object v0, v0, Lvn2/n1;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v2

    return-void

    :catchall_2
    move-exception p1

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p1

    :goto_5
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    return-void
.end method
