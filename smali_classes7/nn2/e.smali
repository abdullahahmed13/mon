.class public final Lnn2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;
.implements Landroidx/camera/core/impl/utils/futures/FutureCallback;
.implements Lokhttp3/Callback;
.implements Lcom/onetrust/otpublishers/headless/Public/OTCallback;
.implements Lid3/c;
.implements Llt2/j;
.implements Lcom/miguelcatalan/materialsearchview/g;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lnn2/e;->a:I

    packed-switch p1, :pswitch_data_0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lnn2/e;->b:Ljava/lang/Object;

    return-void

    .line 7
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x8

    .line 8
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lnn2/e;->b:Ljava/lang/Object;

    return-void

    .line 9
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lnn2/e;->a:I

    .line 2
    new-instance v0, Lcom/onetrust/otpublishers/headless/Internal/Helper/g;

    invoke-direct {v0, p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/g;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object v0, p0, Lnn2/e;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnn2/e;->a:I

    iput-object p1, p0, Lnn2/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a([BLjava/lang/Object;Ljava/security/MessageDigest;)V
    .locals 3

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p3, p1}, Ljava/security/MessageDigest;->update([B)V

    iget-object p1, p0, Lnn2/e;->b:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lnn2/e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lnn2/e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/security/MessageDigest;->update([B)V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x5

    const/4 v1, 0x6

    const/16 v2, 0xc

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x2

    iget v6, p0, Lnn2/e;->a:I

    packed-switch v6, :pswitch_data_0

    .line 3
    :pswitch_0
    check-cast p1, Lf30/c;

    .line 4
    instance-of v0, p1, Lf30/b;

    iget-object v1, p0, Lnn2/e;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/wallet/crypto/IndiWalletActivity;

    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Lco/mona/android/wallet/crypto/IndiWalletActivity;->n1:Lco/mona/android/wallet/crypto/IndiWalletActivity$Companion;

    .line 6
    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->h0()Lco/mona/android/core/data/repository/EventsTrackingRepository;

    move-result-object v0

    .line 7
    const-string v2, "indiv-crypto:sell"

    invoke-static {v0, v2, v4, v5, v4}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->track$default(Lco/mona/android/core/data/repository/EventsTrackingRepository;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    .line 8
    iget-object v0, v1, Lco/mona/android/wallet/crypto/IndiWalletActivity;->a1:Ljava/lang/Object;

    .line 9
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lza/v;

    .line 10
    invoke-virtual {v0}, Lza/v;->getAccountFromDbOrApi()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 11
    new-instance v2, Lpe3/b;

    const/16 v3, 0x16

    invoke-direct {v2, v1, v3}, Lpe3/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 12
    new-instance v2, Lv33/i;

    const/16 v3, 0x18

    invoke-direct {v2, p1, v1, v3}, Lv33/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, Lf30/a;->a:Lf30/a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 14
    sget-object v0, Lco/mona/android/wallet/crypto/IndiWalletActivity;->n1:Lco/mona/android/wallet/crypto/IndiWalletActivity$Companion;

    .line 15
    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->h0()Lco/mona/android/core/data/repository/EventsTrackingRepository;

    move-result-object v0

    .line 16
    const-string v1, "indiv-crypto:buy"

    invoke-static {v0, v1, v4, v5, v4}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->track$default(Lco/mona/android/core/data/repository/EventsTrackingRepository;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    .line 17
    :cond_1
    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :goto_0
    return-object p1

    .line 18
    :pswitch_1
    check-cast p1, Lf30/c;

    .line 19
    instance-of v0, p1, Lf30/b;

    if-eqz v0, :cond_2

    .line 20
    sget-object v0, Lco/mona/android/wallet/IndiFiatWalletActivity;->g0:Lco/mona/android/wallet/IndiFiatWalletActivity$Companion;

    .line 21
    iget-object v0, p0, Lnn2/e;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/wallet/IndiFiatWalletActivity;

    .line 22
    iget-object v1, v0, Lco/mona/android/wallet/IndiFiatWalletActivity;->P:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxb/f;

    .line 23
    invoke-virtual {v1}, Lxb/f;->c()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 24
    new-instance v2, Lpe3/b;

    const/16 v3, 0x14

    invoke-direct {v2, v0, v3}, Lpe3/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 25
    new-instance v2, Lyn2/r;

    invoke-direct {v2, p1, v0}, Lyn2/r;-><init>(Lf30/c;Lco/mona/android/wallet/IndiFiatWalletActivity;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_1

    .line 26
    :cond_2
    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :goto_1
    return-object p1

    .line 27
    :pswitch_2
    check-cast p1, Lco/mona/android/core/data/model/DialogTask;

    .line 28
    iget-object v0, p0, Lnn2/e;->b:Ljava/lang/Object;

    check-cast v0, Lxm2/g;

    iget-object v0, v0, Lxm2/g;->c0:Lco/mona/android/core/data/repository/DialogRepository;

    const/4 v1, 0x0

    .line 29
    invoke-static {v0, p1, v1, v5, v4}, Lco/mona/android/core/data/repository/DialogRepository;->addDialogTask$default(Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/core/data/model/DialogTask;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    const-string p1, "dialogRepository.addDialogTask is null"

    .line 30
    invoke-static {p1}, Lcom/google/android/gms/internal/clearcut/a;->g(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :goto_2
    return-object p1

    .line 31
    :pswitch_3
    check-cast p1, Lco/mona/android/core/model/MonacoCard;

    .line 32
    new-instance v0, Lx92/a;

    iget-object v1, p0, Lnn2/e;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;

    invoke-direct {v0, v1, p1, v3}, Lx92/a;-><init>(Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;Lco/mona/android/core/model/MonacoCard;I)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->create(Lfd3/i;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    .line 33
    :pswitch_4
    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    .line 34
    new-instance v0, Lqj2/q0;

    iget-object v1, p0, Lnn2/e;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/unlock/UnlockFragment;

    invoke-direct {v0, p1, v1, v2}, Lqj2/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    .line 35
    :pswitch_5
    check-cast p1, Lts/c;

    .line 36
    new-instance p1, Lvs/g;

    iget-object v0, p0, Lnn2/e;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/card_legacy/australia/cardShipping/AuCardShippingAddressEditFragment;

    invoke-direct {p1, v0, v5}, Lvs/g;-><init>(Lco/mona/android/feature/card_legacy/australia/cardShipping/AuCardShippingAddressEditFragment;I)V

    invoke-virtual {v0, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    .line 37
    :pswitch_6
    check-cast p1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    .line 38
    iget-object p1, p0, Lnn2/e;->b:Ljava/lang/Object;

    check-cast p1, Lvn2/n1;

    iget-object p1, p1, Lvn2/n1;->c:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/dust_conversion/h;

    .line 39
    invoke-virtual {p1}, Lco/mona/android/feature/dust_conversion/h;->a()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    .line 40
    :pswitch_7
    move-object v6, p1

    check-cast v6, Ljava/lang/Throwable;

    .line 41
    sget-object p1, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le81/c0;->o()V

    .line 42
    iget-object p1, p0, Lnn2/e;->b:Ljava/lang/Object;

    check-cast p1, Lu01/b0;

    invoke-virtual {p1}, Lge/h;->g1()Lge/j;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;

    const/16 v7, 0x1d

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;ZLjava/util/List;Ljava/util/List;Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;

    move-result-object p1

    return-object p1

    .line 43
    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    .line 44
    iget-object v0, p0, Lnn2/e;->b:Ljava/lang/Object;

    check-cast v0, Lt11/d;

    iget-object v0, v0, Lt11/d;->b0:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    .line 45
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {v0, p1}, Lco/mona/android/feature_setting/domain/repository/ISettingRepository;->setIsBalanceShowSetting(Z)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    .line 46
    :pswitch_9
    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    .line 47
    iget-object p1, p0, Lnn2/e;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    .line 48
    :pswitch_a
    iget-object p1, p0, Lnn2/e;->b:Ljava/lang/Object;

    check-cast p1, Lrn2/f;

    iget-object v0, p1, Lrn2/f;->c:Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;

    .line 49
    iget-object v2, p1, Lrn2/f;->a:Lco/mona/android/core/base/BaseFragment;

    .line 50
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v0, v2, v4, v5, v4}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->withdrawAction$default(Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;Landroid/content/Context;Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    .line 51
    sget-object v3, Lrn2/c;->a:Lrn2/c;

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->takeUntil(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    .line 52
    sget-object v3, Lrn2/d;->a:Lrn2/d;

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    const-wide/16 v3, 0x1

    .line 53
    invoke-virtual {v2, v3, v4}, Lio/reactivex/rxjava3/core/Observable;->take(J)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    .line 54
    new-instance v3, Lha/l;

    const/16 v4, 0x13

    invoke-direct {v3, p1, v0, v4}, Lha/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 55
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->switchIfEmpty(Lio/reactivex/rxjava3/core/ObservableSource;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    const/4 v2, 0x1

    .line 56
    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->takeLast(I)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 57
    new-instance v2, Lqa0/k;

    invoke-direct {v2, p1, v1}, Lqa0/k;-><init>(Lyk3/a;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnComplete(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    .line 58
    :pswitch_b
    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    .line 59
    iget-object v0, p0, Lnn2/e;->b:Ljava/lang/Object;

    check-cast v0, Lqi0/p0;

    .line 60
    iget-object v0, v0, Lqi0/p0;->l0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    .line 61
    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-object p1

    .line 62
    :pswitch_c
    check-cast p1, Lq01/o0;

    .line 63
    iget-object v1, p1, Lq01/o0;->b:Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;

    .line 64
    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;->getCoins()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 65
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 66
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 67
    check-cast v6, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    .line 68
    invoke-virtual {v6}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getSlug()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    .line 69
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 70
    :cond_5
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    .line 71
    iget-object v1, p0, Lnn2/e;->b:Ljava/lang/Object;

    check-cast v1, Lq01/g0;

    iget-object v1, v1, Lq01/g0;->p1:Lq10/a;

    .line 72
    check-cast v1, Lh20/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    sget-object v2, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCategoryType;->NEWS:Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCategoryType;

    invoke-virtual {v2}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCategoryType;->getJsonStr()Ljava/lang/String;

    move-result-object v10

    .line 74
    iget-object v2, v1, Lh20/e;->d:Lco/mona/android/core/i0;

    invoke-virtual {v2}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v2}, Lco/mona/android/core/data/locale/LocaleMappingKt;->toBackendLocale(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    .line 75
    iget-object v2, v1, Lh20/e;->a:Lco/mona/android/feature/explore/api/repository/a;

    move-object v7, v2

    check-cast v7, Lv10/n;

    const/16 v8, 0x8

    const/4 v9, 0x0

    invoke-virtual/range {v7 .. v12}, Lv10/n;->b(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    .line 76
    new-instance v6, Lgn1/j;

    invoke-direct {v6, v4, v1, v3}, Lgn1/j;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v2, v6}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v2

    .line 77
    new-instance v3, Lgf2/o0;

    invoke-direct {v3, v2, v1, v0}, Lgf2/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 78
    iget-object v1, v1, Lh20/e;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    .line 79
    invoke-static {v1}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 80
    new-instance v2, Lnz0/m0;

    invoke-direct {v2, p1, v0}, Lnz0/m0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 81
    new-instance v1, Lpe3/b;

    invoke-direct {v1, p1, v5}, Lpe3/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    .line 82
    :pswitch_d
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 83
    new-instance p1, Loy/m;

    iget-object v0, p0, Lnn2/e;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/crypto_credit/depositPopup/CreditDepositPopupFragment;

    invoke-direct {p1, v0, v1}, Loy/m;-><init>(Lco/mona/android/feature/crypto_credit/depositPopup/CreditDepositPopupFragment;I)V

    invoke-virtual {v0, p1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    .line 84
    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    .line 85
    sget-object p1, Lco/mona/android/exchange/ExchangeActivity;->c0:Ljava/lang/String;

    .line 86
    iget-object p1, p0, Lnn2/e;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/exchange/ExchangeActivity;

    invoke-virtual {p1}, Lco/mona/android/exchange/ExchangeActivity;->A0()Lll/h;

    move-result-object p1

    .line 87
    iget-object p1, p1, Lll/h;->b:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    new-instance v0, Lla2/b;

    invoke-direct {v0, v3}, Lla2/b;-><init>(I)V

    invoke-static {p1, v0}, Lkb1/w0;->G(Landroid/view/View;Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    .line 88
    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    .line 89
    new-instance v0, Lmx/s;

    iget-object v1, p0, Lnn2/e;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment;

    invoke-direct {v0, v1, p1, v2}, Lmx/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p2, Lfd3/c;

    .line 2
    iget-object v0, p0, Lnn2/e;->b:Ljava/lang/Object;

    check-cast v0, Lid3/b;

    invoke-interface {v0, p1, p2}, Lid3/b;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public b()V
    .locals 4

    sget v0, Lco/mona/android/transfer/TransferActivity;->c0:I

    iget-object v0, p0, Lnn2/e;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/transfer/TransferActivity;

    invoke-virtual {v0}, Lco/mona/android/transfer/TransferActivity;->z0()Lll/y;

    move-result-object v1

    iget-object v1, v1, Lll/y;->c:Lgb/s;

    iget-object v1, v1, Lgb/s;->d:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/transfer/TransferActivity;->z0()Lll/y;

    move-result-object v1

    iget-object v1, v1, Lll/y;->b:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v1, v2, v2}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(ZZ)V

    invoke-virtual {v0}, Lco/mona/android/transfer/TransferActivity;->z0()Lll/y;

    move-result-object v1

    iget-object v1, v1, Lll/y;->b:Lcom/google/android/material/appbar/AppBarLayout;

    new-instance v2, Lzi2/a0;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lzi2/a0;-><init>(Lco/mona/android/transfer/TransferActivity;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public d()V
    .locals 4

    const/4 v0, 0x0

    sget v1, Lco/mona/android/transfer/TransferActivity;->c0:I

    iget-object v1, p0, Lnn2/e;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/transfer/TransferActivity;

    invoke-virtual {v1}, Lco/mona/android/transfer/TransferActivity;->z0()Lll/y;

    move-result-object v2

    iget-object v2, v2, Lll/y;->b:Lcom/google/android/material/appbar/AppBarLayout;

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v0}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(ZZ)V

    invoke-virtual {v1}, Lco/mona/android/transfer/TransferActivity;->z0()Lll/y;

    move-result-object v2

    iget-object v2, v2, Lll/y;->b:Lcom/google/android/material/appbar/AppBarLayout;

    new-instance v3, Lzi2/a0;

    invoke-direct {v3, v1, v0}, Lzi2/a0;-><init>(Lco/mona/android/transfer/TransferActivity;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v1}, Lco/mona/android/transfer/TransferActivity;->z0()Lll/y;

    move-result-object v0

    iget-object v0, v0, Lll/y;->c:Lgb/s;

    iget-object v0, v0, Lgb/s;->d:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onFailure(Lcom/onetrust/otpublishers/headless/Public/Response/OTResponse;)V
    .locals 3

    .line 1
    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Le81/c0;->p([Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lnn2/e;->b:Ljava/lang/Object;

    check-cast p1, Lpw/h;

    iget-object v0, p1, Lpw/h;->k:Lkotlinx/coroutines/flow/e4;

    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    iget-object p1, p1, Lpw/h;->g:Lag3/q;

    invoke-virtual {p1, v0}, Lag3/w1;->U(Ljava/lang/Object;)Z

    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 3

    const/4 v0, 0x0

    .line 17
    const-string v1, "Unable to acquire InputBuffer."

    iget-object v2, p0, Lnn2/e;->b:Ljava/lang/Object;

    check-cast v2, Lo0/a0;

    invoke-virtual {v2, v0, v1, p1}, Lo0/a0;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 3

    iget p1, p0, Lnn2/e;->a:I

    packed-switch p1, :pswitch_data_0

    .line 7
    iget-object p1, p0, Lnn2/e;->b:Ljava/lang/Object;

    check-cast p1, Lcom/ReactNativeBlobUtil/ReactNativeBlobUtilReq;

    iget-object v0, p1, Lcom/ReactNativeBlobUtil/ReactNativeBlobUtilReq;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/ReactNativeBlobUtil/ReactNativeBlobUtilReq;->a(Ljava/lang/String;)V

    .line 8
    iget-object v0, p1, Lcom/ReactNativeBlobUtil/ReactNativeBlobUtilReq;->p:Lcom/facebook/react/bridge/WritableMap;

    if-nez v0, :cond_0

    .line 9
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    iput-object v0, p1, Lcom/ReactNativeBlobUtil/ReactNativeBlobUtilReq;->p:Lcom/facebook/react/bridge/WritableMap;

    .line 10
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/net/SocketTimeoutException;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 11
    iget-object p2, p1, Lcom/ReactNativeBlobUtil/ReactNativeBlobUtilReq;->p:Lcom/facebook/react/bridge/WritableMap;

    const-string v0, "timeout"

    const/4 v2, 0x1

    invoke-interface {p2, v0, v2}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    .line 12
    const-string p2, "The request timed out."

    filled-new-array {p2, v1, v1}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ReactNativeBlobUtil/ReactNativeBlobUtilReq;->e([Ljava/lang/Object;)V

    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2, v1, v1}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ReactNativeBlobUtil/ReactNativeBlobUtilReq;->e([Ljava/lang/Object;)V

    .line 14
    :goto_0
    invoke-virtual {p1}, Lcom/ReactNativeBlobUtil/ReactNativeBlobUtilReq;->f()V

    return-void

    .line 15
    :pswitch_0
    const-string p1, "error"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    .line 16
    iget-object v0, p0, Lnn2/e;->b:Ljava/lang/Object;

    check-cast v0, Lpe3/f;

    invoke-virtual {v0, p1, p2}, Lab2/z;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 13

    iget p1, p0, Lnn2/e;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lnn2/e;->b:Ljava/lang/Object;

    check-cast p1, Lcom/ReactNativeBlobUtil/ReactNativeBlobUtilReq;

    iget-object v0, p1, Lcom/ReactNativeBlobUtil/ReactNativeBlobUtilReq;->a:Ltp2/d;

    iget-object v0, v0, Ltp2/d;->e:Lcom/facebook/react/bridge/ReadableMap;

    const/4 v1, 0x0

    const-string v2, ""

    if-eqz v0, :cond_5

    const-string v3, "title"

    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p1, Lcom/ReactNativeBlobUtil/ReactNativeBlobUtilReq;->a:Ltp2/d;

    iget-object v4, v4, Ltp2/d;->e:Lcom/facebook/react/bridge/ReadableMap;

    invoke-interface {v4, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v5, v3

    goto :goto_0

    :cond_0
    move-object v5, v2

    :goto_0
    const-string v3, "description"

    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v6, v3

    goto :goto_1

    :cond_1
    move-object v6, v2

    :goto_1
    const-string v3, "mime"

    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    move-object v8, v3

    goto :goto_3

    :cond_2
    const-string v3, "text/plain"

    goto :goto_2

    :goto_3
    const-string v3, "mediaScannable"

    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    move v7, v3

    goto :goto_4

    :cond_3
    move v7, v1

    :goto_4
    const-string v3, "notification"

    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    move v12, v0

    goto :goto_5

    :cond_4
    move v12, v1

    :goto_5
    sget-object v0, Ltp2/m;->b:Lcom/facebook/react/bridge/ReactApplicationContext;

    const-string v3, "download"

    invoke-virtual {v0, v3}, Lcom/facebook/react/bridge/ReactContext;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/app/DownloadManager;

    iget-object v9, p1, Lcom/ReactNativeBlobUtil/ReactNativeBlobUtilReq;->f:Ljava/lang/String;

    const-wide/16 v10, 0x0

    invoke-virtual/range {v4 .. v12}, Landroid/app/DownloadManager;->addCompletedDownload(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JZ)J

    :cond_5
    invoke-virtual {p2}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object v0

    const-string v3, "Content-Type"

    invoke-static {v0, v3}, Lcom/ReactNativeBlobUtil/ReactNativeBlobUtilReq;->c(Lokhttp3/Headers;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "text/"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    const-string v4, "application/json"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    iget-object v5, p1, Lcom/ReactNativeBlobUtil/ReactNativeBlobUtilReq;->a:Ltp2/d;

    iget-object v6, v5, Ltp2/d;->n:Lcom/facebook/react/bridge/ReadableArray;

    const/4 v7, 0x1

    if-eqz v6, :cond_7

    move v6, v1

    :goto_6
    iget-object v8, v5, Ltp2/d;->n:Lcom/facebook/react/bridge/ReadableArray;

    invoke-interface {v8}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v9

    if-ge v6, v9, :cond_7

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v6}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_6

    move v0, v7

    goto :goto_7

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_7
    move v0, v1

    :goto_7
    if-eqz v4, :cond_8

    if-nez v3, :cond_9

    :cond_8
    if-eqz v0, :cond_a

    :cond_9
    move v0, v7

    goto :goto_8

    :cond_a
    move v0, v1

    :goto_8
    invoke-virtual {p1, p2, v0}, Lcom/ReactNativeBlobUtil/ReactNativeBlobUtilReq;->d(Lokhttp3/Response;Z)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v3

    invoke-interface {v3}, Lcom/facebook/react/bridge/WritableMap;->copy()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v4

    sget-object v6, Ltp2/m;->b:Lcom/facebook/react/bridge/ReactApplicationContext;

    const-class v8, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    invoke-virtual {v6, v8}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object v6

    check-cast v6, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    const-string v9, "ReactNativeBlobUtilState"

    invoke-interface {v6, v9, v4}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1, p2, v0}, Lcom/ReactNativeBlobUtil/ReactNativeBlobUtilReq;->d(Lokhttp3/Response;Z)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v4

    sget-object v6, Ltp2/m;->b:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-virtual {v6, v8}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object v6

    check-cast v6, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    invoke-interface {v6, v9, v4}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v4, Ltp2/s;->b:[I

    iget-object v6, p1, Lcom/ReactNativeBlobUtil/ReactNativeBlobUtilReq;->n:Ltp2/v;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v4, v4, v6

    const-string v6, "UTF-8"

    const-string v8, "path"

    const-string v9, "utf8"

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-eq v4, v7, :cond_12

    if-eq v4, v10, :cond_b

    :try_start_0
    new-instance v0, Ljava/lang/String;

    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/ResponseBody;->bytes()[B

    move-result-object v1

    invoke-direct {v0, v1, v6}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-interface {v3}, Lcom/facebook/react/bridge/WritableMap;->copy()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v1

    filled-new-array {v11, v9, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ReactNativeBlobUtil/ReactNativeBlobUtilReq;->e([Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_d

    :catch_0
    const-string v0, "ReactNativeBlobUtil failed to encode response data to UTF8 string."

    invoke-interface {v3}, Lcom/facebook/react/bridge/WritableMap;->copy()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ReactNativeBlobUtil/ReactNativeBlobUtilReq;->e([Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_b
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    :try_start_1
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->bytes()[B
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    check-cast v0, Lup2/d;
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2

    if-eqz v0, :cond_d

    iget-wide v4, v0, Lup2/d;->c:J

    iget-object v1, v0, Lup2/d;->b:Lokhttp3/ResponseBody;

    invoke-virtual {v1}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-eqz v4, :cond_d

    invoke-virtual {v1}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v1, v4, v6

    if-nez v1, :cond_c

    iget-boolean v0, v0, Lup2/d;->f:Z

    if-eqz v0, :cond_c

    goto :goto_9

    :cond_c
    const-string v0, "Download interrupted."

    invoke-interface {v3}, Lcom/facebook/react/bridge/WritableMap;->copy()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ReactNativeBlobUtil/ReactNativeBlobUtilReq;->e([Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_d
    :goto_9
    iget-object v0, p1, Lcom/ReactNativeBlobUtil/ReactNativeBlobUtilReq;->f:Ljava/lang/String;

    const-string v1, "?append=true"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/ReactNativeBlobUtil/ReactNativeBlobUtilReq;->f:Ljava/lang/String;

    invoke-interface {v3}, Lcom/facebook/react/bridge/WritableMap;->copy()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v1

    filled-new-array {v11, v8, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ReactNativeBlobUtil/ReactNativeBlobUtilReq;->e([Ljava/lang/Object;)V

    goto/16 :goto_d

    :catch_2
    if-eqz v0, :cond_11

    :try_start_3
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    move-result-object p2

    invoke-interface {p2}, Lokio/BufferedSource;->buffer()Lokio/Buffer;

    move-result-object p2

    invoke-virtual {p2}, Lokio/Buffer;->size()J

    move-result-wide v4

    const-wide/16 v8, 0x0

    cmp-long p2, v4, v8

    if-lez p2, :cond_e

    move p2, v7

    goto :goto_a

    :cond_e
    move p2, v1

    :goto_a
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v4

    cmp-long v2, v4, v8

    if-lez v2, :cond_f

    move v1, v7

    :cond_f
    if-eqz p2, :cond_10

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v11
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_b

    :catch_3
    move-exception v0

    move-object p2, v0

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_10
    :goto_b
    const-string p2, "Unexpected FileStorage response file: "

    invoke-static {p2, v11}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v3}, Lcom/facebook/react/bridge/WritableMap;->copy()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ReactNativeBlobUtil/ReactNativeBlobUtilReq;->e([Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_11
    const-string p2, "Unexpected FileStorage response with no file."

    invoke-interface {v3}, Lcom/facebook/react/bridge/WritableMap;->copy()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ReactNativeBlobUtil/ReactNativeBlobUtilReq;->e([Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_12
    if-eqz v0, :cond_14

    :try_start_4
    iget-object v0, v5, Ltp2/d;->i:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p1, Lcom/ReactNativeBlobUtil/ReactNativeBlobUtilReq;->b:Ljava/lang/String;

    invoke-static {v0}, Ltp2/g;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object v2

    new-instance v4, Ljava/io/FileOutputStream;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/16 v5, 0x2800

    new-array v5, v5, [B

    :goto_c
    invoke-virtual {v2, v5}, Ljava/io/InputStream;->read([B)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_13

    invoke-virtual {v4, v5, v1, v6}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_c

    :cond_13
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    invoke-interface {v3}, Lcom/facebook/react/bridge/WritableMap;->copy()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v1

    filled-new-array {v11, v8, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ReactNativeBlobUtil/ReactNativeBlobUtilReq;->e([Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_14
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->bytes()[B

    move-result-object v0

    iget-object v2, p1, Lcom/ReactNativeBlobUtil/ReactNativeBlobUtilReq;->a:Ltp2/d;

    iget-object v4, v2, Ltp2/d;->b:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_16

    iget-object v4, v2, Ltp2/d;->a:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_15

    iget-object v2, v2, Ltp2/d;->c:Ljava/lang/String;

    if-eqz v2, :cond_16

    :cond_15
    move v1, v7

    :cond_16
    if-nez v1, :cond_19

    iget-object v1, p1, Lcom/ReactNativeBlobUtil/ReactNativeBlobUtilReq;->o:Ltp2/u;

    sget-object v2, Ltp2/u;->BASE64:Ltp2/u;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5

    const-string v4, "base64"

    if-ne v1, v2, :cond_17

    :try_start_5
    invoke-static {v0, v10}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3}, Lcom/facebook/react/bridge/WritableMap;->copy()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v1

    filled-new-array {v11, v4, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ReactNativeBlobUtil/ReactNativeBlobUtilReq;->e([Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_e

    :cond_17
    :try_start_6
    invoke-static {v6}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object v2

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    filled-new-array {v11, v9, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ReactNativeBlobUtil/ReactNativeBlobUtilReq;->e([Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_d

    :catch_4
    :try_start_7
    iget-object v1, p1, Lcom/ReactNativeBlobUtil/ReactNativeBlobUtilReq;->o:Ltp2/u;

    sget-object v2, Ltp2/u;->UTF8:Ltp2/u;

    if-ne v1, v2, :cond_18

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    invoke-interface {v3}, Lcom/facebook/react/bridge/WritableMap;->copy()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    filled-new-array {v11, v9, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ReactNativeBlobUtil/ReactNativeBlobUtilReq;->e([Ljava/lang/Object;)V

    goto :goto_d

    :cond_18
    invoke-static {v0, v10}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3}, Lcom/facebook/react/bridge/WritableMap;->copy()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v1

    filled-new-array {v11, v4, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ReactNativeBlobUtil/ReactNativeBlobUtilReq;->e([Ljava/lang/Object;)V

    goto :goto_d

    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Write file with transform was specified but the shared file transformer is not set"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    :catch_5
    const-string v0, "ReactNativeBlobUtil failed to encode response data to BASE64 string."

    invoke-interface {v3}, Lcom/facebook/react/bridge/WritableMap;->copy()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ReactNativeBlobUtil/ReactNativeBlobUtilReq;->e([Ljava/lang/Object;)V

    :goto_d
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->close()V

    invoke-virtual {p1}, Lcom/ReactNativeBlobUtil/ReactNativeBlobUtilReq;->f()V

    :goto_e
    return-void

    :pswitch_0
    iget-object p1, p0, Lnn2/e;->b:Ljava/lang/Object;

    check-cast p1, Lpe3/f;

    iput-object p2, p1, Lpe3/f;->g:Lokhttp3/Response;

    invoke-virtual {p2}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Headers;->toMultimap()Ljava/util/Map;

    move-result-object v0

    const-string v1, "responseHeaders"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lab2/z;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_8
    invoke-virtual {p2}, Lokhttp3/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {p1}, Lpe3/f;->m0(Lpe3/f;)V

    goto :goto_f

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_10

    :cond_1a
    new-instance v0, Ljava/io/IOException;

    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const-string v1, "error"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lab2/z;->s(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_f
    invoke-virtual {p2}, Lokhttp3/Response;->close()V

    return-void

    :goto_10
    invoke-virtual {p2}, Lokhttp3/Response;->close()V

    throw p1

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccess(Lcom/onetrust/otpublishers/headless/Public/Response/OTResponse;)V
    .locals 3

    .line 1
    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Le81/c0;->l([Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lnn2/e;->b:Ljava/lang/Object;

    check-cast p1, Lpw/h;

    iget-object v0, p1, Lpw/h;->k:Lkotlinx/coroutines/flow/e4;

    .line 3
    iget-object v1, p1, Lpw/h;->h:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    .line 4
    :cond_0
    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->shouldShowBanner()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    iget-object p1, p1, Lpw/h;->g:Lag3/q;

    invoke-virtual {p1, v0}, Lag3/w1;->U(Ljava/lang/Object;)Z

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 7

    .line 8
    check-cast p1, Lo0/b0;

    .line 9
    iget-object v0, p0, Lnn2/e;->b:Ljava/lang/Object;

    check-cast v0, Lo0/a0;

    iget-object v1, v0, Lo0/a0;->q:Lzl3/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzl3/b;->e()J

    move-result-wide v1

    .line 10
    iget-object v3, p1, Lo0/b0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    const-string v4, "The buffer is submitted or canceled."

    if-nez v3, :cond_2

    const-wide/16 v5, 0x0

    cmp-long v3, v1, v5

    const/4 v5, 0x1

    if-ltz v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 12
    :goto_0
    invoke-static {v3}, Lbp1/d;->h(Z)V

    .line 13
    iput-wide v1, p1, Lo0/b0;->g:J

    .line 14
    iget-object v1, p1, Lo0/b0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_1

    .line 15
    iput-boolean v5, p1, Lo0/b0;->h:Z

    .line 16
    invoke-virtual {p1}, Lo0/b0;->b()V

    .line 17
    iget-object p1, p1, Lo0/b0;->d:Lv1/k;

    invoke-static {p1}, Landroidx/camera/core/impl/utils/futures/Futures;->nonCancellationPropagating(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    .line 18
    new-instance v1, Ljk/t;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v2}, Ljk/t;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Lo0/a0;->h:Ljava/util/concurrent/Executor;

    invoke-static {p1, v1, v0}, Landroidx/camera/core/impl/utils/futures/Futures;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Landroidx/camera/core/impl/utils/futures/FutureCallback;Ljava/util/concurrent/Executor;)V

    return-void

    .line 19
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 20
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
