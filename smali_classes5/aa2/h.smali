.class public final Laa2/h;
.super Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Bundle;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Laa2/h;->a:I

    iput-object p2, p0, Laa2/h;->b:Ljava/lang/Object;

    invoke-direct {p0, p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;Lmg2/s2;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Laa2/h;->a:I

    iput-object p2, p0, Laa2/h;->b:Ljava/lang/Object;

    .line 3
    invoke-direct {p0, p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 2
    iput p2, p0, Laa2/h;->a:I

    iput-object p1, p0, Laa2/h;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;-><init>(Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public apiCall(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 10

    const/16 v0, 0x1a

    const/4 v1, 0x1

    const/16 v2, 0x16

    const/16 v3, 0x10

    const-string v4, "order_id"

    const-string v5, "passcode"

    const/4 v6, 0x0

    const-string v7, ""

    iget-object v8, p0, Laa2/h;->b:Ljava/lang/Object;

    iget v9, p0, Laa2/h;->a:I

    packed-switch v9, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->apiCall(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    .line 1
    :pswitch_0
    check-cast v8, Lz92/m;

    .line 2
    iget-object p2, v8, Lz92/m;->b0:Ls51/w;

    invoke-virtual {p2, p1}, Ls51/w;->verifyPasscode(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 3
    new-instance p2, Lz92/k;

    invoke-direct {p2, p0}, Lz92/k;-><init>(Laa2/h;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 4
    new-instance p2, Lz92/l;

    invoke-direct {p2, v8}, Lz92/l;-><init>(Lz92/m;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    .line 5
    :pswitch_1
    check-cast v8, Lyx1/n;

    iget-object p2, v8, Lyx1/n;->d0:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    .line 6
    invoke-interface {p2, p1}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v7, p1

    .line 7
    :goto_0
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    filled-new-array {p1}, [Lkotlin/Pair;

    move-result-object p1

    .line 9
    invoke-static {p1}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    .line 10
    iget-object p2, v8, Lyx1/n;->f0:Lu92/n;

    iget-object p2, p2, Lu92/n;->e:Lco/mona/android/lockUp/service/LockUpService;

    .line 11
    invoke-interface {p2, p1}, Lco/mona/android/lockUp/service/LockUpService;->unlockMco(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 12
    sget-object p2, Lfe3/e;->c:Lvd3/o;

    .line 13
    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 14
    new-instance p2, Lyx1/g;

    invoke-direct {p2, p0}, Lyx1/g;-><init>(Laa2/h;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    .line 15
    :pswitch_2
    check-cast v8, Lyj0/o;

    .line 16
    invoke-virtual {v8}, Lyj0/o;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/ArrayList;

    .line 17
    iget-object p4, v8, Lyj0/o;->c0:Ls51/w;

    invoke-virtual {p4, p1}, Ls51/w;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 18
    iget-object p4, v8, Lyj0/o;->b0:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    invoke-interface {p4, p3, p1, p2}, Lco/mona/android/feature_setting/domain/repository/ISettingRepository;->disableTwoFa(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 19
    new-instance p2, Lyj0/m;

    invoke-direct {p2, p0}, Lyj0/m;-><init>(Laa2/h;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    .line 20
    :pswitch_3
    invoke-virtual {p0}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->getParameters()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 21
    new-instance p3, Loz0/h;

    check-cast v8, Lco/mona/android/feature/crypto_credit/repository/CryptoCreditRepository;

    invoke-direct {p3, v8, p1, v3}, Loz0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p3}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 22
    sget-object p3, Lfe3/e;->b:Lvd3/e;

    .line 23
    invoke-virtual {p1, p3}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 24
    new-instance p3, Li11/a0;

    invoke-direct {p3, v8, p2, v2}, Li11/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, p3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 25
    new-instance p2, Lwy/e;

    invoke-direct {p2, p0}, Lwy/e;-><init>(Laa2/h;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    .line 26
    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "no order id doCryptoCreditDepositProgram"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 27
    :pswitch_4
    check-cast v8, Lwf2/r;

    iget-object p2, v8, Lwf2/r;->c0:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    .line 28
    invoke-interface {p2, p1}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->verifyPasscode(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    .line 29
    new-instance p3, Lwf2/n;

    invoke-direct {p3, p0}, Lwf2/n;-><init>(Laa2/h;)V

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    .line 30
    new-instance p3, Lwf2/o;

    invoke-direct {p3, v8, p1}, Lwf2/o;-><init>(Lwf2/r;Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    .line 31
    :pswitch_5
    check-cast v8, Lvz/o;

    iget-object p2, v8, Lvz/o;->f0:Ls51/w;

    .line 32
    invoke-virtual {p2, p1}, Ls51/w;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    move-object v7, p2

    .line 33
    :goto_1
    iget-object p2, v8, Lvz/o;->f0:Ls51/w;

    invoke-virtual {p2, p1}, Ls51/w;->verifyPasscode(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 34
    new-instance p2, Lvz/l;

    invoke-direct {p2, p0}, Lvz/l;-><init>(Laa2/h;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 35
    new-instance p2, Lvz/n;

    invoke-direct {p2, v8, v7}, Lvz/n;-><init>(Lvz/o;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    .line 36
    :pswitch_6
    check-cast v8, Lvf2/m0;

    iget-object p3, v8, Lvf2/m0;->i0:Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;

    if-nez p3, :cond_3

    const/4 p3, -0x1

    goto :goto_2

    .line 37
    :cond_3
    sget-object v0, Lvf2/f0;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v0, p3

    .line 38
    :goto_2
    iget-object v0, v8, Lvf2/m0;->c0:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    if-ne p3, v1, :cond_4

    .line 39
    invoke-interface {v0, p1}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->verifyPasscode(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    .line 40
    new-instance p3, Lvf2/j0;

    invoke-direct {p3, p0}, Lvf2/j0;-><init>(Laa2/h;)V

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    .line 41
    new-instance p3, Lvf2/k0;

    invoke-direct {p3, p1, v8}, Lvf2/k0;-><init>(Ljava/lang/String;Lvf2/m0;)V

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    move-object v2, p0

    goto :goto_3

    .line 42
    :cond_4
    invoke-interface {v0, p1}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->verifyPasscode(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p3

    .line 43
    new-instance v0, Lvf2/l0;

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object v4, p4

    move-object v1, v8

    invoke-direct/range {v0 .. v5}, Lvf2/l0;-><init>(Lvf2/m0;Laa2/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :goto_3
    return-object p1

    :pswitch_7
    move-object v2, p0

    move-object v3, p1

    .line 44
    check-cast v8, Lsf2/i;

    .line 45
    iget-object p1, v8, Lsf2/i;->c0:Ls51/w;

    invoke-virtual {p1, v3}, Ls51/w;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 46
    new-instance p2, Lq5/l;

    const/4 p3, 0x5

    invoke-direct {p2, v8, p1, p3}, Lq5/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2}, Lio/reactivex/rxjava3/core/Observable;->create(Lfd3/i;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 47
    new-instance p2, Lsf2/h;

    invoke-direct {p2, p0}, Lsf2/h;-><init>(Laa2/h;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    .line 48
    :cond_5
    new-instance p1, Ljava/io/IOException;

    const-string p2, "SecurityDerivativesViewModel passcodeParameter is null"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_8
    move-object v2, p0

    move-object v3, p1

    .line 49
    check-cast v8, Lrv/b0;

    iget-object p1, v8, Lrv/b0;->g:Ls51/w;

    .line 50
    invoke-virtual {p1, v3}, Ls51/w;->verifyPasscode(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 51
    new-instance p2, Lrv/t;

    invoke-direct {p2, p0}, Lrv/t;-><init>(Laa2/h;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_9
    move-object v2, p0

    move-object v3, p1

    .line 52
    check-cast v8, Lrd1/h3;

    iget-object p1, v8, Lrd1/h3;->d0:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    .line 53
    invoke-interface {p1, v3}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->verifyPasscode(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 54
    new-instance p2, Lrd1/w1;

    invoke-direct {p2, v8, v3, p0}, Lrd1/w1;-><init>(Lrd1/h3;Ljava/lang/String;Laa2/h;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_a
    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object v4, p4

    .line 55
    new-instance v1, Lcom/braintreepayments/api/core/n;

    check-cast v8, Lco/mona/android/transfer/popup/TransferInputFragment;

    const/4 v7, 0x7

    move-object v6, v4

    move-object v4, v3

    move-object v3, v8

    invoke-direct/range {v1 .. v7}, Lcom/braintreepayments/api/core/n;-><init>(Lyk3/a;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    move-object p1, v2

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->create(Lfd3/i;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    return-object p2

    :pswitch_b
    move-object p2, p1

    move-object p1, p0

    .line 56
    check-cast v8, Lnq1/f0;

    iget-object p3, v8, Lnq1/f0;->b:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    .line 57
    invoke-interface {p3, p2}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_6

    goto :goto_4

    :cond_6
    move-object v7, p2

    .line 58
    :goto_4
    new-instance p2, Lnq1/c0;

    invoke-direct {p2, v8, v7, v6}, Lnq1/c0;-><init>(Lnq1/f0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 59
    new-instance p3, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p3, p2}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 60
    invoke-static {p3}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance p3, Lsa/c;

    invoke-direct {p3, p0, v0}, Lsa/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    return-object p2

    :pswitch_c
    move-object p2, p1

    move-object p1, p0

    .line 61
    check-cast v8, Lnq1/w;

    iget-object p3, v8, Lnq1/w;->b:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    .line 62
    invoke-interface {p3, p2}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_7

    goto :goto_5

    :cond_7
    move-object v7, p2

    .line 63
    :goto_5
    new-instance p2, Lnq1/s;

    invoke-direct {p2, v8, v7, v6}, Lnq1/s;-><init>(Lnq1/w;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 64
    new-instance p3, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p3, p2}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 65
    invoke-static {p3}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance p3, Lrj3/j;

    const/16 p4, 0x1b

    invoke-direct {p3, p0, p4}, Lrj3/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    return-object p2

    :pswitch_d
    move-object p3, p2

    move-object v6, p4

    move-object p2, p1

    move-object p1, p0

    .line 66
    invoke-virtual {p0}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->getParameters()Landroid/os/Bundle;

    move-result-object p4

    if-eqz p4, :cond_9

    invoke-virtual {p4, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_8

    goto :goto_6

    :cond_8
    move-object v7, p4

    .line 67
    :cond_9
    :goto_6
    check-cast v8, Lmg2/s2;

    iget-object p4, v8, Lmg2/s2;->d:Ls51/w;

    .line 68
    invoke-virtual {p4, p2}, Ls51/w;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_c

    .line 69
    new-instance p4, Lkotlin/Pair;

    invoke-direct {p4, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    filled-new-array {p4, v0}, [Lkotlin/Pair;

    move-result-object p2

    .line 72
    invoke-static {p2}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p2

    if-eqz p3, :cond_a

    .line 73
    const-string p4, "otp"

    invoke-virtual {p2, p4, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-eqz v6, :cond_b

    .line 74
    const-string p3, "phone_otp"

    invoke-virtual {p2, p3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    :cond_b
    iget-object p3, v8, Lmg2/s2;->h:Lco/mona/android/services/VibanService;

    .line 76
    invoke-interface {p3, p2}, Lco/mona/android/services/VibanService;->createWithdrawRequest(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    .line 77
    sget-object p3, Lfe3/e;->c:Lvd3/o;

    .line 78
    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    .line 79
    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p3

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    .line 80
    new-instance p3, Lmg2/y1;

    invoke-direct {p3, p0}, Lmg2/y1;-><init>(Laa2/h;)V

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    return-object p2

    .line 81
    :cond_c
    new-instance p2, Ljava/io/IOException;

    const-string p3, "not support encrypt passcode"

    invoke-direct {p2, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2

    :pswitch_e
    move-object p2, p1

    move-object p1, p0

    .line 82
    new-instance p3, Laa3/e;

    check-cast v8, Lmg2/l1;

    invoke-direct {p3, v8, p2, v0}, Laa3/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p3}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    .line 83
    new-instance p3, Lmg2/d1;

    invoke-direct {p3, v8}, Lmg2/d1;-><init>(Lmg2/l1;)V

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    .line 84
    new-instance p3, Lha/l;

    const/16 p4, 0xd

    invoke-direct {p3, p0, v8, p4}, Lha/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    .line 85
    new-instance p3, Lmg2/e1;

    invoke-direct {p3, p0}, Lmg2/e1;-><init>(Laa2/h;)V

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    return-object p2

    :pswitch_f
    move-object p2, p1

    move-object p1, p0

    .line 86
    check-cast v8, Ll31/w;

    .line 87
    iget-object p3, v8, Ll31/w;->d0:Ls51/w;

    invoke-virtual {p3, p2}, Ls51/w;->verifyPasscode(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p3

    .line 88
    new-instance p4, Ll31/r;

    invoke-direct {p4, p0}, Ll31/r;-><init>(Laa2/h;)V

    invoke-virtual {p3, p4}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p3

    .line 89
    new-instance p4, Ll31/s;

    invoke-direct {p4, v8, p2}, Ll31/s;-><init>(Ll31/w;Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    return-object p2

    :pswitch_10
    move-object p2, p1

    move-object p1, p0

    .line 90
    sget-object p3, Lag3/s0;->a:Lag3/s0;

    .line 91
    sget-object p3, Lkotlinx/coroutines/internal/r;->b:Lag3/z1;

    .line 92
    new-instance p4, Ljw/h;

    check-cast v8, Ljw/j;

    invoke-direct {p4, v8, p2, v6}, Ljw/h;-><init>(Ljw/j;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {p3, p4}, Lig3/k;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    .line 93
    new-instance p3, Ljw/i;

    invoke-direct {p3, p0}, Ljw/i;-><init>(Laa2/h;)V

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    return-object p2

    :pswitch_11
    move-object p2, p1

    move-object p1, p0

    .line 94
    check-cast v8, Liu/g;

    iget-object p3, v8, Liu/g;->d0:Lco/mona/android/feature/card_legacy/domain/usecase/SubmitCardDeliveryFeeUseCase;

    .line 95
    iget-object p4, v8, Liu/g;->g0:Landroidx/lifecycle/f1;

    invoke-virtual {p4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/api/data/response/Card;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/Card;->getDeliveryFeeAmount()D

    move-result-wide v2

    goto :goto_7

    :cond_d
    const-wide/16 v2, 0x0

    .line 96
    :goto_7
    invoke-virtual {p4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lco/mona/android/feature/card/api/data/response/Card;

    if-eqz p4, :cond_e

    invoke-virtual {p4}, Lco/mona/android/feature/card/api/data/response/Card;->getDeliveryFeeCurrency()Ljava/lang/String;

    move-result-object v6

    :cond_e
    if-nez v6, :cond_f

    goto :goto_8

    :cond_f
    move-object v7, v6

    .line 97
    :goto_8
    invoke-interface {p3, p2, v2, v3, v7}, Lco/mona/android/feature/card_legacy/domain/usecase/SubmitCardDeliveryFeeUseCase;->invoke(Ljava/lang/String;DLjava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    .line 98
    new-instance p3, Liu/f;

    invoke-direct {p3, v8, p0}, Liu/f;-><init>(Liu/g;Laa2/h;)V

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    .line 99
    new-instance p3, Liu/e;

    invoke-direct {p3, v8, v1}, Liu/e;-><init>(Liu/g;I)V

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    return-object p2

    :pswitch_12
    move-object p2, p1

    move-object p1, p0

    .line 100
    new-instance p3, Laa3/e;

    check-cast v8, Lik0/q;

    const/16 p4, 0x18

    invoke-direct {p3, v8, p2, p4}, Laa3/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p3}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    .line 101
    sget-object p3, Lfe3/e;->b:Lvd3/e;

    .line 102
    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    .line 103
    new-instance p3, Lsa/c;

    const/16 p4, 0xf

    invoke-direct {p3, v8, p4}, Lsa/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    .line 104
    new-instance p3, Lik0/p;

    invoke-direct {p3, p0}, Lik0/p;-><init>(Laa2/h;)V

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    return-object p2

    :pswitch_13
    move-object p2, p1

    move-object p1, p0

    .line 105
    check-cast v8, Li91/h0;

    iget-object p3, v8, Li91/h0;->b0:Ls51/w;

    .line 106
    invoke-virtual {p3, p2}, Ls51/w;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_10

    .line 107
    new-instance p3, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;

    invoke-direct {p3, v8, p2, v3}, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p3}, Lio/reactivex/rxjava3/core/Observable;->create(Lfd3/i;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    .line 108
    new-instance p3, Li91/f0;

    invoke-direct {p3, p0}, Li91/f0;-><init>(Laa2/h;)V

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    return-object p2

    .line 109
    :cond_10
    new-instance p2, Ljava/io/IOException;

    const-string p3, "PasscodeUseCase passcodeParameter is null"

    invoke-direct {p2, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2

    :pswitch_14
    move-object p2, p1

    move-object p1, p0

    .line 110
    new-instance p3, Laa3/e;

    check-cast v8, Lf32/o;

    invoke-direct {p3, v8, p2, v2}, Laa3/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p3}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    .line 111
    sget-object p3, Lfe3/e;->b:Lvd3/e;

    .line 112
    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    .line 113
    new-instance p3, Lwk/b;

    const/4 p4, 0x7

    invoke-direct {p3, p0, v8, p4}, Lwk/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    .line 114
    new-instance p3, Lf32/n;

    invoke-direct {p3, p0}, Lf32/n;-><init>(Laa2/h;)V

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    return-object p2

    :pswitch_15
    move-object p2, p1

    move-object p1, p0

    .line 115
    check-cast v8, Lco/mona/android/feature/onboarding/kyc/ui/kycStatus/OnBoardingKycStatusRevampActivity;

    iget-object p3, v8, Lco/mona/android/feature/onboarding/kyc/ui/kycStatus/OnBoardingKycStatusRevampActivity;->T:Ljava/lang/Object;

    .line 116
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ls51/w;

    .line 117
    invoke-virtual {p3, p2}, Ls51/w;->verifyPasscode(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    .line 118
    new-instance p3, Ld90/h;

    invoke-direct {p3, p0}, Ld90/h;-><init>(Laa2/h;)V

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    .line 119
    new-instance p3, Ld90/i;

    invoke-direct {p3, v8}, Ld90/i;-><init>(Lco/mona/android/feature/onboarding/kyc/ui/kycStatus/OnBoardingKycStatusRevampActivity;)V

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    return-object p2

    :pswitch_16
    move-object p2, p1

    move-object p1, p0

    .line 120
    check-cast v8, Lcu1/u0;

    .line 121
    iget-object p3, v8, Lcu1/u0;->d0:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    invoke-interface {p3, p2}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_11

    goto :goto_9

    :cond_11
    move-object v7, p4

    .line 122
    :goto_9
    invoke-interface {p3, p2}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->verifyPasscode(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    .line 123
    new-instance p3, Lcu1/l0;

    invoke-direct {p3, v8, v7, p0}, Lcu1/l0;-><init>(Lcu1/u0;Ljava/lang/String;Laa2/h;)V

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    return-object p2

    :pswitch_17
    move-object p2, p1

    move-object p1, p0

    .line 124
    check-cast v8, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    iget-object p3, v8, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->d0:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    .line 125
    invoke-interface {p3, p2}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_12

    goto :goto_a

    :cond_12
    move-object v7, p3

    .line 126
    :goto_a
    iget-object p3, v8, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->d0:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    invoke-interface {p3, p2}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->verifyPasscode(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    .line 127
    new-instance p3, Lco/mona/android/features/equity_trade/impl/ui/basket/e1;

    invoke-direct {p3, v8, v7, p0}, Lco/mona/android/features/equity_trade/impl/ui/basket/e1;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Ljava/lang/String;Laa2/h;)V

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    return-object p2

    :pswitch_18
    move-object p2, p1

    move-object p1, p0

    .line 128
    check-cast v8, Lco/mona/android/features/equity/impl/bridge/common/t;

    .line 129
    iget-object p3, v8, Lco/mona/android/features/equity/impl/bridge/common/t;->i:Ljava/lang/Object;

    .line 130
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    .line 131
    invoke-interface {p4, p2}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_13

    goto :goto_b

    :cond_13
    move-object v7, p4

    .line 132
    :goto_b
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    .line 133
    invoke-interface {p3, p2}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->verifyPasscode(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    .line 134
    new-instance p3, Lco/mona/android/features/equity/impl/bridge/common/l;

    invoke-direct {p3, v8, v7, p0}, Lco/mona/android/features/equity/impl/bridge/common/l;-><init>(Lco/mona/android/features/equity/impl/bridge/common/t;Ljava/lang/String;Laa2/h;)V

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    return-object p2

    :pswitch_19
    move-object p2, p1

    move-object p1, p0

    .line 135
    invoke-virtual {p0}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->getParameters()Landroid/os/Bundle;

    move-result-object p3

    invoke-virtual {p3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 136
    check-cast v8, Lco/mona/android/feature/dust_conversion/h;

    iget-object p4, v8, Lco/mona/android/feature/dust_conversion/h;->a:Ls51/w;

    .line 137
    invoke-virtual {p4, p2}, Ls51/w;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 138
    new-instance p4, Lkotlin/Pair;

    invoke-direct {p4, v4, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    new-instance p3, Lkotlin/Pair;

    invoke-direct {p3, v5, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    filled-new-array {p4, p3}, [Lkotlin/Pair;

    move-result-object p2

    .line 141
    invoke-static {p2}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p2

    .line 142
    iget-object p3, v8, Lco/mona/android/feature/dust_conversion/h;->d:Lco/mona/android/feature/dust_conversion/DustConversionService;

    invoke-interface {p3, p2}, Lco/mona/android/feature/dust_conversion/DustConversionService;->createConversion(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    .line 143
    sget-object p3, Lfe3/e;->c:Lvd3/o;

    .line 144
    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    .line 145
    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p3

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    .line 146
    new-instance p3, Lco/mona/android/feature/dust_conversion/g;

    invoke-direct {p3, p0}, Lco/mona/android/feature/dust_conversion/g;-><init>(Laa2/h;)V

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    return-object p2

    :pswitch_1a
    move-object p2, p1

    move-object p1, p0

    .line 147
    check-cast v8, Lbk0/f2;

    .line 148
    iget-object p3, v8, Lbk0/f2;->f0:Ls51/w;

    invoke-virtual {p3, p2}, Ls51/w;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_14

    goto :goto_c

    :cond_14
    move-object v7, p2

    .line 149
    :goto_c
    iget-object p2, v8, Lbk0/f2;->b0:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    invoke-interface {p2, v7}, Lco/mona/android/feature_setting/domain/repository/ISettingRepository;->createTwoFa(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    .line 150
    new-instance p3, Lbk0/h0;

    invoke-direct {p3, p0}, Lbk0/h0;-><init>(Laa2/h;)V

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    .line 151
    new-instance p3, Lbk0/j0;

    invoke-direct {p3, v8}, Lbk0/j0;-><init>(Lbk0/f2;)V

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    return-object p2

    :pswitch_1b
    move-object p2, p1

    move-object p1, p0

    .line 152
    check-cast v8, Lco/mona/android/loginSmsOtp/ui/otpVerifySms/LoginOtpVerifySmsFragment;

    iget-object p3, v8, Lco/mona/android/loginSmsOtp/ui/otpVerifySms/LoginOtpVerifySmsFragment;->a1:Ljava/lang/Object;

    .line 153
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ls51/w;

    .line 154
    invoke-virtual {p3, p2}, Ls51/w;->verifyPasscode(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    .line 155
    new-instance p3, Laa2/f;

    invoke-direct {p3, p0}, Laa2/f;-><init>(Laa2/h;)V

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    .line 156
    new-instance p3, Laa2/g;

    invoke-direct {p3, v8}, Laa2/g;-><init>(Lco/mona/android/loginSmsOtp/ui/otpVerifySms/LoginOtpVerifySmsFragment;)V

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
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

.method public apiCall(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 9

    iget v0, p0, Laa2/h;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super/range {p0 .. p5}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->apiCall(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    move-object v2, p0

    return-object p1

    :pswitch_0
    move-object v2, p0

    .line 157
    new-instance v1, Lcc2/p;

    iget-object p3, v2, Laa2/h;->b:Ljava/lang/Object;

    move-object v3, p3

    check-cast v3, Lco/mona/android/transfer/WithdrawalWalletAddressActivity;

    const/4 v8, 0x5

    move-object v4, p1

    move-object v5, p2

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v8}, Lcc2/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->create(Lfd3/i;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_0
    .end packed-switch
.end method
