.class public final synthetic Le22/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Le22/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    const-string v1, ""

    iget v2, p0, Le22/h;->a:I

    packed-switch v2, :pswitch_data_0

    sget v0, Lco/mona/android/core/base/BaseActivity;->N:I

    const-string v0, "frag.navController.isAtStartDestination checking"

    return-object v0

    :pswitch_0
    sget v0, Lco/mona/android/core/base/BaseActivity;->N:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0

    :pswitch_1
    sget v0, Lco/mona/android/core/base/BaseActivity;->N:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :pswitch_2
    const/4 v2, 0x2

    invoke-static {v1, v0, v2, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    invoke-static {}, Lco/mona/android/features/yield/maximiser/impl/home_wallet/data/model/uio/YieldMaximiserWalletBannerUiState;->b()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {}, Lco/mona/android/features/yield/maximiser/impl/home_wallet/data/model/uio/YieldMaximiserWalletBannerUiState;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_8
    const-string v0, "SettingRepository currUserSettingLiveData"

    return-object v0

    :pswitch_9
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_a
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_b
    new-instance v0, Lio/intercom/android/sdk/push/IntercomPushClient;

    invoke-direct {v0}, Lio/intercom/android/sdk/push/IntercomPushClient;-><init>()V

    return-object v0

    :pswitch_c
    sget v0, Le80/c;->f0:I

    const-string v0, "News.RedirectTypeEnum.IDENTIFIER"

    return-object v0

    :pswitch_d
    new-instance v0, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_e
    new-instance v0, Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_f
    new-instance v0, Ld52/c;

    invoke-direct {v0}, Ld52/c;-><init>()V

    return-object v0

    :pswitch_10
    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_11
    new-instance v0, Ld32/d;

    invoke-direct {v0}, Ld32/d;-><init>()V

    return-object v0

    :pswitch_12
    const-string/jumbo v0, "resultPublishSubject"

    return-object v0

    :pswitch_13
    const-string v0, "captchaRepository.captchaApiSec"

    return-object v0

    :pswitch_14
    const-string v0, "api2PublishSubject"

    return-object v0

    :pswitch_15
    const-string/jumbo v0, "onButtonClick"

    return-object v0

    :pswitch_16
    const-string v0, "geeTestCaptchaFlow done"

    return-object v0

    :pswitch_17
    const-string v0, "api1PublishSubject"

    return-object v0

    :pswitch_18
    const-string/jumbo v0, "startCustomFlow"

    return-object v0

    :pswitch_19
    sget v0, Le31/n;->k:I

    const-string v0, "completeSubjects"

    return-object v0

    :pswitch_1a
    new-instance v0, Lcom/geetest/sdk/GT3ConfigBean;

    invoke-direct {v0}, Lcom/geetest/sdk/GT3ConfigBean;-><init>()V

    return-object v0

    :pswitch_1b
    sget v0, Le31/n;->k:I

    const-string v0, "mGt3GeetestUtils.destory()"

    return-object v0

    :pswitch_1c
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    nop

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
