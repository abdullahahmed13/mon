.class public final Lmr2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;
.implements Lgu2/a;
.implements Lfd3/b;
.implements Llt2/d;
.implements Lid3/p;
.implements Landroidx/databinding/i;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    iput p1, p0, Lmr2/g;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 2
    new-instance p1, Ls/i;

    invoke-direct {p1}, Ls/i;-><init>()V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lmr2/g;->b:Ljava/lang/Object;

    return-void

    .line 5
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    sget-object p1, Lfu2/n;->a:[C

    .line 7
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1, v0}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 8
    iput-object p1, p0, Lmr2/g;->b:Ljava/lang/Object;

    return-void

    .line 9
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lmr2/g;->b:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmr2/g;->a:I

    iput-object p1, p0, Lmr2/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lmr2/g;->a:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lmr2/g;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/io/File;Llt2/l;)Z
    .locals 5

    check-cast p1, Ljava/io/InputStream;

    const-string p3, "StreamEncoder"

    const/high16 v0, 0x10000

    const-class v1, [B

    iget-object v2, p0, Lmr2/g;->b:Ljava/lang/Object;

    check-cast v2, Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    invoke-virtual {v2, v0, v1}, Lcom/onetrust/otpublishers/headless/Internal/Event/b;->f(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    const/4 v1, 0x0

    const/4 v3, 0x0

    :try_start_0
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    move-result p2

    const/4 v3, -0x1

    if-eq p2, v3, :cond_0

    invoke-virtual {v4, v0, v1, p2}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v3, v4

    goto :goto_3

    :catch_0
    move-exception p1

    move-object v3, v4

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    invoke-virtual {v2, v0}, Lcom/onetrust/otpublishers/headless/Internal/Event/b;->j(Ljava/lang/Object;)V

    const/4 v1, 0x1

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_3

    :catch_2
    move-exception p1

    :goto_1
    const/4 p2, 0x3

    :try_start_3
    invoke-static {p3, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "Failed to encode data onto the OutputStream"

    invoke-static {p3, p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    if-eqz v3, :cond_2

    :try_start_4
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_2
    invoke-virtual {v2, v0}, Lcom/onetrust/otpublishers/headless/Internal/Event/b;->j(Ljava/lang/Object;)V

    :goto_2
    return v1

    :goto_3
    if-eqz v3, :cond_3

    :try_start_5
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    :cond_3
    invoke-virtual {v2, v0}, Lcom/onetrust/otpublishers/headless/Internal/Event/b;->j(Ljava/lang/Object;)V

    throw p1
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmr2/g;->a:I

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Lco/mona/android/feature/card_legacy/model/request/GooglePayProvisionPayloadRequest;

    iget-object v0, p0, Lmr2/g;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/card_legacy/googlePay/b;

    iget-object v0, v0, Lco/mona/android/feature/card_legacy/googlePay/b;->a:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {v0, p1}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->googlePayProvisionPayload(Lco/mona/android/feature/card_legacy/model/request/GooglePayProvisionPayloadRequest;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v2, "GooglePayRouter_googlePayProvisionPayload"

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :sswitch_0
    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PosPayQrCodeResponse;

    iget-object v0, p0, Lmr2/g;->b:Ljava/lang/Object;

    check-cast v0, Lyc0/q;

    iget-object v1, v0, Lyc0/q;->d0:Lyc0/d;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PosPayQrCodeResponse;->getQrCodeData()Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PosPayQrCode;

    move-result-object v2

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v4, v3}, Lyc0/d;->a(Lyc0/d;Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PosPayQrCode;Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Order;Lco/mona/android/core/data/model/ApiException;I)Lyc0/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyc0/q;->j1(Lyc0/d;)V

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PosPayQrCodeResponse;->getQrCodeData()Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PosPayQrCode;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PosPayQrCode;->getUuid()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-virtual {v0, v4}, Lyc0/q;->i1(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :sswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "BTC"

    const-string v0, "ETH"

    const-string v1, "MCO"

    filled-new-array {p1, v0, v1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lmr2/g;->b:Ljava/lang/Object;

    check-cast v0, Lvn2/o2;

    iget-object v0, v0, Lvn2/o2;->c0:Lza/k;

    invoke-virtual {v0}, Lza/k;->getAccount()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lmg2/a;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lmg2/a;-><init>(Ljava/util/List;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :goto_0
    return-object p1

    :sswitch_2
    check-cast p1, Ljava/util/HashMap;

    iget-object v0, p0, Lmr2/g;->b:Ljava/lang/Object;

    check-cast v0, Ls51/w;

    iget-object v0, v0, Ls51/w;->b:Lco/mona/android/feature_passcode/service/PasscodeService;

    invoke-interface {v0, p1}, Lco/mona/android/feature_passcode/service/PasscodeService;->verifyPasscode(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :sswitch_3
    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    new-instance v0, Lco/mona/android/core/data/model/data/WithBaseQuotation;

    iget-object v1, p0, Lmr2/g;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/Quotation;

    invoke-direct {v0, p1, v1}, Lco/mona/android/core/data/model/data/WithBaseQuotation;-><init>(Ljava/lang/Object;Lco/mona/android/core/data/model/BaseQuotation;)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :sswitch_4
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;

    new-instance v0, Lqj2/q0;

    iget-object v1, p0, Lmr2/g;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/card_legacy/regCard/sg/tnc/CardTncConfirmActivity;

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, v2}, Lqj2/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lco/mona/android/core/base/BaseActivity;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :sswitch_5
    check-cast p1, Lqb/g;

    new-instance p1, Lqb/a;

    iget-object v0, p0, Lmr2/g;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/camera/CameraViewFragment;

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, Lqb/a;-><init>(Lco/mona/android/camera/CameraViewFragment;I)V

    invoke-virtual {v0, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :sswitch_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lmr2/g;->b:Ljava/lang/Object;

    check-cast v0, Lpy/l0;

    if-eqz p1, :cond_2

    new-instance p1, Lco/mona/android/core/data/model/Optional;

    invoke-virtual {v0}, Lpy/l0;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p1, v0}, Lco/mona/android/core/data/model/Optional;-><init>(Ljava/lang/Object;)V

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_1

    :cond_2
    iget-object p1, v0, Lpy/l0;->h0:Lio/reactivex/rxjava3/core/Observable;

    :goto_1
    return-object p1

    :sswitch_7
    check-cast p1, Lkotlin/Unit;

    iget-object p1, p0, Lmr2/g;->b:Ljava/lang/Object;

    check-cast p1, Lpv/k1;

    iget-object p1, p1, Lpv/k1;->n1:Lio/reactivex/rxjava3/core/Observable;

    return-object p1

    :sswitch_8
    check-cast p1, Lco/mona/android/core/data/model/DialogResult;

    sget-object p1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    iget-object v0, p0, Lmr2/g;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/viban/brl/setup/address/BrlAddressInputFormFragment;

    invoke-virtual {p1, v0}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object p1

    const/4 v0, 0x0

    const v1, 0x7f0b008c

    invoke-virtual {p1, v1, v0, v0}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :sswitch_9
    check-cast p1, Ljava/lang/Boolean;

    new-instance p1, Lou/e;

    iget-object v0, p0, Lmr2/g;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardAddressVerificationActivity;

    const/4 v1, 0x5

    invoke-direct {p1, v0, v1}, Lou/e;-><init>(Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardAddressVerificationActivity;I)V

    invoke-virtual {v0, p1}, Lco/mona/android/core/base/BaseActivity;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :sswitch_a
    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->isFavourite()Z

    move-result v0

    sget-object v1, Lzd3/a;->c:Lzd3/a;

    iget-object v2, p0, Lmr2/g;->b:Ljava/lang/Object;

    check-cast v2, Ln01/k2;

    iget-object v3, v2, Ln01/k2;->A0:Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getCoinRailsId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;->removeFavouriteCoin(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/core/data/extensions/ObservableKt;->throwOnInvalidResponse(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getCoinSymbol()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f154619

    invoke-static {v2, v4, v3}, La/a;->l(Lge/h;I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getCoinSymbol()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v4, 0x7f15461b

    invoke-static {v2, v4, p1}, La/a;->l(Lge/h;I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {v0, v3, p1, v1}, Lio/reactivex/rxjava3/core/Observable;->combineLatest(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/h;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getCoinRailsId()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v3, v0}, Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;->addFavouriteCoin(Ljava/util/ArrayList;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/core/data/extensions/ObservableKt;->throwOnInvalidResponse(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getCoinSymbol()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f154618

    invoke-static {v2, v4, v3}, La/a;->l(Lge/h;I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getCoinSymbol()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v4, 0x7f15461a

    invoke-static {v2, v4, p1}, La/a;->l(Lge/h;I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {v0, v3, p1, v1}, Lio/reactivex/rxjava3/core/Observable;->combineLatest(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/h;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :goto_2
    return-object p1

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_a
        0x4 -> :sswitch_9
        0x6 -> :sswitch_8
        0x7 -> :sswitch_7
        0x8 -> :sswitch_6
        0x9 -> :sswitch_5
        0xa -> :sswitch_4
        0xb -> :sswitch_3
        0xe -> :sswitch_2
        0x12 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public b(Landroidx/activity/ComponentActivity;Landroid/net/Uri;Lmr2/h;)V
    .locals 3

    iget-object v0, p0, Lmr2/g;->b:Ljava/lang/Object;

    check-cast v0, Ls/i;

    invoke-virtual {v0}, Ls/i;->a()Ls/j;

    move-result-object v0

    if-eqz p3, :cond_2

    sget-object v1, Lmr2/f;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v1, p3

    iget-object v1, v0, Ls/j;->a:Landroid/content/Intent;

    const/4 v2, 0x1

    if-eq p3, v2, :cond_1

    const/4 v2, 0x2

    if-eq p3, v2, :cond_0

    goto :goto_0

    :cond_0
    const/high16 p3, 0x4000000

    invoke-virtual {v1, p3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    goto :goto_0

    :cond_1
    const/high16 p3, 0x10000000

    invoke-virtual {v1, p3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_2
    :goto_0
    invoke-virtual {v0, p1, p2}, Ls/j;->a(Landroid/content/Context;Landroid/net/Uri;)V

    return-void
.end method

.method public c(Landroid/content/Context;Ljava/lang/String;Lob0/x;)Ljava/util/concurrent/FutureTask;
    .locals 1

    new-instance v0, Lp23/u;

    invoke-direct {v0, p1, p2, p3}, Lp23/u;-><init>(Landroid/content/Context;Ljava/lang/String;Lob0/x;)V

    new-instance p1, Ljava/util/concurrent/FutureTask;

    invoke-direct {p1, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object p2, p0, Lmr2/g;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/ExecutorService;

    invoke-interface {p2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object p1
.end method

.method public create()Ljava/lang/Object;
    .locals 9

    new-instance v0, Lnt2/s;

    iget-object v1, p0, Lmr2/g;->b:Ljava/lang/Object;

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->a:Ljava/lang/Object;

    check-cast v2, Lqt2/d;

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->e:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Lnt2/p;

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->f:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Lnt2/p;

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->b:Ljava/lang/Object;

    check-cast v3, Lqt2/d;

    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->c:Ljava/lang/Object;

    check-cast v4, Lqt2/d;

    iget-object v7, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->d:Ljava/lang/Object;

    check-cast v7, Lqt2/d;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->g:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/reflect/n0;

    move-object v8, v7

    move-object v7, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v8

    invoke-direct/range {v0 .. v7}, Lnt2/s;-><init>(Lqt2/d;Lqt2/d;Lqt2/d;Lqt2/d;Lnt2/p;Lnt2/p;Lcom/google/common/reflect/n0;)V

    return-object v0
.end method

.method public declared-synchronized d(Lkt2/c;)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p1, Lkt2/c;->b:Ljava/nio/ByteBuffer;

    iput-object v0, p1, Lkt2/c;->c:Lkt2/b;

    iget-object v0, p0, Lmr2/g;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public f(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v0, p1

    const-string v1, ""

    if-nez p2, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object/from16 v2, p2

    :goto_0
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, p0

    iget-object v5, v4, Lmr2/g;->b:Ljava/lang/Object;

    move-object v7, v5

    check-cast v7, Luk/i;

    iget-object v5, v7, Luk/i;->s1:Ljava/lang/String;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    if-eqz v0, :cond_8

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    const-string/jumbo v0, "redirected_from_tink_usdc"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string/jumbo v0, "ok"

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v2, "tink_account_check_result"

    const-string/jumbo v3, "tink_account_check_result_success"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "UsdcTinkAccountCheckDialogFragment"

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/FragmentManager;->B0(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v7}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void

    :cond_3
    invoke-virtual {v7}, Luk/i;->M0()V

    const-string v0, "message_key"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    const-string/jumbo v5, "title_key"

    invoke-virtual {v2, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    goto :goto_1

    :cond_5
    move-object v1, v5

    :goto_1
    const-string/jumbo v5, "should_ignore"

    invoke-virtual {v2, v5, v3}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v10

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->getTranslationOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    const v2, 0x7f1520f1

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    :cond_6
    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->getTranslationOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    const v3, 0x7f150d4d

    invoke-static {v3}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v3

    :cond_7
    invoke-virtual {v7}, Lco/mona/android/core/base/BaseDialogFragment;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v6

    new-instance v8, Ljava/lang/Exception;

    const-string v5, ": "

    invoke-static {v1, v5, v0}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v11

    invoke-static {v2}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v12

    const/16 v19, 0xec0

    const/16 v20, 0x0

    const-string/jumbo v9, "showErrorMessageIfAny"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v6 .. v20}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_8
    return-void
.end method

.method public k()V
    .locals 2

    iget v0, p0, Lmr2/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmr2/g;->b:Ljava/lang/Object;

    check-cast v0, Lxh0/o;

    iget-object v1, v0, Lko0/i;->c:Landroid/view/View;

    check-cast v1, Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    iget-object v0, v0, Lko0/i;->e:Ljava/lang/Object;

    check-cast v0, Lqi0/m1;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lqi0/m1;->w1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmr2/g;->b:Ljava/lang/Object;

    check-cast v0, Lta0/f1;

    iget-object v1, v0, Lta0/e1;->h:Landroid/widget/EditText;

    invoke-static {v1}, Ljj3/a;->q(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lta0/e1;->n:Lfe0/f0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lfe0/f0;->j1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public onComplete()V
    .locals 1

    iget-object v0, p0, Lmr2/g;->b:Ljava/lang/Object;

    check-cast v0, Lfd3/b;

    invoke-interface {v0}, Lfd3/b;->onComplete()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, Lmr2/g;->b:Ljava/lang/Object;

    check-cast p1, Lfd3/b;

    invoke-interface {p1}, Lfd3/b;->onComplete()V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 1

    iget-object v0, p0, Lmr2/g;->b:Ljava/lang/Object;

    check-cast v0, Lfd3/b;

    invoke-interface {v0, p1}, Lfd3/b;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    return-void
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    iget-object v1, p0, Lmr2/g;->b:Ljava/lang/Object;

    iget v2, p0, Lmr2/g;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Ljava/util/ArrayList;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/2addr p1, v0

    return p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    sget v2, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/ManualUploadKycActivity;->R:I

    check-cast v1, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/ManualUploadKycActivity;

    new-instance v2, Ls31/a1;

    invoke-direct {v2, v1, v0}, Ls31/a1;-><init>(Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/ManualUploadKycActivity;I)V

    invoke-virtual {v1, v2}, Lco/mona/android/core/base/BaseActivity;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method
