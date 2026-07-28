.class public final Lbk0/g0;
.super Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lmg2/s0;Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/FiatWalletTopUpOrderApiResponse;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lbk0/g0;->a:I

    iput-object p2, p0, Lbk0/g0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbk0/g0;->c:Ljava/lang/Object;

    .line 2
    invoke-direct {p0, p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbk0/g0;->a:I

    iput-object p1, p0, Lbk0/g0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbk0/g0;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;-><init>(Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final apiCall(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 11

    iget v0, p0, Lbk0/g0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p3, p0, Lbk0/g0;->b:Ljava/lang/Object;

    check-cast p3, Lyj0/o;

    iget-object p4, p3, Lyj0/o;->c0:Ls51/w;

    invoke-virtual {p4, p1}, Ls51/w;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p4, p0, Lbk0/g0;->c:Ljava/lang/Object;

    check-cast p4, Ljava/util/ArrayList;

    iget-object p3, p3, Lyj0/o;->b0:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    invoke-interface {p3, p4, p1, p2}, Lco/mona/android/feature_setting/domain/repository/ISettingRepository;->enableTwoFa(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lyj0/n;

    invoke-direct {p2, p0}, Lyj0/n;-><init>(Lbk0/g0;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object p2, p0, Lbk0/g0;->b:Ljava/lang/Object;

    check-cast p2, Lxh2/w0;

    iget-object p3, p2, Lxh2/w0;->f0:Ls51/w;

    invoke-virtual {p3, p1}, Ls51/w;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p3, Lor2/d;

    iget-object p4, p0, Lbk0/g0;->c:Ljava/lang/Object;

    check-cast p4, Lxh2/f0;

    const/16 v0, 0x9

    invoke-direct {p3, p2, p4, p1, v0}, Lor2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p3}, Lio/reactivex/rxjava3/core/Observable;->create(Lfd3/i;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lxh2/q0;

    invoke-direct {p2, p0}, Lxh2/q0;-><init>(Lbk0/g0;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string p2, "RollingSetupViewModel passcodeParameter is null"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    iget-object p2, p0, Lbk0/g0;->b:Ljava/lang/Object;

    check-cast p2, Lws0/w0;

    iget-object p2, p2, Lws0/w0;->k:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    invoke-interface {p2, p1}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->verifyPasscode(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance v0, Lws0/j0;

    iget-object p4, p0, Lbk0/g0;->b:Ljava/lang/Object;

    move-object v1, p4

    check-cast v1, Lws0/w0;

    iget-object p4, p0, Lbk0/g0;->c:Ljava/lang/Object;

    move-object v3, p4

    check-cast v3, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotationResponse;

    move-object v4, p0

    move-object v2, p1

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lws0/j0;-><init>(Lws0/w0;Ljava/lang/String;Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotationResponse;Lbk0/g0;Lco/mona/android/core/base/BaseActivity;)V

    move-object v7, v4

    invoke-virtual {p2, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_2
    move-object v7, p0

    move-object v6, p1

    iget-object p1, v7, Lbk0/g0;->b:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lvf2/p1;

    iget-object p1, v5, Lvf2/p1;->c0:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    invoke-interface {p1, v6}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->verifyPasscode(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v4, Lvf2/o1;

    iget-object p3, v7, Lbk0/g0;->c:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    move-object v10, p2

    move-object v9, p4

    move-object v8, v6

    move-object v6, v7

    move-object v7, p3

    invoke-direct/range {v4 .. v10}, Lvf2/o1;-><init>(Lvf2/p1;Lbk0/g0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v6

    invoke-virtual {p1, v4}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_3
    move-object v7, p0

    move-object v6, p1

    iget-object p1, v7, Lbk0/g0;->b:Ljava/lang/Object;

    check-cast p1, Lu92/n;

    iget-object p2, p1, Lu92/n;->e:Lco/mona/android/lockUp/service/LockUpService;

    new-instance p3, Lco/mona/android/lockUp/model/request/McoLockupRequest;

    iget-object p1, p1, Lu92/n;->a:Ls51/w;

    invoke-virtual {p1, v6}, Ls51/w;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p4, v7, Lbk0/g0;->c:Ljava/lang/Object;

    check-cast p4, Lco/mona/android/lockUp/model/response/McoLockupOrder;

    invoke-virtual {p4}, Lco/mona/android/lockUp/model/response/McoLockupOrder;->getId()Ljava/lang/String;

    move-result-object p4

    invoke-direct {p3, p1, p4}, Lco/mona/android/lockUp/model/request/McoLockupRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, p3}, Lco/mona/android/lockUp/service/LockUpService;->mcoLockupLock(Lco/mona/android/lockUp/model/request/McoLockupRequest;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lu92/m;

    invoke-direct {p2, p0}, Lu92/m;-><init>(Lbk0/g0;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "lockupByCreditCardCallback passcode encrypt fail"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_4
    move-object v7, p0

    move-object v6, p1

    iget-object p1, v7, Lbk0/g0;->b:Ljava/lang/Object;

    check-cast p1, Lrq1/z1;

    iget-object p2, p1, Lrq1/z1;->b:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    invoke-interface {p2, v6}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    const-string p2, ""

    :cond_2
    new-instance p3, Lrq1/p1;

    iget-object p4, v7, Lbk0/g0;->c:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p3, p1, p2, p4, v0}, Lrq1/p1;-><init>(Lrq1/z1;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p1, p3}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lrq1/o1;

    invoke-direct {p2, p0}, Lrq1/o1;-><init>(Lbk0/g0;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_5
    move-object v7, p0

    move-object v6, p1

    move-object v10, p2

    move-object v9, p4

    iget-object p1, v7, Lbk0/g0;->b:Ljava/lang/Object;

    check-cast p1, Lrk1/j;

    iget-object p2, p1, Lrk1/j;->e0:Ls51/w;

    invoke-virtual {p2, v6}, Ls51/w;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_3

    const-string p3, ""

    :cond_3
    new-instance p4, Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;

    invoke-direct {p4, p3, v10, v9}, Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v6}, Ls51/w;->verifyPasscode(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance p3, Lrk1/i;

    iget-object v0, v7, Lbk0/g0;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOrder;

    invoke-direct {p3, p1, p0, v0, p4}, Lrk1/i;-><init>(Lrk1/j;Lbk0/g0;Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOrder;Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;)V

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_6
    move-object v7, p0

    move-object v6, p1

    new-instance v4, Landroidx/credentials/playservices/b;

    iget-object p1, v7, Lbk0/g0;->b:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lrf2/l;

    iget-object p1, v7, Lbk0/g0;->c:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lrf2/c;

    const/16 v9, 0xc

    invoke-direct/range {v4 .. v9}, Landroidx/credentials/playservices/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, Lio/reactivex/rxjava3/core/Observable;->create(Lfd3/i;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_7
    move-object v7, p0

    move-object v6, p1

    new-instance v4, Landroidx/credentials/playservices/b;

    iget-object p1, v7, Lbk0/g0;->b:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lrf2/l;

    iget-object p1, v7, Lbk0/g0;->c:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lrf2/d;

    const/16 v9, 0xb

    invoke-direct/range {v4 .. v9}, Landroidx/credentials/playservices/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, Lio/reactivex/rxjava3/core/Observable;->create(Lfd3/i;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_8
    move-object v7, p0

    move-object v6, p1

    move-object v10, p2

    move-object v9, p4

    iget-object p1, v7, Lbk0/g0;->b:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lqk1/a0;

    iget-object p1, v5, Lqk1/a0;->g0:Ls51/w;

    invoke-virtual {p1, v6}, Ls51/w;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    const-string p1, ""

    :cond_4
    move-object v8, v7

    new-instance v7, Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;

    invoke-direct {v7, p1, v10, v9}, Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lqk1/t;

    iget-object p1, v8, Lbk0/g0;->c:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lqk1/t;-><init>(Lqk1/a0;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;Lbk0/g0;Lkotlin/coroutines/Continuation;)V

    move-object v7, v8

    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {p1, v4}, Lig3/k;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_9
    move-object v7, p0

    move-object v6, p1

    move-object v9, p4

    new-instance v4, Lmr/p;

    const/4 v10, 0x0

    iget-object p1, v7, Lbk0/g0;->b:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lmr/s;

    iget-object p1, v7, Lbk0/g0;->c:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/card/api/data/request/PostCreditCardSsoRequest;

    move-object v8, v6

    move-object v6, v7

    move-object v7, p1

    invoke-direct/range {v4 .. v10}, Lmr/p;-><init>(Lmr/s;Lbk0/g0;Lco/mona/android/feature/card/api/data/request/PostCreditCardSsoRequest;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v7, v6

    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {p1, v4}, Lig3/k;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_a
    move-object v7, p0

    move-object v6, p1

    move-object v10, p2

    move-object v9, p4

    iget-object p1, v7, Lbk0/g0;->b:Ljava/lang/Object;

    check-cast p1, Lmg2/s2;

    iget-object p2, p1, Lmg2/s2;->d:Ls51/w;

    invoke-virtual {p2, v6}, Ls51/w;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance p3, Lkotlin/Pair;

    const-string p4, "passcode"

    invoke-direct {p3, p4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, v7, Lbk0/g0;->c:Ljava/lang/Object;

    check-cast p2, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;

    invoke-virtual {p2}, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankWithdrawalOrder;->getId()Ljava/lang/String;

    move-result-object p2

    new-instance p4, Lkotlin/Pair;

    const-string v0, "order_id"

    invoke-direct {p4, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p3, p4}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p2

    if-eqz v10, :cond_5

    const-string p3, "otp"

    invoke-virtual {p2, p3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v9, :cond_6

    const-string p3, "phone_otp"

    invoke-virtual {p2, p3, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object p1, p1, Lmg2/s2;->h:Lco/mona/android/services/VibanService;

    invoke-interface {p1, p2}, Lco/mona/android/services/VibanService;->createCaDcbankWithdrawal(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lmg2/p1;

    invoke-direct {p2, p0}, Lmg2/p1;-><init>(Lbk0/g0;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_7
    new-instance p1, Ljava/io/IOException;

    const-string p2, "createWithdrawalCallback passcode encrypt error"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_b
    move-object v7, p0

    move-object v6, p1

    move-object v5, p3

    iget-object p1, v7, Lbk0/g0;->b:Ljava/lang/Object;

    check-cast p1, Lmg2/s0;

    iget-object p1, p1, Lmg2/s0;->f:Ls51/w;

    invoke-virtual {p1, v6}, Ls51/w;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance v8, Lco/mona/android/core/data/model/apiResponse/Eps24Response;

    invoke-direct {v8}, Lco/mona/android/core/data/model/apiResponse/Eps24Response;-><init>()V

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v8, p2}, Lco/mona/android/core/data/model/DefaultApiResponse;->setOk(Ljava/lang/Boolean;)V

    const-string p2, "activity_intent_end_cancel"

    invoke-virtual {v8, p2}, Lco/mona/android/core/data/model/DefaultApiResponse;->setError(Ljava/lang/String;)V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iget-object p2, v7, Lbk0/g0;->c:Ljava/lang/Object;

    check-cast p2, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/FiatWalletTopUpOrderApiResponse;

    invoke-virtual {p2}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/FiatWalletTopUpOrderApiResponse;->getOrder()Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/FiatWalletTopUpOrder;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/FiatWalletTopUpOrder;->getId()Ljava/lang/String;

    move-result-object p2

    const-string p3, "fiat_wallet_top_up_order_id"

    invoke-virtual {v6, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "passcode"

    invoke-virtual {v6, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v5, :cond_8

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_0

    :cond_8
    new-instance p1, Lla2/b;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lla2/b;-><init>(I)V

    invoke-virtual {v5, p1}, Lco/mona/android/core/base/BaseActivity;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :goto_0
    new-instance v4, Lmg2/v;

    iget-object p2, v7, Lbk0/g0;->b:Ljava/lang/Object;

    check-cast p2, Lmg2/s0;

    move-object v9, v7

    move-object v7, v5

    move-object v5, p2

    invoke-direct/range {v4 .. v9}, Lmg2/v;-><init>(Lmg2/s0;Ljava/util/HashMap;Lco/mona/android/core/base/BaseActivity;Lco/mona/android/core/data/model/apiResponse/Eps24Response;Lbk0/g0;)V

    move-object v7, v9

    invoke-virtual {p1, v4}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_9
    new-instance p1, Ljava/io/IOException;

    const-string p2, "doFiatTopUpsQuotation passcodeParameter is null"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_c
    move-object v7, p0

    move-object v6, p1

    new-instance v4, Lls/o;

    const/4 v9, 0x0

    iget-object p1, v7, Lbk0/g0;->b:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lls/p;

    iget-object p1, v7, Lbk0/g0;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    move-object v8, v6

    move-object v6, p1

    invoke-direct/range {v4 .. v9}, Lls/o;-><init>(Lls/p;Ljava/lang/String;Lbk0/g0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {p1, v4}, Lig3/k;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_d
    move-object v7, p0

    move-object v6, p1

    iget-object p1, v7, Lbk0/g0;->b:Ljava/lang/Object;

    check-cast p1, Llp0/s3;

    iget-object p2, p1, Llp0/s3;->e:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    invoke-interface {p2, v6}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_a

    const-string p2, ""

    :cond_a
    new-instance p3, Llp0/o3;

    iget-object p4, v7, Lbk0/g0;->c:Ljava/lang/Object;

    check-cast p4, Lco/mona/android/core/data/model/Quotation;

    const/4 v0, 0x0

    invoke-direct {p3, p1, p4, p2, v0}, Llp0/o3;-><init>(Llp0/s3;Lco/mona/android/core/data/model/Quotation;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p1, p3}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Llp0/m3;

    invoke-direct {p2, p0}, Llp0/m3;-><init>(Lbk0/g0;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Llp0/n3;->a:Llp0/n3;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_e
    move-object v7, p0

    move-object v6, p1

    move-object v10, p2

    move-object v9, p4

    iget-object p1, v7, Lbk0/g0;->b:Ljava/lang/Object;

    check-cast p1, Llk1/h;

    iget-object p2, p1, Llk1/h;->i0:Ls51/w;

    invoke-virtual {p2, v6}, Ls51/w;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_b

    const-string p3, ""

    :cond_b
    new-instance p4, Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;

    invoke-direct {p4, p3, v10, v9}, Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v6}, Ls51/w;->verifyPasscode(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance p3, Llk1/g;

    iget-object v0, v7, Lbk0/g0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {p3, p1, p0, v0, p4}, Llk1/g;-><init>(Llk1/h;Lbk0/g0;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;)V

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_f
    move-object v7, p0

    move-object v6, p1

    move-object v10, p2

    move-object v9, p4

    iget-object p1, v7, Lbk0/g0;->b:Ljava/lang/Object;

    check-cast p1, Lkk1/k;

    iget-object p2, p1, Lkk1/k;->h0:Ls51/w;

    invoke-virtual {p2, v6}, Ls51/w;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_c

    const-string p3, ""

    :cond_c
    new-instance p4, Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;

    invoke-direct {p4, p3, v10, v9}, Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v6}, Ls51/w;->verifyPasscode(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance p3, Lkk1/i;

    iget-object v0, v7, Lbk0/g0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {p3, p1, p0, v0, p4}, Lkk1/i;-><init>(Lkk1/k;Lbk0/g0;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;)V

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_10
    move-object v7, p0

    move-object v6, p1

    move-object v10, p2

    move-object v9, p4

    iget-object p1, v7, Lbk0/g0;->b:Ljava/lang/Object;

    check-cast p1, Lgn1/l;

    iget-object p2, p1, Lgn1/l;->h0:Ls51/w;

    invoke-virtual {p2, v6}, Ls51/w;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_d

    const-string p3, ""

    :cond_d
    new-instance p4, Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;

    invoke-direct {p4, p3, v10, v9}, Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v6}, Ls51/w;->verifyPasscode(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance p3, Lgn1/h;

    iget-object v0, v7, Lbk0/g0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {p3, p1, p0, v0, p4}, Lgn1/h;-><init>(Lgn1/l;Lbk0/g0;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;)V

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_11
    move-object v7, p0

    move-object v6, p1

    move-object v10, p2

    move-object v9, p4

    iget-object p1, v7, Lbk0/g0;->b:Ljava/lang/Object;

    check-cast p1, Lfn1/k;

    iget-object p2, p1, Lfn1/k;->f0:Ls51/w;

    invoke-virtual {p2, v6}, Ls51/w;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_e

    const-string p3, ""

    :cond_e
    new-instance p4, Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;

    invoke-direct {p4, p3, v10, v9}, Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v6}, Ls51/w;->verifyPasscode(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance p3, Lfn1/j;

    iget-object v0, v7, Lbk0/g0;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalOrder;

    invoke-direct {p3, p1, p0, v0, p4}, Lfn1/j;-><init>(Lfn1/k;Lbk0/g0;Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalOrder;Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;)V

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_12
    move-object v7, p0

    move-object v6, p1

    move-object v10, p2

    move-object v9, p4

    iget-object p1, v7, Lbk0/g0;->b:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Len1/c0;

    iget-object p1, v5, Len1/c0;->h0:Ls51/w;

    invoke-virtual {p1, v6}, Ls51/w;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_f

    const-string p1, ""

    :cond_f
    move-object v8, v7

    new-instance v7, Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;

    invoke-direct {v7, p1, v10, v9}, Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Len1/v;

    iget-object p1, v8, Lbk0/g0;->c:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Len1/v;-><init>(Len1/c0;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;Lbk0/g0;Lkotlin/coroutines/Continuation;)V

    move-object v7, v8

    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {p1, v4}, Lig3/k;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_13
    move-object v7, p0

    move-object v6, p1

    new-instance v4, Lds/c;

    iget-object p1, v7, Lbk0/g0;->b:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lds/k;

    iget-object p1, v7, Lbk0/g0;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const/4 v9, 0x0

    move-object v8, v7

    move-object v7, p1

    invoke-direct/range {v4 .. v9}, Lds/c;-><init>(Lds/k;Ljava/lang/String;Ljava/lang/String;Lbk0/g0;Lkotlin/coroutines/Continuation;)V

    move-object v7, v8

    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {p1, v4}, Lig3/k;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_14
    move-object v7, p0

    move-object v6, p1

    iget-object p1, v7, Lbk0/g0;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/q;

    iget-object p1, p1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/q;->c:Ls51/w;

    invoke-virtual {p1, v6}, Ls51/w;->verifyPasscode(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/l;

    invoke-direct {p2, p0}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/l;-><init>(Lbk0/g0;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/m;

    iget-object p3, v7, Lbk0/g0;->c:Ljava/lang/Object;

    check-cast p3, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/f1;

    invoke-direct {p2, p3, v6}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/m;-><init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/f1;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_15
    move-object v7, p0

    move-object v6, p1

    move-object v10, p2

    move-object v9, p4

    iget-object p1, v7, Lbk0/g0;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;

    iget-object p2, p1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;->a:Ls51/w;

    invoke-virtual {p2, v6}, Ls51/w;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_12

    new-instance p3, Lkotlin/Pair;

    iget-object p4, v7, Lbk0/g0;->c:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    const-string v0, "order_id"

    invoke-direct {p3, v0, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p4, Lkotlin/Pair;

    const-string v0, "passcode"

    invoke-direct {p4, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p3, p4}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p2

    if-eqz v10, :cond_10

    const-string p3, "otp"

    invoke-virtual {p2, p3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    if-eqz v9, :cond_11

    const-string p3, "phone_otp"

    invoke-virtual {p2, p3, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;->c()Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/CryptoFiatService;

    move-result-object p1

    invoke-interface {p1, p2}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/CryptoFiatService;->createWithdrawal(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/b;

    invoke-direct {p2, p0}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/b;-><init>(Lbk0/g0;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_12
    new-instance p1, Ljava/io/IOException;

    const-string p2, "not support encrypt passcode"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_16
    move-object v7, p0

    move-object v6, p1

    move-object v10, p2

    iget-object p1, v7, Lbk0/g0;->b:Ljava/lang/Object;

    check-cast p1, Lbk0/f2;

    iget-object p2, p1, Lbk0/f2;->b0:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    iget-object p3, v7, Lbk0/g0;->c:Ljava/lang/Object;

    check-cast p3, Lco/mona/android/feature_setting/model/SwitchFeature;

    filled-new-array {p3}, [Lco/mona/android/feature_setting/model/SwitchFeature;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p3

    iget-object p4, p1, Lbk0/f2;->f0:Ls51/w;

    invoke-virtual {p4, v6}, Ls51/w;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-interface {p2, p3, p4, v10}, Lco/mona/android/feature_setting/domain/repository/ISettingRepository;->disableTwoFa(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance p3, Lbk0/k0;

    invoke-direct {p3, p0}, Lbk0/k0;-><init>(Lbk0/g0;)V

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance p3, Lbk0/m0;

    invoke-direct {p3, p1}, Lbk0/m0;-><init>(Lbk0/f2;)V

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_17
    move-object v7, p0

    move-object v6, p1

    move-object v10, p2

    iget-object p1, v7, Lbk0/g0;->b:Ljava/lang/Object;

    check-cast p1, Lbk0/f2;

    iget-object p2, p1, Lbk0/f2;->f0:Ls51/w;

    invoke-virtual {p2, v6}, Ls51/w;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_13

    const-string p2, ""

    :cond_13
    iget-object p3, v7, Lbk0/g0;->c:Ljava/lang/Object;

    check-cast p3, Ljava/util/ArrayList;

    iget-object p4, p1, Lbk0/f2;->b0:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    invoke-interface {p4, p3, p2, v10}, Lco/mona/android/feature_setting/domain/repository/ISettingRepository;->enableTwoFa(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance p3, Lbk0/d0;

    invoke-direct {p3, p0}, Lbk0/d0;-><init>(Lbk0/g0;)V

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance p3, Lbk0/f0;

    invoke-direct {p3, p1}, Lbk0/f0;-><init>(Lbk0/f2;)V

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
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
