.class public final Lnp2/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;
.implements Lcom/google/firebase/encoders/DataEncoder;
.implements Lid3/p;
.implements Le6/o;
.implements Lid3/c;
.implements Llt2/j;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lnp2/o;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lnp2/o;->b:Ljava/lang/Object;

    return-void

    .line 14
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x4

    .line 15
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lnp2/o;->b:Ljava/lang/Object;

    return-void

    .line 16
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    sget-object p1, Lr3/r1;->b:Lr3/r1;

    .line 18
    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lnp2/o;->b:Ljava/lang/Object;

    return-void

    .line 19
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lnp2/o;->b:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x8 -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/hardware/camera2/CameraCaptureSession;Landroid/os/Handler;)V
    .locals 3

    const/16 v0, 0x12

    iput v0, p0, Lnp2/o;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    .line 5
    new-instance p2, Lx/f;

    const/4 v0, 0x0

    .line 6
    invoke-direct {p2, p1, v0}, Lie1/j;-><init>(Landroid/hardware/camera2/CameraCaptureSession;Loz0/k;)V

    .line 7
    iput-object p2, p0, Lnp2/o;->b:Ljava/lang/Object;

    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lie1/j;

    new-instance v1, Loz0/k;

    const/16 v2, 0x12

    invoke-direct {v1, p2, v2}, Loz0/k;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, p1, v1}, Lie1/j;-><init>(Landroid/hardware/camera2/CameraCaptureSession;Loz0/k;)V

    .line 9
    iput-object v0, p0, Lnp2/o;->b:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnp2/o;->a:I

    iput-object p1, p0, Lnp2/o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lnp2/o;->a:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnp2/o;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnp2/q;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnp2/o;->a:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iget-object p1, p1, Lnp2/q;->a:Ljava/util/Map;

    .line 23
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 24
    iput-object v0, p0, Lnp2/o;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp33/c;Ln21/b;)V
    .locals 0

    const/16 p1, 0xe

    iput p1, p0, Lnp2/o;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnp2/o;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a([BLjava/lang/Object;Ljava/security/MessageDigest;)V
    .locals 2

    check-cast p2, Ljava/lang/Integer;

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3, p1}, Ljava/security/MessageDigest;->update([B)V

    iget-object p1, p0, Lnp2/o;->b:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lnp2/o;->b:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lnp2/o;->b:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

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
    .locals 11

    iget v0, p0, Lnp2/o;->a:I

    sparse-switch v0, :sswitch_data_0

    .line 3
    check-cast p1, Ljava/lang/Boolean;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_0
    new-instance p1, Lzi2/u;

    iget-object v0, p0, Lnp2/o;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/transfer/TransferActivity;

    const/4 v1, 0x5

    invoke-direct {p1, v0, v1}, Lzi2/u;-><init>(Lco/mona/android/transfer/TransferActivity;I)V

    invoke-virtual {v0, p1}, Lco/mona/android/core/base/BaseActivity;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    .line 7
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :goto_0
    return-object p1

    .line 8
    :sswitch_0
    check-cast p1, Ljava/util/ArrayList;

    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    iget-object p1, p0, Lnp2/o;->b:Ljava/lang/Object;

    check-cast p1, Lyn2/b4;

    iget-object p1, p1, Lyn2/b4;->r:Laf3/n;

    .line 11
    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/reactivex/rxjava3/core/Observable;

    goto :goto_1

    .line 12
    :cond_1
    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :goto_1
    return-object p1

    .line 13
    :sswitch_1
    check-cast p1, Lco/mona/android/core/data/model/DialogTask;

    .line 14
    iget-object v0, p0, Lnp2/o;->b:Ljava/lang/Object;

    check-cast v0, Lxm2/g;

    iget-object v0, v0, Lxm2/g;->c0:Lco/mona/android/core/data/repository/DialogRepository;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x2

    .line 15
    invoke-static {v0, p1, v2, v3, v1}, Lco/mona/android/core/data/repository/DialogRepository;->addDialogTask$default(Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/core/data/model/DialogTask;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    const-string p1, "dialogRepository.addDialogTask is null"

    .line 16
    invoke-static {p1}, Lcom/google/android/gms/internal/clearcut/a;->g(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :goto_2
    return-object p1

    .line 17
    :sswitch_2
    check-cast p1, Lco/mona/android/feature/referral/model/SubscriptionPlan;

    .line 18
    new-instance v0, Ltx1/a;

    const/16 v1, 0x1a

    invoke-direct {v0, p1, v1}, Ltx1/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->create(Lfd3/i;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 19
    new-instance v1, Lx92/s;

    iget-object v2, p0, Lnp2/o;->b:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/lockup/old/vip/VipLockUpUpgradeFragment;

    invoke-direct {v1, v2, p1}, Lx92/s;-><init>(Lco/mona/android/lockup/old/vip/VipLockUpUpgradeFragment;Lco/mona/android/feature/referral/model/SubscriptionPlan;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    .line 20
    :sswitch_3
    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    .line 21
    iget-object p1, p0, Lnp2/o;->b:Ljava/lang/Object;

    check-cast p1, Lvs/m;

    .line 22
    iget-object v0, p1, Lvs/m;->b0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {v0}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getAuAddressRemote()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    const/4 v5, 0x6

    const/4 v6, 0x0

    .line 23
    const-string v2, "AuNzCardShippingAddressConfirmationViewModel_getApplicationRemote_apiCheck"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 24
    new-instance v1, Ltc0/e;

    const/16 v2, 0x14

    invoke-direct {v1, p1, v2}, Ltc0/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    .line 25
    :sswitch_4
    check-cast p1, Ljava/lang/Boolean;

    .line 26
    iget-object v0, p0, Lnp2/o;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lvn2/d2;

    invoke-virtual {v2}, Lvn2/d2;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v3

    .line 27
    invoke-virtual {v2}, Lvn2/d2;->getSelectedWallet()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lco/mona/android/core/data/model/db/Wallet;

    if-eqz v5, :cond_4

    .line 28
    iget-object v0, v2, Lvn2/d2;->k0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    .line 29
    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lco/mona/android/core/data/model/Amount;

    .line 30
    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    .line 31
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 32
    iget-object p1, v2, Lvn2/d2;->h0:Lco/mona/android/feature/card_legacy/domain/usecase/IGetFraudDisclosureUseCase;

    invoke-interface {p1}, Lco/mona/android/feature/card_legacy/domain/usecase/IGetFraudDisclosureUseCase;->invoke()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 33
    new-instance v1, Lha/i;

    const/16 v6, 0x11

    invoke-direct/range {v1 .. v6}, Lha/i;-><init>(Lyk3/a;Ljava/lang/String;Ljava/lang/Object;Ljava/io/Serializable;I)V

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_3

    .line 34
    :cond_3
    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v6

    .line 35
    iget-object v7, v2, Lvn2/d2;->g1:Lvn2/u1;

    .line 36
    iget-object v8, v2, Lvn2/d2;->n1:Lvn2/u1;

    .line 37
    new-instance v9, Lvk/u;

    const/16 p1, 0x12

    invoke-direct {v9, p1}, Lvk/u;-><init>(I)V

    .line 38
    iget-object p1, v2, Lvn2/d2;->f0:Lmg2/s0;

    move-object v5, v4

    move-object v4, v3

    move-object v3, p1

    invoke-static/range {v3 .. v9}, Lmg2/s0;->d(Lmg2/s0;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :goto_3
    return-object p1

    .line 39
    :cond_4
    new-instance p1, Ljava/io/IOException;

    const-string v0, "selectedWallet.value == null"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 40
    :sswitch_5
    check-cast p1, Ljava/lang/String;

    .line 41
    iget-object v0, p0, Lnp2/o;->b:Ljava/lang/Object;

    check-cast v0, Lu01/b0;

    invoke-virtual {v0}, Lge/h;->g1()Lge/j;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;

    .line 42
    invoke-virtual {v0}, Lge/h;->g1()Lge/j;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->getControllerItems()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    .line 43
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 44
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 45
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lp01/t0;

    if-eqz v4, :cond_5

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 46
    :cond_6
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 47
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    check-cast v0, Lp01/t0;

    .line 48
    invoke-static {v0, p1}, Lp01/t0;->a(Lp01/t0;Ljava/lang/String;)Lp01/t0;

    move-result-object v0

    .line 49
    invoke-virtual {v6, v1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 50
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lp01/u0;

    if-eqz v4, :cond_8

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 52
    :cond_9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 53
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    check-cast v0, Lp01/u0;

    .line 54
    new-instance v3, Lp01/u0;

    iget-object v4, v0, Lp01/u0;->a:Ljava/lang/String;

    iget-object v0, v0, Lp01/u0;->c:Ljava/lang/String;

    invoke-direct {v3, v4, p1, v0}, Lp01/u0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    invoke-virtual {v6, v1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const/16 v9, 0x35

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 56
    invoke-static/range {v2 .. v10}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;ZLjava/util/List;Ljava/util/List;Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;

    move-result-object p1

    return-object p1

    .line 57
    :sswitch_6
    check-cast p1, Lco/mona/android/camera/CameraViewFragment;

    .line 58
    new-instance v0, Lsu/b;

    iget-object v1, p0, Lnp2/o;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/kycSelfie/ManualKycSelfieFragment;

    const/4 v2, 0x2

    invoke-direct {v0, v1, p1, v2}, Lsu/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    .line 59
    :sswitch_7
    check-cast p1, Lco/mona/android/feature/viban/domain/response/VibanWithdrawalBeneficiaryResponse;

    .line 60
    iget-object v0, p0, Lnp2/o;->b:Ljava/lang/Object;

    check-cast v0, Lrn2/f;

    iget-object v0, v0, Lrn2/f;->a:Lco/mona/android/core/base/BaseFragment;

    .line 61
    new-instance v1, Lmg2/m2;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lmg2/m2;-><init>(Lco/mona/android/feature/viban/domain/response/VibanWithdrawalBeneficiaryResponse;I)V

    invoke-virtual {v0, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    .line 62
    :sswitch_8
    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    .line 63
    new-instance v0, Lc61/i;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, Lc61/i;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;I)V

    iget-object p1, p0, Lnp2/o;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {p1, v0}, Lco/mona/android/core/base/BaseActivity;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    .line 64
    :sswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 65
    new-instance p1, Lom/a;

    iget-object v0, p0, Lnp2/o;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/exchange/ExchangeActivity;

    const/4 v1, 0x7

    invoke-direct {p1, v0, v1}, Lom/a;-><init>(Lco/mona/android/exchange/ExchangeActivity;I)V

    invoke-virtual {v0, p1}, Lco/mona/android/core/base/BaseActivity;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_9
        0x4 -> :sswitch_8
        0x9 -> :sswitch_7
        0xc -> :sswitch_6
        0xd -> :sswitch_5
        0x10 -> :sswitch_4
        0x11 -> :sswitch_3
        0x13 -> :sswitch_2
        0x14 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p2, Lfd3/c;

    .line 2
    iget-object v0, p0, Lnp2/o;->b:Ljava/lang/Object;

    check-cast v0, Lid3/g;

    invoke-interface {v0, p2}, Lid3/g;->accept(Ljava/lang/Object;)V

    return-object p1
.end method

.method public b()Lr3/q1;
    .locals 1

    iget-object v0, p0, Lnp2/o;->b:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr3/q1;

    return-object v0
.end method

.method public c(Lr3/q1;)V
    .locals 5

    :cond_0
    iget-object v0, p0, Lnp2/o;->b:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lr3/q1;

    instance-of v3, v2, Lr3/h1;

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    sget-object v3, Lr3/r1;->b:Lr3/r1;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    instance-of v3, v2, Lr3/d;

    if-eqz v3, :cond_3

    iget v3, p1, Lr3/q1;->a:I

    iget v4, v2, Lr3/q1;->a:I

    if-le v3, v4, :cond_4

    :goto_1
    move-object v2, p1

    goto :goto_2

    :cond_3
    instance-of v3, v2, Lr3/z0;

    if-eqz v3, :cond_5

    :cond_4
    :goto_2
    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public e(Le6/q;JJLjava/io/IOException;I)Lcom/bugsnag/android/repackaged/dslplatform/json/k;
    .locals 16

    move-object/from16 v0, p1

    check-cast v0, Le6/w;

    move-object/from16 v1, p0

    iget-object v2, v1, Lnp2/o;->b:Ljava/lang/Object;

    check-cast v2, Ls5/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, La6/a0;

    iget-wide v5, v0, Le6/w;->a:J

    iget-object v3, v0, Le6/w;->d:Ll5/a0;

    iget-object v5, v3, Ll5/a0;->c:Landroid/net/Uri;

    iget-object v3, v3, Ll5/a0;->d:Ljava/util/Map;

    invoke-direct {v4, v3}, La6/a0;-><init>(Ljava/util/Map;)V

    new-instance v3, La7/e;

    const/4 v5, 0x7

    move-object/from16 v14, p6

    move/from16 v6, p7

    invoke-direct {v3, v14, v6, v5}, La7/e;-><init>(Ljava/lang/Object;II)V

    iget-object v5, v2, Ls5/f;->n:Landroidx/viewpager2/widget/b;

    invoke-virtual {v5, v3}, Landroidx/viewpager2/widget/b;->l(La7/e;)J

    move-result-wide v5

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v5, v7

    const/4 v7, 0x0

    if-nez v3, :cond_0

    sget-object v3, Le6/t;->e:Lcom/bugsnag/android/repackaged/dslplatform/json/k;

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/bugsnag/android/repackaged/dslplatform/json/k;

    const/4 v8, 0x3

    invoke-direct {v3, v7, v8, v5, v6}, Lcom/bugsnag/android/repackaged/dslplatform/json/k;-><init>(IIJ)V

    :goto_0
    const/4 v5, 0x1

    iget v6, v3, Lcom/bugsnag/android/repackaged/dslplatform/json/k;->c:I

    if-eqz v6, :cond_1

    if-ne v6, v5, :cond_2

    :cond_1
    move v7, v5

    :cond_2
    xor-int/lit8 v15, v7, 0x1

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v2, v2, Ls5/f;->r:La2/n;

    iget v5, v0, Le6/w;->c:I

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, v3

    move-object v3, v2

    invoke-virtual/range {v3 .. v15}, La2/n;->z(La6/a0;IILandroidx/media3/common/b;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    return-object v0
.end method

.method public encode(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 6
    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 7
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lnp2/o;->encode(Ljava/lang/Object;Ljava/io/Writer;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :catch_0
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public encode(Ljava/lang/Object;Ljava/io/Writer;)V
    .locals 6

    .line 1
    new-instance v0, Loy2/d;

    .line 2
    iget-object v1, p0, Lnp2/o;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/encoders/json/JsonDataEncoderBuilder;

    invoke-static {v1}, Lcom/google/firebase/encoders/json/JsonDataEncoderBuilder;->access$100(Lcom/google/firebase/encoders/json/JsonDataEncoderBuilder;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v1}, Lcom/google/firebase/encoders/json/JsonDataEncoderBuilder;->access$200(Lcom/google/firebase/encoders/json/JsonDataEncoderBuilder;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v1}, Lcom/google/firebase/encoders/json/JsonDataEncoderBuilder;->access$300(Lcom/google/firebase/encoders/json/JsonDataEncoderBuilder;)Lcom/google/firebase/encoders/ObjectEncoder;

    move-result-object v4

    invoke-static {v1}, Lcom/google/firebase/encoders/json/JsonDataEncoderBuilder;->access$400(Lcom/google/firebase/encoders/json/JsonDataEncoderBuilder;)Z

    move-result v5

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Loy2/d;-><init>(Ljava/io/Writer;Ljava/util/Map;Ljava/util/Map;Lcom/google/firebase/encoders/ObjectEncoder;Z)V

    const/4 p2, 0x0

    .line 3
    invoke-virtual {v0, p1, p2}, Loy2/d;->b(Ljava/lang/Object;Z)Loy2/d;

    .line 4
    invoke-virtual {v0}, Loy2/d;->c()V

    .line 5
    iget-object p1, v0, Loy2/d;->c:Landroid/util/JsonWriter;

    invoke-virtual {p1}, Landroid/util/JsonWriter;->flush()V

    return-void
.end method

.method public g(Le6/q;JJ)V
    .locals 23

    move-wide/from16 v0, p2

    move-object/from16 v2, p1

    check-cast v2, Le6/w;

    move-object/from16 v3, p0

    iget-object v4, v3, Lnp2/o;->b:Ljava/lang/Object;

    check-cast v4, Ls5/f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, La6/a0;

    iget-wide v7, v2, Le6/w;->a:J

    iget-object v5, v2, Le6/w;->d:Ll5/a0;

    iget-object v7, v5, Ll5/a0;->c:Landroid/net/Uri;

    iget-object v5, v5, Ll5/a0;->d:Ljava/util/Map;

    invoke-direct {v6, v5}, La6/a0;-><init>(Ljava/util/Map;)V

    iget-object v5, v4, Ls5/f;->n:Landroidx/viewpager2/widget/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Ls5/f;->r:La2/n;

    iget v7, v2, Le6/w;->c:I

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v15}, La2/n;->y(La6/a0;IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    iget-object v5, v2, Le6/w;->f:Ljava/lang/Object;

    check-cast v5, Lt5/c;

    iget-object v6, v4, Ls5/f;->I:Lt5/c;

    const/4 v7, 0x0

    if-nez v6, :cond_0

    move v6, v7

    goto :goto_0

    :cond_0
    iget-object v6, v6, Lt5/c;->m:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    :goto_0
    invoke-virtual {v5, v7}, Lt5/c;->a(I)Lt5/h;

    move-result-object v8

    iget-wide v8, v8, Lt5/h;->b:J

    move v10, v7

    :goto_1
    if-ge v10, v6, :cond_1

    iget-object v11, v4, Ls5/f;->I:Lt5/c;

    invoke-virtual {v11, v10}, Lt5/c;->a(I)Lt5/h;

    move-result-object v11

    iget-wide v11, v11, Lt5/h;->b:J

    cmp-long v11, v11, v8

    if-gez v11, :cond_1

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    iget-boolean v8, v5, Lt5/c;->d:Z

    const/4 v9, 0x1

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v8, :cond_5

    sub-int/2addr v6, v10

    iget-object v8, v5, Lt5/c;->m:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-le v6, v8, :cond_2

    const-string v0, "DashMediaSource"

    const-string v1, "Loaded out of sync manifest"

    invoke-static {v0, v1}, Li5/b;->D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-wide v13, v4, Ls5/f;->O:J

    cmp-long v6, v13, v11

    move-wide v15, v11

    if-eqz v6, :cond_4

    iget-wide v11, v5, Lt5/c;->h:J

    const-wide/16 v17, 0x3e8

    mul-long v11, v11, v17

    cmp-long v6, v11, v13

    if-gtz v6, :cond_4

    const-string v0, "DashMediaSource"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "Loaded stale dynamic manifest: "

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v5, v5, Lt5/c;->h:J

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v4, Ls5/f;->O:J

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Li5/b;->D(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget v0, v4, Ls5/f;->N:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v4, Ls5/f;->N:I

    iget-object v1, v4, Ls5/f;->n:Landroidx/viewpager2/widget/b;

    iget v2, v2, Le6/w;->c:I

    invoke-virtual {v1, v2}, Landroidx/viewpager2/widget/b;->k(I)I

    move-result v1

    if-ge v0, v1, :cond_3

    iget v0, v4, Ls5/f;->N:I

    sub-int/2addr v0, v9

    mul-int/lit16 v0, v0, 0x3e8

    const/16 v1, 0x1388

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-long v0, v0

    iget-object v2, v4, Ls5/f;->E:Landroid/os/Handler;

    iget-object v4, v4, Ls5/f;->w:Ls5/c;

    invoke-virtual {v2, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    new-instance v0, La6/u0;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    iput-object v0, v4, Ls5/f;->D:La6/u0;

    return-void

    :cond_4
    iput v7, v4, Ls5/f;->N:I

    goto :goto_3

    :cond_5
    move-wide v15, v11

    :goto_3
    iput-object v5, v4, Ls5/f;->I:Lt5/c;

    iget-boolean v6, v4, Ls5/f;->J:Z

    iget-boolean v5, v5, Lt5/c;->d:Z

    and-int/2addr v5, v6

    iput-boolean v5, v4, Ls5/f;->J:Z

    sub-long v5, v0, p4

    iput-wide v5, v4, Ls5/f;->K:J

    iput-wide v0, v4, Ls5/f;->L:J

    iget v0, v4, Ls5/f;->P:I

    add-int/2addr v0, v10

    iput v0, v4, Ls5/f;->P:I

    iget-object v1, v4, Ls5/f;->u:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, Le6/w;->b:Ll5/k;

    iget-object v0, v0, Ll5/k;->a:Landroid/net/Uri;

    iget-object v5, v4, Ls5/f;->G:Landroid/net/Uri;

    invoke-virtual {v0, v5}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v4, Ls5/f;->l:Landroidx/core/app/k;

    if-eqz v0, :cond_8

    iget-object v0, v2, Le6/w;->b:Ll5/k;

    iget-object v0, v0, Ll5/k;->a:Landroid/net/Uri;

    invoke-static {v0}, Le6/l;->b(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    iget-object v5, v4, Ls5/f;->G:Landroid/net/Uri;

    invoke-virtual {v0, v5}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_6
    :goto_4
    iget-object v0, v4, Ls5/f;->I:Lt5/c;

    iget-object v0, v0, Lt5/c;->k:Landroid/net/Uri;

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    iget-object v0, v2, Le6/w;->d:Ll5/a0;

    iget-object v0, v0, Ll5/a0;->c:Landroid/net/Uri;

    invoke-static {v0}, Le6/l;->b(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    :goto_5
    iput-object v0, v4, Ls5/f;->G:Landroid/net/Uri;

    :cond_8
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v4, Ls5/f;->I:Lt5/c;

    iget-boolean v1, v0, Lt5/c;->d:Z

    if-eqz v1, :cond_12

    iget-wide v1, v4, Ls5/f;->M:J

    cmp-long v1, v1, v15

    if-nez v1, :cond_12

    iget-object v0, v0, Lt5/c;->i:Lwk/b;

    if-eqz v0, :cond_11

    iget-object v1, v0, Lwk/b;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "urn:mpeg:dash:utc:direct:2014"

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    const-string v2, "urn:mpeg:dash:utc:direct:2012"

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto/16 :goto_9

    :cond_9
    const-string v2, "urn:mpeg:dash:utc:http-iso:2014"

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x5

    if-nez v2, :cond_f

    const-string v2, "urn:mpeg:dash:utc:http-iso:2012"

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_8

    :cond_a
    const-string v2, "urn:mpeg:dash:utc:http-xsdate:2014"

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    const-string v2, "urn:mpeg:dash:utc:http-xsdate:2012"

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_7

    :cond_b
    const-string v0, "urn:mpeg:dash:utc:ntp:2014"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "urn:mpeg:dash:utc:ntp:2012"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_c
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Unsupported UTC timing scheme"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ls5/f;->v(Ljava/io/IOException;)V

    return-void

    :cond_d
    :goto_6
    invoke-virtual {v4}, Ls5/f;->t()V

    return-void

    :cond_e
    :goto_7
    new-instance v1, Lvb0/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Le6/w;

    iget-object v6, v4, Ls5/f;->A:Ll5/g;

    iget-object v0, v0, Lwk/b;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    sget-object v16, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-string v0, "The uri must be set."

    invoke-static {v11, v0}, Li5/b;->m(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ll5/k;

    const/16 v21, 0x0

    const/16 v22, 0x1

    const-wide/16 v12, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, -0x1

    invoke-direct/range {v10 .. v22}, Ll5/k;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    invoke-direct {v2, v6, v10, v5, v1}, Le6/w;-><init>(Ll5/g;Ll5/k;ILe6/v;)V

    new-instance v0, Lf6/b;

    const/4 v1, 0x1

    invoke-direct {v0, v4, v1}, Lf6/b;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v4, Ls5/f;->B:Le6/t;

    invoke-virtual {v1, v2, v0, v9}, Le6/t;->d(Le6/q;Le6/o;I)V

    return-void

    :cond_f
    :goto_8
    new-instance v1, Ls5/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Le6/w;

    iget-object v6, v4, Ls5/f;->A:Ll5/g;

    iget-object v0, v0, Lwk/b;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    sget-object v16, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-string v0, "The uri must be set."

    invoke-static {v11, v0}, Li5/b;->m(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ll5/k;

    const/16 v21, 0x0

    const/16 v22, 0x1

    const-wide/16 v12, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, -0x1

    invoke-direct/range {v10 .. v22}, Ll5/k;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    invoke-direct {v2, v6, v10, v5, v1}, Le6/w;-><init>(Ll5/g;Ll5/k;ILe6/v;)V

    new-instance v0, Lf6/b;

    const/4 v1, 0x1

    invoke-direct {v0, v4, v1}, Lf6/b;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v4, Ls5/f;->B:Le6/t;

    invoke-virtual {v1, v2, v0, v9}, Le6/t;->d(Le6/q;Le6/o;I)V

    return-void

    :cond_10
    :goto_9
    :try_start_1
    iget-object v0, v0, Lwk/b;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Li5/z;->M(Ljava/lang/String;)J

    move-result-wide v0

    iget-wide v5, v4, Ls5/f;->L:J

    sub-long/2addr v0, v5

    iput-wide v0, v4, Ls5/f;->M:J

    invoke-virtual {v4, v9}, Ls5/f;->w(Z)V
    :try_end_1
    .catch Lf5/f0; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_a

    :catch_0
    move-exception v0

    invoke-virtual {v4, v0}, Ls5/f;->v(Ljava/io/IOException;)V

    :goto_a
    return-void

    :cond_11
    invoke-virtual {v4}, Ls5/f;->t()V

    return-void

    :cond_12
    invoke-virtual {v4, v9}, Ls5/f;->w(Z)V

    return-void

    :goto_b
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public m(Le6/q;JJZ)V
    .locals 0

    check-cast p1, Le6/w;

    iget-object p2, p0, Lnp2/o;->b:Ljava/lang/Object;

    check-cast p2, Ls5/f;

    invoke-virtual {p2, p1}, Ls5/f;->u(Le6/w;)V

    return-void
.end method

.method public o(Le6/q;JJI)V
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, Le6/w;

    move-object/from16 v1, p0

    iget-object v2, v1, Lnp2/o;->b:Ljava/lang/Object;

    check-cast v2, Ls5/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p6, :cond_0

    new-instance v3, La6/a0;

    iget-wide v4, v0, Le6/w;->a:J

    iget-object v4, v0, Le6/w;->b:Ll5/k;

    invoke-direct {v3, v4}, La6/a0;-><init>(Ll5/k;)V

    :goto_0
    move-object v6, v3

    goto :goto_1

    :cond_0
    new-instance v3, La6/a0;

    iget-wide v4, v0, Le6/w;->a:J

    iget-object v4, v0, Le6/w;->d:Ll5/a0;

    iget-object v5, v4, Ll5/a0;->c:Landroid/net/Uri;

    iget-object v4, v4, Ll5/a0;->d:Ljava/util/Map;

    invoke-direct {v3, v4}, La6/a0;-><init>(Ljava/util/Map;)V

    goto :goto_0

    :goto_1
    iget v7, v0, Le6/w;->c:I

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v5, v2, Ls5/f;->r:La2/n;

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v16, p6

    invoke-virtual/range {v5 .. v16}, La2/n;->A(La6/a0;IILandroidx/media3/common/b;ILjava/lang/Object;JJI)V

    return-void
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lnp2/o;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;

    iget-object v0, p0, Lnp2/o;->b:Ljava/lang/Object;

    check-cast v0, Lq01/g0;

    invoke-virtual {v0}, Lge/h;->g1()Lge/j;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->getCoinIds()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;->getCoinId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lnp2/o;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method
