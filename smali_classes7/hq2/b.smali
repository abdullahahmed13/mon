.class public final Lhq2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;
.implements Lc4/n;
.implements Lcom/google/android/play/core/splitinstall/internal/c;
.implements Lcom/braze/images/IBrazeImageLoader;
.implements Lid3/c;
.implements Landroidx/databinding/i;
.implements Lfd3/o;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lhq2/b;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance p1, Lha/i;

    invoke-direct {p1, p0}, Lha/i;-><init>(Lhq2/b;)V

    iput-object p1, p0, Lhq2/b;->b:Ljava/lang/Object;

    return-void

    .line 6
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 7
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;-><init>(I)V

    iput-object p1, p0, Lhq2/b;->b:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lhq2/b;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bumptech/glide/l;

    invoke-direct {v0, p1}, Lcom/bumptech/glide/l;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lhq2/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lhq2/b;->a:I

    iput-object p1, p0, Lhq2/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lhq2/b;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lhq2/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luk2/e;Lk23/a;Lk23/a;)V
    .locals 0

    const/16 p2, 0x17

    iput p2, p0, Lhq2/b;->a:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lhq2/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public static d(BBIJ)V
    .locals 1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_4

    const/4 p0, 0x4

    if-eq p1, p0, :cond_1

    const/4 p0, 0x5

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, La6/u0;

    const-string p2, "untrusted mode: "

    invoke-static {p1, p2}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    if-eqz p2, :cond_3

    const/16 p0, 0xf

    if-gt p2, p0, :cond_3

    const-wide/16 p0, 0x0

    cmp-long p0, p3, p0

    if-eqz p0, :cond_2

    return-void

    :cond_2
    new-instance p0, La6/u0;

    const-string p1, "zero transmitTime"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, La6/u0;

    const-string p1, "untrusted stratum: "

    invoke-static {p2, p1}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, La6/u0;

    const-string p1, "unsynchronized server"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static e(Ljava/lang/String;Lhq2/a;Z)Ljava/lang/String;
    .locals 3

    if-eqz p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, ".temp"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lhq2/a;->extension:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lhq2/a;->extension:Ljava/lang/String;

    :goto_0
    const-string p2, "\\W+"

    const-string v0, ""

    invoke-virtual {p0, p2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    rsub-int p2, p2, 0xf2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, p2, :cond_2

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "MD5"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p2
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    :goto_1
    array-length v1, p0

    if-ge v0, v1, :cond_1

    aget-byte v1, p0, v0

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%02x"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :catch_0
    invoke-virtual {p0, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_2
    :goto_2
    const-string p2, "lottie_cache_"

    invoke-static {p2, p0, p1}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static j(I[B)J
    .locals 5

    aget-byte v0, p1, p0

    add-int/lit8 v1, p0, 0x1

    aget-byte v1, p1, v1

    add-int/lit8 v2, p0, 0x2

    aget-byte v2, p1, v2

    add-int/lit8 p0, p0, 0x3

    aget-byte p0, p1, p0

    and-int/lit16 p1, v0, 0x80

    const/16 v3, 0x80

    if-ne p1, v3, :cond_0

    and-int/lit8 p1, v0, 0x7f

    add-int/lit16 v0, p1, 0x80

    :cond_0
    and-int/lit16 p1, v1, 0x80

    if-ne p1, v3, :cond_1

    and-int/lit8 p1, v1, 0x7f

    add-int/lit16 v1, p1, 0x80

    :cond_1
    and-int/lit16 p1, v2, 0x80

    if-ne p1, v3, :cond_2

    and-int/lit8 p1, v2, 0x7f

    add-int/lit16 v2, p1, 0x80

    :cond_2
    and-int/lit16 p1, p0, 0x80

    if-ne p1, v3, :cond_3

    and-int/lit8 p0, p0, 0x7f

    add-int/2addr p0, v3

    :cond_3
    int-to-long v3, v0

    const/16 p1, 0x18

    shl-long/2addr v3, p1

    int-to-long v0, v1

    const/16 p1, 0x10

    shl-long/2addr v0, p1

    add-long/2addr v3, v0

    int-to-long v0, v2

    const/16 p1, 0x8

    shl-long/2addr v0, p1

    add-long/2addr v3, v0

    int-to-long p0, p0

    add-long/2addr v3, p0

    return-wide v3
.end method

.method public static l(I[B)J
    .locals 4

    invoke-static {p0, p1}, Lhq2/b;->j(I[B)J

    move-result-wide v0

    add-int/lit8 p0, p0, 0x4

    invoke-static {p0, p1}, Lhq2/b;->j(I[B)J

    move-result-wide p0

    const-wide v2, 0x83aa7e80L

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    mul-long/2addr p0, v2

    const-wide v2, 0x100000000L

    div-long/2addr p0, v2

    add-long/2addr p0, v0

    return-wide p0
.end method


# virtual methods
.method public a([Ljava/security/MessageDigest;JI)V
    .locals 2

    iget-object v0, p0, Lhq2/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lhq2/b;->b:Ljava/lang/Object;

    check-cast v1, Ljava/nio/ByteBuffer;

    long-to-int p2, p2

    invoke-virtual {v1, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p3, p0, Lhq2/b;->b:Ljava/lang/Object;

    check-cast p3, Ljava/nio/ByteBuffer;

    add-int/2addr p2, p4

    invoke-virtual {p3, p2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object p2, p0, Lhq2/b;->b:Ljava/lang/Object;

    check-cast p2, Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p2

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    array-length p3, p1

    const/4 p4, 0x0

    move v0, p4

    :goto_0
    if-ge v0, p3, :cond_0

    aget-object v1, p1, v0

    invoke-virtual {p2, p4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1, p2}, Ljava/security/MessageDigest;->update(Ljava/nio/ByteBuffer;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget v2, p0, Lhq2/b;->a:I

    sparse-switch v2, :sswitch_data_0

    .line 9
    check-cast p1, Lco/mona/android/feature/crypto_credit/depositPopup/CreditDepositPopupFragment;

    .line 10
    new-instance v0, Lar/u;

    iget-object v1, p0, Lhq2/b;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;

    const/16 v2, 0x12

    invoke-direct {v0, p1, v1, v2}, Lar/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    .line 11
    :sswitch_0
    check-cast p1, Lco/mona/android/core/data/model/DialogTask;

    .line 12
    iget-object v2, p0, Lhq2/b;->b:Ljava/lang/Object;

    check-cast v2, Lkw/j;

    iget-object v2, v2, Lkw/j;->a:Lco/mona/android/core/data/repository/DialogRepository;

    const/4 v3, 0x2

    .line 13
    invoke-static {v2, p1, v1, v3, v0}, Lco/mona/android/core/data/repository/DialogRepository;->addDialogTask$default(Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/core/data/model/DialogTask;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "dialogRepository.addDialogTask is null"

    .line 14
    invoke-static {p1}, Lcom/google/android/gms/internal/clearcut/a;->g(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :goto_0
    return-object p1

    .line 15
    :sswitch_1
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/AppConfigResponse;

    .line 16
    invoke-static {}, Lki2/b;->values()[Lki2/b;

    move-result-object p1

    .line 17
    array-length v2, p1

    :goto_1
    if-ge v1, v2, :cond_2

    aget-object v3, p1, v1

    invoke-virtual {v3}, Lki2/b;->a()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lhq2/b;->b:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v0, v3

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    if-nez v0, :cond_3

    .line 18
    sget-object v0, Lki2/b;->NONE:Lki2/b;

    :cond_3
    return-object v0

    .line 19
    :sswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 20
    sget-object p1, Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectCountryPopupFragment;->z1:Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectCountryPopupFragment$Companion;

    .line 21
    iget-object p1, p0, Lhq2/b;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectCountryPopupFragment;

    invoke-virtual {p1}, Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectCountryPopupFragment;->O0()Lfl2/c;

    move-result-object p1

    .line 22
    iget-object p1, p1, Lfl2/c;->d:Lco/mona/android/core/componentView/searchCountryList/SearchCountryListView;

    invoke-virtual {p1}, Lco/mona/android/core/componentView/searchCountryList/SearchCountryListView;->getClickObservable()Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object p1

    return-object p1

    .line 23
    :sswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 24
    sget-object p1, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->K1:Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment$Companion;

    .line 25
    iget-object p1, p0, Lhq2/b;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;

    invoke-virtual {p1}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyFragment;->g1()Lvn2/d2;

    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lvn2/d2;->getSelectedWallet()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/db/Wallet;

    if-eqz p1, :cond_5

    .line 27
    sget-object v0, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/utils/TransactionUtil;->isCryptoCurrency(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 28
    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Wallet;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    goto :goto_3

    .line 29
    :cond_4
    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Wallet;->getBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    :goto_3
    if-eqz p1, :cond_5

    return-object p1

    .line 30
    :cond_5
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "viewModel.selectedWallet==null"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    .line 31
    :sswitch_4
    check-cast p1, Ljava/lang/Boolean;

    .line 32
    sget-object p1, Lco/mona/android/componentView/selectCountryDialog/SelectCountryDialogFragment;->u1:Lco/mona/android/componentView/selectCountryDialog/SelectCountryDialogFragment$Companion;

    .line 33
    iget-object p1, p0, Lhq2/b;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/componentView/selectCountryDialog/SelectCountryDialogFragment;

    .line 34
    sget-object v0, Lco/mona/android/componentView/selectCountryDialog/SelectCountryDialogFragment;->v1:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v1

    iget-object v1, p1, Lco/mona/android/componentView/selectCountryDialog/SelectCountryDialogFragment;->t1:Lij/q;

    invoke-virtual {v1, p1, v0}, Lij/q;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgb/r1;

    .line 35
    iget-object p1, p1, Lgb/r1;->c:Lco/mona/android/core/componentView/searchCountryList/SearchCountryListView;

    invoke-virtual {p1}, Lco/mona/android/core/componentView/searchCountryList/SearchCountryListView;->getClickObservable()Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object p1

    return-object p1

    .line 36
    :sswitch_5
    check-cast p1, Lco/mona/android/core/data/model/Optional;

    .line 37
    iget-object p1, p0, Lhq2/b;->b:Ljava/lang/Object;

    check-cast p1, Lg61/z;

    iget-object p1, p1, Lg61/z;->b0:Lco/mona/android/core/data/repository/UserRepository;

    .line 38
    invoke-virtual {p1}, Lco/mona/android/core/data/repository/UserRepository;->getUserFromDbOrApi()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    .line 39
    :sswitch_6
    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    .line 40
    new-instance v0, Lco/mona/android/core/data/model/data/WithBaseQuotation;

    .line 41
    iget-object v1, p0, Lhq2/b;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/Quotation;

    .line 42
    invoke-direct {v0, p1, v1}, Lco/mona/android/core/data/model/data/WithBaseQuotation;-><init>(Ljava/lang/Object;Lco/mona/android/core/data/model/BaseQuotation;)V

    .line 43
    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    .line 44
    :sswitch_7
    move-object v2, p1

    check-cast v2, Ljava/util/List;

    .line 45
    iget-object p1, p0, Lhq2/b;->b:Ljava/lang/Object;

    check-cast p1, Le11/p;

    invoke-virtual {p1}, Lge/h;->g1()Lge/j;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/NotificationsViewState;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/feature_coin_track/impl/data/model/uio/NotificationsViewState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/NotificationsViewState;ZLjava/util/List;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/NotificationsViewState;

    move-result-object p1

    return-object p1

    .line 46
    :sswitch_8
    move-object v6, p1

    check-cast v6, Ljava/lang/Throwable;

    .line 47
    sget-object p1, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le81/c0;->o()V

    .line 48
    iget-object p1, p0, Lhq2/b;->b:Ljava/lang/Object;

    check-cast p1, Ld11/k;

    invoke-virtual {p1}, Lge/h;->g1()Lge/j;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/MarketsViewState;

    const/16 v7, 0x1e

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lco/mona/android/feature_coin_track/impl/data/model/uio/MarketsViewState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/MarketsViewState;ZIIILjava/util/List;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/MarketsViewState;

    move-result-object p1

    return-object p1

    .line 49
    :sswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 50
    iget-object p1, p0, Lhq2/b;->b:Ljava/lang/Object;

    check-cast p1, Lio/reactivex/rxjava3/core/Observable;

    return-object p1

    .line 51
    :sswitch_a
    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    .line 52
    sget p1, Lco/mona/android/feature_passcode/view/ChangePasscodeActivity;->a0:I

    .line 53
    iget-object p1, p0, Lhq2/b;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature_passcode/view/ChangePasscodeActivity;

    .line 54
    iget-object v0, p1, Lco/mona/android/feature_passcode/view/ChangePasscodeActivity;->W:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls51/w;

    .line 55
    iget-object p1, p1, Lco/mona/android/feature_passcode/view/ChangePasscodeActivity;->P:Ljava/lang/String;

    .line 56
    invoke-virtual {v0, p1}, Ls51/w;->verifyPasscode(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    const/4 v5, 0x6

    const/4 v6, 0x0

    .line 57
    const-string v2, "mPasscodeRepository.verifyPasscode after reset"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_a
        0x4 -> :sswitch_9
        0xa -> :sswitch_8
        0xb -> :sswitch_7
        0xc -> :sswitch_6
        0xf -> :sswitch_5
        0x12 -> :sswitch_4
        0x13 -> :sswitch_3
        0x16 -> :sswitch_2
        0x18 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    check-cast p2, Lco/mona/android/ncw/models/NcwWalletResponse;

    .line 2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/currencylist/model/CurrencyListItem;

    .line 3
    invoke-virtual {p2}, Lco/mona/android/ncw/models/NcwWalletResponse;->getWallets()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/currencylist/model/CurrencyListItem;->getCurrencyCode()Ljava/lang/String;

    move-result-object v3

    sget v4, Lco/mona/android/ncw/views/popup/TransferToNcwCurrencyFragment;->o1:I

    .line 4
    iget-object v4, p0, Lhq2/b;->b:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/ncw/views/popup/TransferToNcwCurrencyFragment;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_1

    .line 5
    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 6
    :cond_1
    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/ncw/models/NcwWallet;

    invoke-virtual {v5}, Lco/mona/android/ncw/models/NcwWallet;->getCurrency()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v5, v3, v6}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    check-cast v4, Lco/mona/android/ncw/models/NcwWallet;

    if-eqz v4, :cond_0

    .line 7
    invoke-virtual {v4}, Lco/mona/android/ncw/models/NcwWallet;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    .line 8
    invoke-virtual {v1}, Lco/mona/android/currencylist/model/CurrencyListItem;->getCurrencyInfo()Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getFeatures()Lco/mona/android/core/data/model/StringArrayList;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "withdraw_to_ncw"

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object p1
.end method

.method public b(Ljava/lang/CharSequence;IILc4/v;)Z
    .locals 0

    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    iget-object p2, p0, Lhq2/b;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p4, Lc4/v;->c:I

    and-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x4

    iput p1, p4, Lc4/v;->c:I

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public c(Ljava/lang/String;)V
    .locals 4

    const-string v0, "OPT_IN"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lhq2/b;->b:Ljava/lang/Object;

    check-cast v1, Lcom/bumptech/glide/l;

    const/4 v2, -0x1

    const-string v3, "OT_AGE_GATE_USER_CONSENT_STATUS"

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v0, 0x1

    :goto_0
    invoke-interface {p1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_1

    :cond_0
    const-string v0, "OPT_OUT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Saving Age Gate Consent :"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AgeGateConsentHandler"

    const/4 v1, 0x3

    invoke-static {v0, v1, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public f(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2

    :try_start_0
    invoke-static {p1}, Lcom/bumptech/glide/b;->g(Landroid/content/Context;)Lcom/bumptech/glide/r;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bumptech/glide/r;->asBitmap()Lcom/bumptech/glide/n;

    move-result-object p1

    iget-object v0, p0, Lhq2/b;->b:Ljava/lang/Object;

    check-cast v0, Lcu2/i;

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/n;->apply(Lcu2/a;)Lcom/bumptech/glide/n;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/n;->load(Ljava/lang/String;)Lcom/bumptech/glide/n;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bumptech/glide/n;->submit()Lcu2/c;

    move-result-object p1

    check-cast p1, Lcu2/g;

    invoke-virtual {p1}, Lcu2/g;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to retrieve bitmap at url: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "GlideBrazeImageLoader"

    invoke-static {v0, p2, p1}, Lcom/braze/support/BrazeLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public g(Ljava/lang/String;)Ljava/io/File;
    .locals 4

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lhq2/b;->i()Ljava/io/File;

    move-result-object v1

    sget-object v2, Lhq2/a;->JSON:Lhq2/a;

    const/4 v3, 0x0

    invoke-static {p1, v2, v3}, Lhq2/b;->e(Ljava/lang/String;Lhq2/a;Z)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lhq2/b;->i()Ljava/io/File;

    move-result-object v1

    sget-object v2, Lhq2/a;->ZIP:Lhq2/a;

    invoke-static {p1, v2, v3}, Lhq2/b;->e(Ljava/lang/String;Lhq2/a;Z)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lhq2/b;->i()Ljava/io/File;

    move-result-object v1

    sget-object v2, Lhq2/a;->GZIP:Lhq2/a;

    invoke-static {p1, v2, v3}, Lhq2/b;->e(Ljava/lang/String;Lhq2/a;Z)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_2

    return-object v0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public getInAppMessageBitmapFromUrl(Landroid/content/Context;Lcom/braze/models/inappmessage/IInAppMessage;Ljava/lang/String;Lcom/braze/enums/BrazeViewBounds;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-virtual {p0, p1, p3}, Lhq2/b;->f(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public getPushBitmapFromUrl(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Lcom/braze/enums/BrazeViewBounds;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-virtual {p0, p1, p3}, Lhq2/b;->f(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public getResult()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public h(Lio/mockk/impl/log/d;)Lio/mockk/impl/log/g;
    .locals 2

    new-instance v0, Lio/mockk/impl/log/g;

    iget-object v1, p0, Lhq2/b;->b:Ljava/lang/Object;

    check-cast v1, Ldb3/c;

    invoke-direct {v0, p1, v1}, Lio/mockk/impl/log/g;-><init>(Lio/mockk/impl/log/d;Ldb3/c;)V

    return-object v0
.end method

.method public i()Ljava/io/File;
    .locals 3

    iget-object v0, p0, Lhq2/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/airbnb/lottie/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/io/File;

    iget-object v0, v0, Lcom/airbnb/lottie/d;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    const-string v2, "lottie_network_cache"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_1
    return-object v1
.end method

.method public k()V
    .locals 2

    iget v0, p0, Lhq2/b;->a:I

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, Lhq2/b;->b:Ljava/lang/Object;

    check-cast v0, Lll/g7;

    iget-object v1, v0, Lll/f7;->d:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-static {v1}, Ljj3/a;->q(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lll/f7;->A:Lzm2/y;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lzm2/y;->o1:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :sswitch_0
    iget-object v0, p0, Lhq2/b;->b:Ljava/lang/Object;

    check-cast v0, Lll/i1;

    iget-object v1, v0, Lll/h1;->c:Landroid/widget/EditText;

    invoke-static {v1}, Ljj3/a;->q(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lll/h1;->u:Lpm2/c;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lpm2/c;->g0:Landroidx/lifecycle/f1;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    :sswitch_1
    iget-object v0, p0, Lhq2/b;->b:Ljava/lang/Object;

    check-cast v0, Lgu/i4;

    iget-object v1, v0, Lgu/i4;->d:Landroid/widget/EditText;

    invoke-static {v1}, Ljj3/a;->q(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lgu/i4;->l:Lsv/m;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lsv/m;->k0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void

    :sswitch_2
    iget-object v0, p0, Lhq2/b;->b:Ljava/lang/Object;

    check-cast v0, Lgu/a1;

    iget-object v1, v0, Lgu/z0;->a:Landroid/widget/EditText;

    invoke-static {v1}, Ljj3/a;->q(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lgu/z0;->f:Lct/k;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lct/k;->A0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_2
        0x11 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public m(Ljava/lang/String;Ljava/lang/Long;)Lk23/b;
    .locals 26

    const/4 v1, 0x0

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    new-instance v2, Ljava/net/DatagramSocket;

    invoke-direct {v2}, Ljava/net/DatagramSocket;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/net/DatagramSocket;->setSoTimeout(I)V

    const/16 v1, 0x30

    new-array v3, v1, [B

    new-instance v4, Ljava/net/DatagramPacket;

    const/16 v5, 0x7b

    invoke-direct {v4, v3, v1, v0, v5}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    const/16 v0, 0x1b

    const/4 v5, 0x0

    aput-byte v0, v3, v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    const-wide/16 v10, 0x3e8

    div-long v12, v6, v10

    mul-long v14, v12, v10

    sub-long v14, v6, v14

    const-wide v16, 0x83aa7e80L

    add-long v12, v12, v16

    const/16 v0, 0x18

    move/from16 p1, v5

    move-wide/from16 v16, v6

    shr-long v5, v12, v0

    long-to-int v5, v5

    int-to-byte v5, v5

    const/16 v6, 0x28

    aput-byte v5, v3, v6

    const/16 v5, 0x10

    move-wide/from16 v18, v10

    shr-long v10, v12, v5

    long-to-int v7, v10

    int-to-byte v7, v7

    const/16 v10, 0x29

    aput-byte v7, v3, v10

    const/16 v7, 0x8

    shr-long v10, v12, v7

    long-to-int v10, v10

    int-to-byte v10, v10

    const/16 v11, 0x2a

    aput-byte v10, v3, v11

    long-to-int v10, v12

    int-to-byte v10, v10

    const/16 v11, 0x2b

    aput-byte v10, v3, v11

    const-wide v10, 0x100000000L

    mul-long/2addr v14, v10

    div-long v14, v14, v18

    shr-long v10, v14, v0

    long-to-int v10, v10

    int-to-byte v10, v10

    const/16 v11, 0x2c

    aput-byte v10, v3, v11

    shr-long v10, v14, v5

    long-to-int v5, v10

    int-to-byte v5, v5

    const/16 v10, 0x2d

    aput-byte v5, v3, v10

    shr-long v10, v14, v7

    long-to-int v5, v10

    int-to-byte v5, v5

    const/16 v7, 0x2e

    aput-byte v5, v3, v7

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v10

    const-wide v12, 0x406fe00000000000L    # 255.0

    mul-double/2addr v10, v12

    double-to-int v5, v10

    int-to-byte v5, v5

    const/16 v7, 0x2f

    aput-byte v5, v3, v7

    invoke-virtual {v2, v4}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    new-instance v3, Ljava/net/DatagramPacket;

    array-length v4, v1

    invoke-direct {v3, v1, v4}, Ljava/net/DatagramPacket;-><init>([BI)V

    invoke-virtual {v2, v3}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v21

    sub-long v3, v21, v8

    add-long v19, v3, v16

    aget-byte v3, v1, p1

    shr-int/lit8 v4, v3, 0x6

    and-int/lit8 v4, v4, 0x3

    int-to-byte v4, v4

    and-int/lit8 v3, v3, 0x7

    int-to-byte v3, v3

    const/4 v5, 0x1

    aget-byte v5, v1, v5

    and-int/lit16 v5, v5, 0xff

    invoke-static {v0, v1}, Lhq2/b;->l(I[B)J

    move-result-wide v7

    const/16 v0, 0x20

    invoke-static {v0, v1}, Lhq2/b;->l(I[B)J

    move-result-wide v9

    invoke-static {v6, v1}, Lhq2/b;->l(I[B)J

    move-result-wide v0

    invoke-static {v4, v3, v5, v0, v1}, Lhq2/b;->d(BBIJ)V

    sub-long/2addr v9, v7

    sub-long v0, v0, v19

    add-long/2addr v0, v9

    const-wide/16 v3, 0x2

    div-long v23, v0, v3

    new-instance v18, Lk23/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v3, p0

    :try_start_2
    iget-object v0, v3, Lhq2/b;->b:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, Luk2/e;

    invoke-direct/range {v18 .. v25}, Lk23/b;-><init>(JJJLuk2/e;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, Ljava/net/DatagramSocket;->close()V

    return-object v18

    :catchall_0
    move-exception v0

    :goto_0
    move-object v1, v2

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object/from16 v3, p0

    goto :goto_0

    :catchall_2
    move-exception v0

    move-object/from16 v3, p0

    :goto_1
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/net/DatagramSocket;->close()V

    :cond_0
    throw v0
.end method

.method public n(Ljava/lang/String;Ljava/io/InputStream;Lhq2/a;)Ljava/io/File;
    .locals 3

    const/4 v0, 0x1

    invoke-static {p1, p3, v0}, Lhq2/b;->e(Ljava/lang/String;Lhq2/a;Z)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/io/File;

    invoke-virtual {p0}, Lhq2/b;->i()Ljava/io/File;

    move-result-object v0

    invoke-direct {p3, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v0, 0x400

    :try_start_1
    new-array v0, v0, [B

    :goto_0
    invoke-virtual {p2, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :catchall_0
    move-exception p3

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    return-object p3

    :catchall_1
    move-exception p1

    goto :goto_2

    :goto_1
    :try_start_3
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    throw p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    throw p1
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lhq2/b;->b:Ljava/lang/Object;

    check-cast p1, Lag3/k;

    invoke-virtual {p1, v0}, Lag3/k;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 3

    iget-object v0, p0, Lhq2/b;->b:Ljava/lang/Object;

    check-cast v0, Lag3/k;

    new-instance v1, Lhw0/d;

    const/16 v2, 0x11

    invoke-direct {v1, p1, v2}, Lhw0/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lag3/k;->r(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object v0, p0, Lhq2/b;->b:Ljava/lang/Object;

    check-cast v0, Lag3/k;

    invoke-virtual {v0, p1}, Lag3/k;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public renderUrlIntoCardView(Landroid/content/Context;Lcom/braze/models/cards/Card;Ljava/lang/String;Landroid/widget/ImageView;Lcom/braze/enums/BrazeViewBounds;)V
    .locals 0

    invoke-static {p1}, Lcom/bumptech/glide/b;->g(Landroid/content/Context;)Lcom/bumptech/glide/r;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/bumptech/glide/r;->load(Ljava/lang/String;)Lcom/bumptech/glide/n;

    move-result-object p1

    iget-object p2, p0, Lhq2/b;->b:Ljava/lang/Object;

    check-cast p2, Lcu2/i;

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/n;->apply(Lcu2/a;)Lcom/bumptech/glide/n;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/bumptech/glide/n;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/l;

    return-void
.end method

.method public renderUrlIntoInAppMessageView(Landroid/content/Context;Lcom/braze/models/inappmessage/IInAppMessage;Ljava/lang/String;Landroid/widget/ImageView;Lcom/braze/enums/BrazeViewBounds;)V
    .locals 0

    invoke-static {p1}, Lcom/bumptech/glide/b;->g(Landroid/content/Context;)Lcom/bumptech/glide/r;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/bumptech/glide/r;->load(Ljava/lang/String;)Lcom/bumptech/glide/n;

    move-result-object p1

    iget-object p2, p0, Lhq2/b;->b:Ljava/lang/Object;

    check-cast p2, Lcu2/i;

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/n;->apply(Lcu2/a;)Lcom/bumptech/glide/n;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/bumptech/glide/n;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/l;

    return-void
.end method

.method public setOffline(Z)V
    .locals 1

    iget-object v0, p0, Lhq2/b;->b:Ljava/lang/Object;

    check-cast v0, Lcu2/i;

    invoke-virtual {v0, p1}, Lcu2/a;->onlyRetrieveFromCache(Z)Lcu2/a;

    move-result-object p1

    check-cast p1, Lcu2/i;

    iput-object p1, p0, Lhq2/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public zza()J
    .locals 2

    iget-object v0, p0, Lhq2/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method
