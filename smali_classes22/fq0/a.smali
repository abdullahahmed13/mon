.class public final synthetic Lfq0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lfq0/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lfq0/a;->a:I

    packed-switch v1, :pswitch_data_0

    new-instance v1, Lgf2/j;

    invoke-direct {v1}, Lgf2/j;-><init>()V

    return-object v1

    :pswitch_0
    sget-object v1, Lgd/a;->b:Lel3/a;

    filled-new-array {v1}, [Lel3/a;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    return-object v1

    :pswitch_1
    new-instance v1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {v1}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    return-object v1

    :pswitch_2
    invoke-static {}, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/KoreaMobileCarrier;->a()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    return-object v1

    :pswitch_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    sget-object v1, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    return-object v1

    :pswitch_5
    sget-object v1, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    invoke-static {v1}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->access$getPasscodeApiResultPublisher(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;)Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Observable;->share()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :pswitch_6
    sget-object v1, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    new-instance v1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v1}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    return-object v1

    :pswitch_7
    sget-object v1, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    sget-object v1, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->J1:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment$Companion;->newInstance()Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;

    move-result-object v1

    return-object v1

    :pswitch_8
    new-instance v1, Lf52/e;

    invoke-direct {v1}, Lf52/e;-><init>()V

    return-object v1

    :pswitch_9
    new-instance v1, Lf52/e;

    invoke-direct {v1}, Lf52/e;-><init>()V

    return-object v1

    :pswitch_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    invoke-static {}, Lco/mona/android/features/yield/crypto_earn/impl/landing/discover/data/model/uio/EarnProductLandingDiscoverTermRowState;->a()Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_c
    invoke-static {}, Lco/mona/android/features/yield/crypto_earn/impl/landing/discover/data/model/uio/EarnProductLandingDiscoverInfo;->a()Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_d
    sget-object v1, Lco/mona/android/feature_coin_track/impl/ui/sortcoin/SortCoinByPopupFragment;->z1:Lco/mona/android/feature_coin_track/impl/ui/sortcoin/SortCoinByPopupFragment$Companion;

    new-instance v1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v1}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    return-object v1

    :pswitch_e
    const/4 v1, 0x0

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-static {v3, v1, v1, v2}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v1

    return-object v1

    :pswitch_f
    new-instance v1, Lex1/a;

    invoke-direct {v1}, Lex1/a;-><init>()V

    return-object v1

    :pswitch_10
    new-instance v1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {v1}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    return-object v1

    :pswitch_11
    new-instance v1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {v1}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    return-object v1

    :pswitch_12
    new-instance v1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {v1}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    return-object v1

    :pswitch_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_14
    sget-object v1, Lco/mona/android/nadex/data/model/PredictionMarketProduct;->STRIKE_OPTIONS:Lco/mona/android/nadex/data/model/PredictionMarketProduct;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v1

    return-object v1

    :pswitch_15
    new-instance v1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v1}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    return-object v1

    :pswitch_16
    new-instance v1, Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v1, v2}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_17
    new-instance v1, Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v2, Lco/mona/android/feature/card/api/data/response/CardReservation;

    const/16 v12, 0x1ff

    const/4 v13, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v13}, Lco/mona/android/feature/card/api/data/response/CardReservation;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v2}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_18
    new-instance v1, Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v2, Lco/mona/android/feature/card/api/data/response/CardActivation;

    const v19, 0xffff

    const/16 v20, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v2 .. v20}, Lco/mona/android/feature/card/api/data/response/CardActivation;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lco/mona/android/feature/card/api/data/response/ShippingDetails;Ljava/util/List;ZLco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v2}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_19
    new-instance v1, Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v2, Lco/mona/android/core/model/MonacoCard;

    invoke-direct {v2}, Lco/mona/android/core/model/MonacoCard;-><init>()V

    invoke-direct {v1, v2}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1a
    invoke-static {}, Lcom/braze/models/push/BrazeNotificationPayload$Companion;->e()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_1b
    invoke-static {}, Lcom/braze/models/push/BrazeNotificationPayload$Companion;->h()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_1c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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
