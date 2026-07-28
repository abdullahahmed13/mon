.class public final Lpn1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/databinding/i;
.implements Lid3/o;
.implements Ljc3/n;
.implements Lsk/h1;
.implements Lrk/b;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lxx2/f;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lpn1/h;->a:I

    iput-object p1, p0, Lpn1/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a([BLxx2/h;)[B
    .locals 4

    invoke-interface {p2}, Lxx2/h;->c()Lcom/google/crypto/tink/util/Bytes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/util/Bytes;->toByteArray()[B

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/crypto/tink/subtle/X25519;->computeSharedSecret([B[B)[B

    move-result-object v0

    invoke-interface {p2}, Lxx2/h;->a()Lcom/google/crypto/tink/util/Bytes;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/crypto/tink/util/Bytes;->toByteArray()[B

    move-result-object p2

    filled-new-array {p1, p2}, [[B

    move-result-object p1

    invoke-static {p1}, Lcom/google/crypto/tink/subtle/Bytes;->concat([[B)[B

    move-result-object p1

    sget-object p2, Lcom/google/crypto/tink/hybrid/internal/HpkeUtil;->X25519_HKDF_SHA256_KEM_ID:[B

    invoke-static {p2}, Lcom/google/crypto/tink/hybrid/internal/HpkeUtil;->kemSuiteId([B)[B

    move-result-object p2

    iget-object v1, p0, Lpn1/h;->b:Ljava/lang/Object;

    check-cast v1, La0/c;

    iget-object v2, v1, La0/c;->a:Ljava/lang/String;

    invoke-static {v2}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v2

    invoke-virtual {v2}, Ljavax/crypto/Mac;->getMacLength()I

    move-result v2

    const-string v3, "eae_prk"

    invoke-static {v3, v0, p2}, Lcom/google/crypto/tink/hybrid/internal/HpkeUtil;->labelIkm(Ljava/lang/String;[B[B)[B

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, La0/c;->b([B[B)[B

    move-result-object v0

    const-string v3, "shared_secret"

    invoke-static {v3, p1, p2, v2}, Lcom/google/crypto/tink/hybrid/internal/HpkeUtil;->labelInfo(Ljava/lang/String;[B[BI)[B

    move-result-object p1

    invoke-virtual {v1, v0, p1, v2}, La0/c;->a([B[BI)[B

    move-result-object p1

    return-object p1
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v0, "Required value was null."

    const-string v1, "dialogRepository.addDialogTask is null"

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, p0, Lpn1/h;->b:Ljava/lang/Object;

    iget v7, p0, Lpn1/h;->a:I

    packed-switch v7, :pswitch_data_0

    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/model/DialogTask;

    check-cast v6, Lzm2/y;

    iget-object v0, v6, Lzm2/y;->e0:Lco/mona/android/core/data/repository/DialogRepository;

    invoke-static {v0, p1, v4, v2, v5}, Lco/mona/android/core/data/repository/DialogRepository;->addDialogTask$default(Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/core/data/model/DialogTask;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/google/android/gms/internal/clearcut/a;->g(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :goto_0
    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/core/data/model/DialogTask;

    check-cast v6, Lz20/b;

    iget-object v0, v6, Lz20/b;->b0:Lco/mona/android/core/data/repository/DialogRepository;

    invoke-static {v0, p1, v4, v2, v5}, Lco/mona/android/core/data/repository/DialogRepository;->addDialogTask$default(Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/core/data/model/DialogTask;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lcom/google/android/gms/internal/clearcut/a;->g(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :goto_1
    return-object p1

    :pswitch_2
    check-cast p1, Lco/mona/android/core/data/model/ExchangeRateResponse;

    check-cast v6, Lyc0/o0;

    iget-object p1, v6, Lyc0/o0;->j0:Lco/mona/android/currencylist/model/CurrencyListItem;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_3
    check-cast p1, Lco/mona/android/core/data/model/DialogResult;

    check-cast v6, Lco/mona/android/feature/viban/domain/response/VibanWithdrawalBeneficiaryCreateResponse;

    return-object v6

    :pswitch_4
    check-cast p1, Lcom/tinder/scarlet/o0;

    check-cast p1, Lcom/tinder/scarlet/n0;

    iget-object p1, p1, Lcom/tinder/scarlet/n0;->a:Lib1/r;

    check-cast v6, Lx73/d;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v0, Lcom/tinder/scarlet/b;

    iget-object v1, v6, Lx73/d;->b:Lcom/tinder/scarlet/u;

    invoke-interface {v1, p1}, Lcom/tinder/scarlet/u;->a(Lib1/r;)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/tinder/scarlet/b;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    new-instance v0, Lcom/tinder/scarlet/a;

    invoke-direct {v0, p1}, Lcom/tinder/scarlet/a;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    return-object v0

    :pswitch_5
    check-cast p1, Lco/mona/android/feature_coin_track/api/data/response/CoinResponse;

    check-cast v6, Lvn2/j3;

    iget-object v0, v6, Lvn2/j3;->j0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/api/data/response/CoinResponse;->getCoin()Lco/mona/android/feature_coin_track/api/data/model/Coin;

    move-result-object p1

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    check-cast v6, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsProductModel;

    invoke-direct {v0, p1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_7
    new-instance v0, Lsc3/v2;

    check-cast v6, Ljc3/n;

    invoke-interface {v6, p1}, Ljc3/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "The mapper returned a null Iterable"

    invoke-static {p1, v1}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-direct {v0, p1, v3}, Lsc3/v2;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_8
    check-cast p1, Lco/mona/android/core/data/model/db/User;

    check-cast v6, Ls40/w5;

    iget-object p1, v6, Ls40/w5;->i0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {p1}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getCard()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    check-cast v6, Lru/f;

    iget-object p1, v6, Lru/f;->a:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {p1}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getCardApplication()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_a
    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    sget-object v0, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->A1:[Lkotlin/reflect/KProperty;

    check-cast v6, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;

    invoke-virtual {v6}, Lge/d;->K0()Lge/h;

    move-result-object v0

    check-cast v0, Lr01/n0;

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;->getStringResource()I

    move-result p1

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, La/a;->l(Lge/h;I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_b
    check-cast p1, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v2

    move-object v4, v6

    check-cast v4, Lqj2/c3;

    invoke-virtual {v4}, Lqj2/c3;->i1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v2, v4, v3}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v5, v1

    :cond_4
    if-eqz v5, :cond_5

    check-cast v5, Lco/mona/android/core/data/model/db/CurrencyInfo;

    return-object v5

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_c
    check-cast v6, Lqd3/f;

    iget-object v0, v6, Lqd3/f;->c:Ljava/lang/Object;

    check-cast v0, Ljk/t;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljk/t;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The zipper returned a null value"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object p1

    :pswitch_d
    check-cast p1, Lkotlin/Unit;

    check-cast v6, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;

    iget-object p1, v6, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->b0:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc41/m;

    invoke-virtual {p1}, Lc41/m;->g()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_e
    check-cast p1, Lco/mona/android/core/model/MonacoCard;

    new-instance v0, Lpv/l0;

    check-cast v6, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;

    invoke-direct {v0, v6, p1, v3}, Lpv/l0;-><init>(Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;Lco/mona/android/core/model/MonacoCard;I)V

    invoke-virtual {v6, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public b(Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationFormItemEnum;Ljava/lang/String;)V
    .locals 3

    sget v0, Lco/mona/android/cryptofiat/usdc/UsdcDepositBankAccountFormFragment;->l1:I

    iget-object v0, p0, Lpn1/h;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/cryptofiat/usdc/UsdcDepositBankAccountFormFragment;

    invoke-virtual {v0}, Lco/mona/android/cryptofiat/usdc/UsdcDepositBankAccountFormFragment;->K0()Lsk/t;

    move-result-object v0

    iget-object v1, v0, Lsk/t;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;

    if-eqz v1, :cond_0

    sget-object v2, Lsk/s;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {v1, p2}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;->setAccountIdentifierValue(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    invoke-virtual {v1, p2}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;->setBankCity(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    invoke-virtual {v1, p2}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;->setBankName(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    invoke-virtual {v1, p2}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;->setBankIdentifierValue(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    invoke-virtual {v1, p2}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;->setAccountIdentifierValue(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    invoke-virtual {v1, p2}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;->setBankAccountHolderName(Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-virtual {v0}, Lsk/t;->g1()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoSearchItem;)V
    .locals 1

    iget-object v0, p0, Lpn1/h;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkSearchBankFragment;

    iget-object v0, v0, Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkSearchBankFragment;->b1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luk/e0;

    invoke-virtual {v0, p1}, Lrk/g;->z(Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoSearchItem;)V

    return-void
.end method

.method public d([B)Li11/i;
    .locals 6

    invoke-static {}, Lcom/google/crypto/tink/subtle/X25519;->generatePrivateKey()[B

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/crypto/tink/subtle/X25519;->computeSharedSecret([B[B)[B

    move-result-object v1

    invoke-static {v0}, Lcom/google/crypto/tink/subtle/X25519;->publicFromPrivate([B)[B

    move-result-object v0

    filled-new-array {v0, p1}, [[B

    move-result-object p1

    invoke-static {p1}, Lcom/google/crypto/tink/subtle/Bytes;->concat([[B)[B

    move-result-object p1

    sget-object v2, Lcom/google/crypto/tink/hybrid/internal/HpkeUtil;->X25519_HKDF_SHA256_KEM_ID:[B

    invoke-static {v2}, Lcom/google/crypto/tink/hybrid/internal/HpkeUtil;->kemSuiteId([B)[B

    move-result-object v2

    iget-object v3, p0, Lpn1/h;->b:Ljava/lang/Object;

    check-cast v3, La0/c;

    iget-object v4, v3, La0/c;->a:Ljava/lang/String;

    invoke-static {v4}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v4

    invoke-virtual {v4}, Ljavax/crypto/Mac;->getMacLength()I

    move-result v4

    const-string v5, "eae_prk"

    invoke-static {v5, v1, v2}, Lcom/google/crypto/tink/hybrid/internal/HpkeUtil;->labelIkm(Ljava/lang/String;[B[B)[B

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v3, v1, v5}, La0/c;->b([B[B)[B

    move-result-object v1

    const-string v5, "shared_secret"

    invoke-static {v5, p1, v2, v4}, Lcom/google/crypto/tink/hybrid/internal/HpkeUtil;->labelInfo(Ljava/lang/String;[B[BI)[B

    move-result-object p1

    invoke-virtual {v3, v1, p1, v4}, La0/c;->a([B[BI)[B

    move-result-object p1

    new-instance v1, Li11/i;

    const/16 v2, 0x17

    invoke-direct {v1, p1, v0, v2}, Li11/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1
.end method

.method public e()[B
    .locals 3

    iget-object v0, p0, Lpn1/h;->b:Ljava/lang/Object;

    check-cast v0, La0/c;

    iget-object v0, v0, La0/c;->a:Ljava/lang/String;

    const/4 v1, -0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "HmacSha512"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_1
    const-string v2, "HmacSha384"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_2
    const-string v2, "HmacSha256"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Could not determine HPKE KDF ID"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    sget-object v0, Lcom/google/crypto/tink/hybrid/internal/HpkeUtil;->HKDF_SHA512_KDF_ID:[B

    goto :goto_1

    :pswitch_1
    sget-object v0, Lcom/google/crypto/tink/hybrid/internal/HpkeUtil;->HKDF_SHA384_KDF_ID:[B

    goto :goto_1

    :pswitch_2
    sget-object v0, Lcom/google/crypto/tink/hybrid/internal/HpkeUtil;->HKDF_SHA256_KDF_ID:[B

    :goto_1
    sget-object v1, Lcom/google/crypto/tink/hybrid/internal/HpkeUtil;->HKDF_SHA256_KDF_ID:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/google/crypto/tink/hybrid/internal/HpkeUtil;->X25519_HKDF_SHA256_KEM_ID:[B

    return-object v0

    :cond_3
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Could not determine HPKE KEM ID"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x3aaea10e -> :sswitch_2
        0x3aaea52a -> :sswitch_1
        0x3aaeabd1 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k()V
    .locals 2

    iget v0, p0, Lpn1/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpn1/h;->b:Ljava/lang/Object;

    check-cast v0, Lta0/h1;

    iget-object v1, v0, Lta0/g1;->h:Landroid/widget/EditText;

    invoke-static {v1}, Ljj3/a;->q(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lta0/g1;->m:Lfe0/f0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfe0/f0;->j1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lpn1/h;->b:Ljava/lang/Object;

    check-cast v0, Lpn1/i;

    iget-object v1, v0, Lpn1/g;->b:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    iget-object v0, v0, Lpn1/g;->g:Lqn1/s0;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lqn1/s0;->e0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    iget-object p1, p0, Lpn1/h;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
