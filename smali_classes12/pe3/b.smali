.class public Lpe3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;
.implements Lu5/p;
.implements Lut2/l;
.implements Lid3/p;
.implements Lcom/miguelcatalan/materialsearchview/e;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lpe3/b;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lpe3/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpe3/b;->a:I

    iput-object p1, p0, Lpe3/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e(Lhp1/s;)Lu5/f;
    .locals 2

    new-instance v0, Lkq/j2;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lkq/j2;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public a(I[B)I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, -0x1

    if-ge v0, p1, :cond_0

    iget-object v1, p0, Lpe3/b;->b:Ljava/lang/Object;

    check-cast v1, Ljava/io/InputStream;

    sub-int v3, p1, v0

    invoke-virtual {v1, p2, v0, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    if-eq v1, v2, :cond_0

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    if-nez v0, :cond_2

    if-eq v1, v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Lut2/k;

    invoke-direct {p1}, Lut2/k;-><init>()V

    throw p1

    :cond_2
    :goto_1
    return v0
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x2

    iget-object v1, p0, Lpe3/b;->b:Ljava/lang/Object;

    iget v2, p0, Lpe3/b;->a:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/model/db/Account;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Account;->getWallets()Ljava/util/ArrayList;

    move-result-object p1

    sget-object v0, Lco/mona/android/wallet/crypto/IndiWalletActivity;->n1:Lco/mona/android/wallet/crypto/IndiWalletActivity$Companion;

    check-cast v1, Lco/mona/android/wallet/crypto/IndiWalletActivity;

    new-instance v0, Loz0/h;

    const/16 v2, 0x19

    invoke-direct {v0, p1, v1, v2}, Loz0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lfe3/e;->b:Lvd3/e;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/core/data/model/db/CardAccount;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CardAccount;->getWallets()Ljava/util/ArrayList;

    move-result-object p1

    sget-object v0, Lco/mona/android/wallet/IndiFiatWalletActivity;->g0:Lco/mona/android/wallet/IndiFiatWalletActivity$Companion;

    check-cast v1, Lco/mona/android/wallet/IndiFiatWalletActivity;

    new-instance v0, Loz0/h;

    const/16 v2, 0x15

    invoke-direct {v0, p1, v1, v2}, Loz0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lfe3/e;->b:Lvd3/e;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lco/mona/android/core/data/model/DialogTask;

    check-cast v1, Lxm2/g;

    iget-object v1, v1, Lxm2/g;->c0:Lco/mona/android/core/data/repository/DialogRepository;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v1, p1, v3, v0, v2}, Lco/mona/android/core/data/repository/DialogRepository;->addDialogTask$default(Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/core/data/model/DialogTask;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "dialogRepository.addDialogTask is null"

    invoke-static {p1}, Lcom/google/android/gms/internal/clearcut/a;->g(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :goto_0
    return-object p1

    :pswitch_3
    check-cast p1, Lco/mona/android/core/model/MonacoCard;

    check-cast v1, Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;

    new-instance v2, Lx92/a;

    invoke-direct {v2, v1, p1, v0}, Lx92/a;-><init>(Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;Lco/mona/android/core/model/MonacoCard;I)V

    invoke-static {v2}, Lio/reactivex/rxjava3/core/Observable;->create(Lfd3/i;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lx92/o;

    invoke-direct {v0, v1}, Lx92/o;-><init>(Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    new-instance p1, Luk/y;

    check-cast v1, Lco/mona/android/unlock/UnlockFragment;

    const/16 v0, 0x10

    invoke-direct {p1, v1, v0}, Luk/y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    check-cast v1, Lvs/e;

    iget-object p1, v1, Lvs/e;->b0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {p1}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getAuAddressRemote()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    const/4 v6, 0x6

    const/4 v7, 0x0

    const-string v3, "AuCardShippingAddressConfirmationViewModel_getApplicationRemote_apiCheck"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Ltc0/e;

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2}, Ltc0/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_6
    move-object v6, p1

    check-cast v6, Ljava/lang/Throwable;

    sget-object p1, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le81/c0;->o()V

    check-cast v1, Lu01/b0;

    invoke-virtual {v1}, Lge/h;->g1()Lge/j;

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

    :pswitch_7
    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    new-instance v0, Lc61/i;

    const/4 v2, 0x7

    invoke-direct {v0, p1, v2}, Lc61/i;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;I)V

    check-cast v1, Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {v1, v0}, Lco/mona/android/core/base/BaseActivity;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_8
    check-cast p1, Lco/mona/android/feature/crypto_credit/depositPopup/CreditDepositPopupFragment;

    new-instance v0, Lqj2/q0;

    check-cast v1, Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroActivity;

    const/4 v2, 0x6

    invoke-direct {v0, p1, v1, v2}, Lqj2/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lco/mona/android/core/base/BaseActivity;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_9
    check-cast v1, Lid3/o;

    invoke-interface {v1, p1}, Lid3/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "The itemDelay returned a null ObservableSource"

    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v1, Lio/reactivex/rxjava3/core/ObservableSource;

    new-instance v2, Lsd3/t4;

    const-wide/16 v3, 0x1

    invoke-direct {v2, v1, v3, v4, v0}, Lsd3/t4;-><init>(Lio/reactivex/rxjava3/core/ObservableSource;JI)V

    new-instance v0, Lkd3/g;

    invoke-direct {v0, p1}, Lkd3/g;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/reactivex/rxjava3/core/Observable;->defaultIfEmpty(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_a
    check-cast p1, Ljava/lang/Long;

    new-instance p1, Lco/mona/android/core/data/model/WithBoolean;

    const/4 v0, 0x1

    check-cast v1, Lco/mona/android/core/data/model/db/Wallet;

    invoke-direct {p1, v0, v1}, Lco/mona/android/core/data/model/WithBoolean;-><init>(ZLjava/lang/Object;)V

    return-object p1

    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    check-cast v1, Lqi0/i;

    iget-object p1, v1, Lqi0/i;->c0:Lco/mona/android/feature/supercharger/domain/repository/ISuperchargerRepository;

    invoke-interface {p1}, Lco/mona/android/feature/supercharger/domain/repository/ISuperchargerRepository;->getSuperchargerOverview()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_c
    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le81/c0;->o()V

    check-cast v1, Lq01/o0;

    return-object v1

    :pswitch_d
    check-cast p1, Lco/mona/android/core/model/MonacoCard;

    new-instance v0, Loz0/h;

    check-cast v1, Lpv/k1;

    const/4 v2, 0x4

    invoke-direct {v0, v1, p1, v2}, Loz0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lfe3/e;->b:Lvd3/e;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public b(Lqe3/a;)Z
    .locals 5

    iget-object v0, p0, Lpe3/b;->b:Ljava/lang/Object;

    check-cast v0, Lpe3/c;

    iget-object v1, v0, Loe3/o;->l:Loe3/n;

    sget-object v2, Loe3/n;->OPENING:Loe3/n;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v2, :cond_0

    sget-object v1, Loe3/n;->OPEN:Loe3/n;

    iput-object v1, v0, Loe3/o;->l:Loe3/n;

    iput-boolean v3, v0, Loe3/o;->c:Z

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "open"

    invoke-virtual {v0, v2, v1}, Lab2/z;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p1, Lqe3/a;->a:Ljava/lang/String;

    const-string v2, "close"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p1, Loe3/n;->CLOSED:Loe3/n;

    iput-object p1, v0, Loe3/o;->l:Loe3/n;

    new-array p1, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v2, p1}, Lab2/z;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    :cond_1
    const-string v1, "packet"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lab2/z;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method

.method public c()I
    .locals 2

    invoke-virtual {p0}, Lpe3/b;->d()S

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    invoke-virtual {p0}, Lpe3/b;->d()S

    move-result v1

    or-int/2addr v0, v1

    return v0
.end method

.method public d()S
    .locals 2

    iget-object v0, p0, Lpe3/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    int-to-short v0, v0

    return v0

    :cond_0
    new-instance v0, Lut2/k;

    invoke-direct {v0}, Lut2/k;-><init>()V

    throw v0
.end method

.method public f()V
    .locals 5

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iget-object v1, p0, Lpe3/b;->b:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v3, 0x7f040947

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v0, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    const v3, 0x7f040945

    invoke-virtual {v2, v3, v0, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    iget v3, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources$Theme;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    :cond_0
    const v3, 0x7f0407e8

    invoke-virtual {v2, v3, v0, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    const v3, 0x7f0406f8

    invoke-virtual {v2, v3, v0, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setTheme(I)V

    :cond_1
    return-void
.end method

.method public g(Lf5/y;)Lu5/o;
    .locals 1

    iget-object v0, p1, Lf5/y;->b:Lf5/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lf5/y;->b:Lf5/t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lu5/o;->a:Lu5/m;

    return-object p1
.end method

.method public h()V
    .locals 4

    iget-object v0, p0, Lpe3/b;->b:Ljava/lang/Object;

    check-cast v0, Ls5/f;

    sget-object v1, Lf6/c;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-boolean v2, Lf6/c;->c:Z

    if-eqz v2, :cond_0

    sget-wide v2, Lf6/c;->d:J

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-wide v2, v0, Ls5/f;->M:J

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ls5/f;->w(Z)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public onQueryTextChange(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lpe3/b;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/transfer/TransferActivity;

    iget-object v0, v0, Lco/mona/android/transfer/TransferActivity;->R:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldk2/n1;

    iget-object v0, v0, Ldk2/n1;->b0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public skip(J)J
    .locals 8

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    return-wide v0

    :cond_0
    move-wide v2, p1

    :goto_0
    cmp-long v4, v2, v0

    if-lez v4, :cond_3

    iget-object v4, p0, Lpe3/b;->b:Ljava/lang/Object;

    check-cast v4, Ljava/io/InputStream;

    invoke-virtual {v4, v2, v3}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v5

    cmp-long v7, v5, v0

    if-lez v7, :cond_1

    sub-long/2addr v2, v5

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_2

    goto :goto_1

    :cond_2
    const-wide/16 v4, 0x1

    sub-long/2addr v2, v4

    goto :goto_0

    :cond_3
    :goto_1
    sub-long/2addr p1, v2

    return-wide p1
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    iget-object v0, p0, Lpe3/b;->b:Ljava/lang/Object;

    check-cast v0, Lvn2/n1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getDustConversionConfig()Lco/mona/android/core/data/model/DustConversionConfig;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DustConversionConfig;->getConversionEnabled()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
