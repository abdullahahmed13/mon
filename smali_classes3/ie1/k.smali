.class public final Lie1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgd1/i;
.implements Lid3/o;
.implements Lcoil/memory/h;
.implements Landroidx/media3/datasource/DataSource$Factory;
.implements Ljc3/n;
.implements Lfd3/o;
.implements Lid3/h;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v0, 0x10

    iput v0, p0, Lie1/k;->a:I

    .line 4
    new-instance v0, Lpr2/l;

    invoke-direct {v0}, Lpr2/l;-><init>()V

    .line 5
    new-instance v1, Lkq/j2;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lkq/j2;-><init>(I)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object v0, p0, Lie1/k;->b:Ljava/lang/Object;

    .line 8
    iput-object v1, p0, Lie1/k;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILcoil/memory/i;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lie1/k;->a:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p2, p0, Lie1/k;->b:Ljava/lang/Object;

    .line 23
    new-instance p2, Lcoil/memory/e;

    invoke-direct {p2, p1, p0}, Lcoil/memory/e;-><init>(ILie1/k;)V

    iput-object p2, p0, Lie1/k;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;ZLjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lie1/k;->a:I

    iput-object p2, p0, Lie1/k;->c:Ljava/lang/Object;

    iput-object p4, p0, Lie1/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lie1/k;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lie1/k;->c:Ljava/lang/Object;

    new-instance v0, Lha/e;

    invoke-direct {v0, p1}, Lha/e;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lie1/k;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ll5/s;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lie1/k;->a:I

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lie1/k;->b:Ljava/lang/Object;

    .line 26
    iput-object p2, p0, Lie1/k;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/media/MediaCodec$CryptoInfo;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lie1/k;->a:I

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lie1/k;->b:Ljava/lang/Object;

    .line 32
    new-instance p1, Landroid/media/MediaCodec$CryptoInfo$Pattern;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0}, Landroid/media/MediaCodec$CryptoInfo$Pattern;-><init>(II)V

    iput-object p1, p0, Lie1/k;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Lie1/k;->a:I

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lie1/k;->b:Ljava/lang/Object;

    .line 29
    iput-object p1, p0, Lie1/k;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/ImmutableList;[I)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lie1/k;->a:I

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iput-object p1, p0, Lie1/k;->b:Ljava/lang/Object;

    .line 36
    iput-object p2, p0, Lie1/k;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lem3/a;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lie1/k;->a:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    sget-object v0, Lem3/a;->FILE:Lem3/a;

    if-eq p1, v0, :cond_2

    .line 11
    iput-object p1, p0, Lie1/k;->b:Ljava/lang/Object;

    .line 12
    sget-object v0, Lem3/a;->CACHED_SYS_OUT:Lem3/a;

    if-ne p1, v0, :cond_0

    .line 13
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iput-object p1, p0, Lie1/k;->c:Ljava/lang/Object;

    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lem3/a;->CACHED_SYS_ERR:Lem3/a;

    if-ne p1, v0, :cond_1

    .line 15
    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    iput-object p1, p0, Lie1/k;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lie1/k;->c:Ljava/lang/Object;

    :goto_0
    return-void

    .line 17
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public constructor <init>(Lg6/c;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lie1/k;->a:I

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lie1/k;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/PrintStream;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lie1/k;->a:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    sget-object v0, Lem3/a;->FILE:Lem3/a;

    iput-object v0, p0, Lie1/k;->b:Ljava/lang/Object;

    .line 20
    iput-object p1, p0, Lie1/k;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p3, p0, Lie1/k;->a:I

    iput-object p1, p0, Lie1/k;->b:Ljava/lang/Object;

    iput-object p2, p0, Lie1/k;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    const/16 v0, 0x28

    iget-object v1, p0, Lie1/k;->c:Ljava/lang/Object;

    check-cast v1, Lcoil/memory/e;

    if-lt p1, v0, :cond_0

    invoke-virtual {v1}, Lc1/e0;->evictAll()V

    return-void

    :cond_0
    const/16 v0, 0xa

    if-gt v0, p1, :cond_1

    const/16 v0, 0x14

    if-ge p1, v0, :cond_1

    invoke-virtual {v1}, Lc1/e0;->size()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {v1, p1}, Lc1/e0;->trimToSize(I)V

    :cond_1
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    const/4 v2, 0x0

    iget-object v3, v0, Lie1/k;->c:Ljava/lang/Object;

    iget v4, v0, Lie1/k;->a:I

    sparse-switch v4, :sswitch_data_0

    .line 21
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    .line 22
    iget-object v1, v0, Lie1/k;->b:Ljava/lang/Object;

    check-cast v1, Lza/v;

    .line 23
    iget-object v1, v1, Lza/v;->g:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/roomDb/dao/AccountDao;

    .line 24
    check-cast v3, Lco/mona/android/core/data/model/db/Account;

    invoke-interface {v1, v3}, Lco/mona/android/core/data/roomDb/dao/AccountDao;->save(Lco/mona/android/core/data/model/db/Account;)Lio/reactivex/rxjava3/core/Single;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Single;->m()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 25
    sget-object v2, Lfe3/e;->c:Lvd3/o;

    .line 26
    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    .line 27
    :sswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    .line 28
    iget-object v1, v0, Lie1/k;->b:Ljava/lang/Object;

    check-cast v1, Lyj0/o;

    invoke-virtual {v1}, Lyj0/o;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v3, Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    .line 29
    sget-object v4, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    .line 30
    new-instance v11, Laa2/h;

    const/16 v2, 0x19

    invoke-direct {v11, v1, v2}, Laa2/h;-><init>(Ljava/lang/Object;I)V

    const/16 v43, 0x0

    const v44, -0x100042

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v45, 0x7f

    const/16 v46, 0x0

    .line 31
    invoke-static/range {v4 .. v46}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->createToIntent$default(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;Landroid/content/Context;ZZZLjava/lang/String;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lco/mona/android/feature_passcode/model/PasscodeAgreeTermsInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;ZIILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    .line 32
    invoke-virtual {v5, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 33
    invoke-virtual {v4}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->getOnceOffPasscodeApiResultObs()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    .line 34
    :cond_0
    new-instance v1, Ljava/lang/Throwable;

    const-string v2, "TwoFaSettingCoordinatorViewModel disableFeature cannot use onceOffPasscodeApiResultObs"

    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw v1

    .line 35
    :cond_1
    new-instance v1, Ljava/lang/Throwable;

    const-string v2, "TwoFaSettingCoordinatorFragment toDisableTwoFaFragment no disableFeatureList"

    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw v1

    .line 36
    :sswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lfc3/m;

    .line 37
    iget-object v2, v0, Lie1/k;->b:Ljava/lang/Object;

    check-cast v2, Ljc3/n;

    invoke-interface {v2, v1}, Ljc3/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "The selector returned a null ObservableSource"

    invoke-static {v1, v2}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lfc3/q;

    .line 38
    invoke-static {v1}, Lfc3/m;->wrap(Lfc3/q;)Lfc3/m;

    move-result-object v1

    check-cast v3, Lfc3/w;

    invoke-virtual {v1, v3}, Lfc3/m;->observeOn(Lfc3/w;)Lfc3/m;

    move-result-object v1

    return-object v1

    .line 39
    :sswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/db/Account;

    .line 40
    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Account;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3

    .line 41
    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Account;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lie1/k;->b:Ljava/lang/Object;

    check-cast v2, Lr11/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    check-cast v3, Lco/mona/android/core/data/model/db/Wallet;

    if-nez v3, :cond_2

    .line 43
    invoke-static {}, Lio/reactivex/rxjava3/core/Observable;->empty()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    goto :goto_0

    .line 44
    :cond_2
    sget-object v4, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v7, Lqv/a;

    const/4 v5, 0x4

    invoke-direct {v7, v3, v5}, Lqv/a;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v5, "walletSort"

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 45
    invoke-virtual {v3, v1}, Lco/mona/android/core/data/model/db/Wallet;->setAccountId(Ljava/lang/String;)V

    .line 46
    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/Wallet;->getBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lco/mona/android/core/data/model/db/Wallet;->setCurrency(Ljava/lang/String;)V

    .line 47
    iget-object v1, v2, Lr11/f;->g:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/roomDb/dao/WalletDao;

    .line 48
    invoke-interface {v1, v3}, Lco/mona/android/core/data/roomDb/dao/WalletDao;->save(Lco/mona/android/core/data/model/db/Wallet;)Lio/reactivex/rxjava3/core/Single;

    move-result-object v1

    .line 49
    sget-object v2, Lco/mona/android/core/data/model/db/Account;->Companion:Lco/mona/android/core/data/model/db/Account$Companion;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lco/mona/android/core/data/model/db/Account$Companion;->getWalletScheduler(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Single;->k(Lio/reactivex/rxjava3/core/Scheduler;)Ltd3/l;

    move-result-object v1

    .line 50
    new-instance v2, Lpe3/b;

    const/4 v4, 0x5

    invoke-direct {v2, v3, v4}, Lpe3/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Single;->g(Lid3/o;)Ltd3/i;

    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Single;->m()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    goto :goto_0

    .line 52
    :cond_3
    invoke-static {}, Lio/reactivex/rxjava3/core/Observable;->empty()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    :goto_0
    return-object v1

    .line 53
    :sswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/ArrayList;

    .line 54
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    .line 55
    iget-object v1, v0, Lie1/k;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/currencylist/model/CurrencyListItem;

    invoke-virtual {v1}, Lco/mona/android/currencylist/model/CurrencyListItem;->getCurrencyCode()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;->q1:[Lkotlin/reflect/KProperty;

    .line 56
    check-cast v3, Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;->L0()Lfe0/c;

    move-result-object v5

    .line 57
    iget-object v5, v5, Lfe0/c;->l0:Ljava/lang/String;

    .line 58
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 59
    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;->L0()Lfe0/c;

    move-result-object v4

    .line 60
    invoke-virtual {v4}, Lfe0/c;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeOrder;

    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeOrder;->getToPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    .line 61
    :cond_4
    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;->L0()Lfe0/c;

    move-result-object v4

    .line 62
    iget-object v4, v4, Lfe0/c;->l0:Ljava/lang/String;

    .line 63
    :goto_1
    invoke-virtual {v1, v4}, Lco/mona/android/currencylist/model/CurrencyListItem;->setRateToCurrencyCode(Ljava/lang/String;)V

    .line 64
    sget-object v4, Llm3/a;->a:Le81/c0;

    .line 65
    iget-object v5, v3, Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;->g1:Lco/mona/android/currencylist/model/CurrencyListItem;

    invoke-virtual {v5}, Lco/mona/android/currencylist/model/CurrencyListItem;->getCurrencyCode()Ljava/lang/String;

    iget-object v5, v3, Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;->g1:Lco/mona/android/currencylist/model/CurrencyListItem;

    invoke-virtual {v5}, Lco/mona/android/currencylist/model/CurrencyListItem;->getRateToCurrencyCode()Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    .line 66
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    .line 67
    iget-object v2, v3, Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;->o1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;

    .line 68
    invoke-virtual {v1}, Lco/mona/android/currencylist/model/CurrencyListItem;->getCurrencyCode()Ljava/lang/String;

    move-result-object v4

    .line 69
    invoke-virtual {v1}, Lco/mona/android/currencylist/model/CurrencyListItem;->getRateToCurrencyCode()Ljava/lang/String;

    move-result-object v5

    .line 70
    invoke-interface {v2, v4, v5}, Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;->getExchangeRate(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    .line 71
    new-instance v4, Lqa0/t;

    invoke-direct {v4, v3}, Lqa0/t;-><init>(Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;)V

    invoke-virtual {v2, v4}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    .line 72
    new-instance v4, Lqa0/u;

    invoke-direct {v4, v3, v1}, Lqa0/u;-><init>(Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;Lco/mona/android/currencylist/model/CurrencyListItem;)V

    invoke-virtual {v2, v4}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 73
    new-instance v2, Lob0/x;

    const/4 v4, 0x6

    invoke-direct {v2, v3, v4}, Lob0/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    goto :goto_2

    .line 74
    :cond_5
    invoke-static {}, Lio/reactivex/rxjava3/core/Observable;->empty()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    :goto_2
    return-object v1

    .line 75
    :sswitch_4
    move-object/from16 v4, p1

    check-cast v4, Lov/a;

    .line 76
    iget-object v5, v0, Lie1/k;->b:Ljava/lang/Object;

    check-cast v5, Lov/e0;

    iget-object v6, v5, Lov/e0;->S1:Landroidx/lifecycle/f1;

    .line 77
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_6

    const/4 v7, 0x1

    goto :goto_3

    :cond_6
    move v7, v2

    .line 78
    :goto_3
    iget-object v8, v5, Lov/e0;->t1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    .line 79
    iget-object v10, v5, Lov/e0;->u1:Landroidx/lifecycle/MutableLiveData;

    iget-object v11, v5, Lov/e0;->m1:Landroidx/lifecycle/MutableLiveData;

    iget-object v12, v5, Lov/e0;->n1:Landroidx/lifecycle/MutableLiveData;

    const v16, 0x7f150ad0

    iget-object v13, v5, Lov/e0;->z1:Laf3/n;

    iget-object v14, v5, Lov/e0;->D1:Landroidx/lifecycle/f1;

    move-object/from16 v23, v3

    check-cast v23, Lco/mona/android/core/base/BaseActivity;

    const-string/jumbo v3, "v1"

    iget-object v15, v5, Lov/e0;->d0:Lu92/a;

    const/16 v19, 0x0

    if-eqz v7, :cond_f

    .line 80
    invoke-virtual {v14}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 81
    invoke-virtual {v5}, Lov/e0;->g1()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    .line 82
    new-array v14, v2, [Ljava/lang/Object;

    const v1, 0x7f150ace

    invoke-virtual {v5, v1, v14}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 83
    sget-object v14, Lov/a0;->b:Lov/a0;

    invoke-static {v8, v1, v14}, Lio/reactivex/rxjava3/core/Observable;->zip(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/c;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 84
    invoke-virtual {v5}, Lov/e0;->j1()Z

    move-result v8

    if-eqz v8, :cond_7

    move/from16 v8, v16

    goto :goto_4

    :cond_7
    const v8, 0x7f150acf

    .line 85
    :goto_4
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5, v8, v7}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v24

    .line 86
    invoke-virtual {v5}, Lov/e0;->i1()Ljava/lang/String;

    move-result-object v7

    .line 87
    new-instance v8, Lov/r;

    invoke-direct {v8, v5, v7, v2}, Lov/r;-><init>(Lov/e0;Ljava/lang/String;I)V

    .line 88
    invoke-virtual {v5}, Lov/e0;->j1()Z

    move-result v7

    if-eqz v7, :cond_8

    const v7, 0x7f150acd

    goto :goto_5

    :cond_8
    const v7, 0x7f150acc

    .line 89
    :goto_5
    new-array v14, v2, [Ljava/lang/Object;

    invoke-virtual {v5, v7, v14}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v26

    .line 90
    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    .line 91
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/data/model/CreditCard;

    .line 92
    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    sget-object v14, Lco/mona/android/model/data/LockupReason;->CARD:Lco/mona/android/model/data/LockupReason;

    if-ne v11, v14, :cond_9

    const/16 v30, 0x1

    goto :goto_6

    :cond_9
    move/from16 v30, v2

    .line 93
    :goto_6
    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getStakingProvider()Lco/mona/android/core/model/StakingProvider;

    move-result-object v2

    goto :goto_7

    :cond_a
    move-object/from16 v2, v19

    .line 94
    :goto_7
    invoke-virtual {v13}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/core/data/model/NonNullMediatorLiveData;

    .line 95
    invoke-virtual {v11}, Lco/mona/android/core/data/model/NonNullMediatorLiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    .line 97
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    sget-object v9, Lrf/i;->DARK:Lrf/i;

    :goto_8
    move-object/from16 v21, v9

    goto :goto_9

    .line 98
    :cond_b
    sget-object v9, Lrf/i;->LEGACY:Lrf/i;

    goto :goto_8

    .line 99
    :goto_9
    const-string v9, ""

    invoke-virtual {v1, v9}, Lio/reactivex/rxjava3/core/Observable;->blockingFirst(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 100
    new-instance v10, Lov/o;

    invoke-direct {v10, v5, v4, v9}, Lov/o;-><init>(Lov/e0;Lov/a;Ljava/lang/String;)V

    .line 101
    check-cast v15, Lu92/n;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    new-instance v27, Lco/mona/android/lockUp/model/request/McoLockupOrderRequest;

    .line 103
    sget-object v4, Lco/mona/android/lockUp/model/response/LockupPaymentMethod;->CREDIT_CARD:Lco/mona/android/lockUp/model/response/LockupPaymentMethod;

    invoke-virtual {v4}, Lco/mona/android/lockUp/model/response/LockupPaymentMethod;->getJsonString()Ljava/lang/String;

    move-result-object v28

    .line 104
    invoke-virtual {v7}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlanId()Ljava/lang/String;

    move-result-object v29

    .line 105
    invoke-virtual {v6}, Lco/mona/android/core/data/model/CreditCard;->getId()Ljava/lang/String;

    move-result-object v31

    if-eqz v2, :cond_c

    .line 106
    invoke-virtual {v2}, Lco/mona/android/core/model/StakingProvider;->getText()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v32, v4

    goto :goto_a

    :cond_c
    move-object/from16 v32, v19

    .line 107
    :goto_a
    sget-object v4, Lco/mona/android/core/model/StakingProvider;->DPOS:Lco/mona/android/core/model/StakingProvider;

    if-ne v2, v4, :cond_d

    move-object/from16 v33, v11

    goto :goto_b

    :cond_d
    move-object/from16 v33, v19

    .line 108
    :goto_b
    invoke-virtual {v7}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlanVersion()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    move-object/from16 v34, v3

    goto :goto_c

    :cond_e
    move-object/from16 v34, v2

    .line 109
    :goto_c
    invoke-direct/range {v27 .. v34}, Lco/mona/android/lockUp/model/request/McoLockupOrderRequest;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    move-object/from16 v2, v27

    .line 110
    iget-object v3, v15, Lu92/n;->e:Lco/mona/android/lockUp/service/LockUpService;

    invoke-interface {v3, v2}, Lco/mona/android/lockUp/service/LockUpService;->mcoLockupOrderCreate(Lco/mona/android/lockUp/model/request/McoLockupOrderRequest;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v27

    const/16 v31, 0x6

    const/16 v32, 0x0

    .line 111
    const-string v28, "LockUpRepository_lockupByCreditCard"

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v27 .. v32}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    .line 112
    new-instance v18, Lu92/i;

    move-object/from16 v25, v1

    move-object/from16 v19, v8

    move-object/from16 v22, v10

    move-object/from16 v20, v15

    invoke-direct/range {v18 .. v26}, Lu92/i;-><init>(Lov/r;Lu92/n;Lrf/i;Lov/o;Lco/mona/android/core/base/BaseActivity;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;)V

    move-object/from16 v1, v18

    invoke-virtual {v2, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 113
    new-instance v2, Lov/y;

    invoke-direct {v2, v5}, Lov/y;-><init>(Lov/e0;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 114
    new-instance v2, Lov/z;

    invoke-direct {v2, v5}, Lov/z;-><init>(Lov/e0;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    goto/16 :goto_17

    .line 115
    :cond_f
    invoke-virtual {v14}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 116
    invoke-virtual {v5}, Lov/e0;->j1()Z

    move-result v6

    if-eqz v6, :cond_10

    move/from16 v6, v16

    goto :goto_d

    :cond_10
    const v6, 0x7f150acf

    .line 117
    :goto_d
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v6, v1}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v24

    .line 118
    invoke-virtual {v5}, Lov/e0;->i1()Ljava/lang/String;

    move-result-object v1

    .line 119
    new-instance v6, Lov/r;

    const/4 v7, 0x1

    invoke-direct {v6, v5, v1, v7}, Lov/r;-><init>(Lov/e0;Ljava/lang/String;I)V

    .line 120
    invoke-virtual {v5}, Lov/e0;->g1()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v25

    .line 121
    invoke-virtual {v5}, Lov/e0;->j1()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0x7f150acd

    goto :goto_e

    :cond_11
    const v1, 0x7f150acc

    .line 122
    :goto_e
    new-array v7, v2, [Ljava/lang/Object;

    invoke-virtual {v5, v1, v7}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v26

    .line 123
    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    .line 124
    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v11, Lco/mona/android/model/data/LockupReason;->CARD:Lco/mona/android/model/data/LockupReason;

    if-ne v7, v11, :cond_12

    const/16 v30, 0x1

    goto :goto_f

    :cond_12
    move/from16 v30, v2

    .line 125
    :goto_f
    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getStakingProvider()Lco/mona/android/core/model/StakingProvider;

    move-result-object v2

    goto :goto_10

    :cond_13
    move-object/from16 v2, v19

    :goto_10
    if-eqz v8, :cond_14

    move-object/from16 v7, v19

    goto :goto_11

    .line 126
    :cond_14
    invoke-virtual {v13}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/core/data/model/NonNullMediatorLiveData;

    .line 127
    invoke-virtual {v7}, Lco/mona/android/core/data/model/NonNullMediatorLiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    .line 128
    :goto_11
    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    .line 129
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_15

    sget-object v8, Lrf/i;->DARK:Lrf/i;

    :goto_12
    move-object/from16 v21, v8

    goto :goto_13

    .line 130
    :cond_15
    sget-object v8, Lrf/i;->LEGACY:Lrf/i;

    goto :goto_12

    .line 131
    :goto_13
    invoke-virtual {v5}, Lov/e0;->g1()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    .line 132
    invoke-virtual {v8}, Lio/reactivex/rxjava3/core/Observable;->blockingFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 133
    new-instance v9, Lov/o;

    invoke-direct {v9, v4, v5, v8}, Lov/o;-><init>(Lov/a;Lov/e0;Ljava/lang/String;)V

    .line 134
    check-cast v15, Lu92/n;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    new-instance v27, Lco/mona/android/lockUp/model/request/McoLockupOrderRequest;

    .line 136
    sget-object v4, Lco/mona/android/lockUp/model/response/LockupPaymentMethod;->CRYPTO_WALLET:Lco/mona/android/lockUp/model/response/LockupPaymentMethod;

    invoke-virtual {v4}, Lco/mona/android/lockUp/model/response/LockupPaymentMethod;->getJsonString()Ljava/lang/String;

    move-result-object v28

    .line 137
    invoke-virtual {v1}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlanId()Ljava/lang/String;

    move-result-object v29

    if-eqz v2, :cond_16

    .line 138
    invoke-virtual {v2}, Lco/mona/android/core/model/StakingProvider;->getText()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v32, v4

    goto :goto_14

    :cond_16
    move-object/from16 v32, v19

    .line 139
    :goto_14
    sget-object v4, Lco/mona/android/core/model/StakingProvider;->DPOS:Lco/mona/android/core/model/StakingProvider;

    if-ne v2, v4, :cond_17

    move-object/from16 v33, v7

    goto :goto_15

    :cond_17
    move-object/from16 v33, v19

    .line 140
    :goto_15
    invoke-virtual {v1}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlanVersion()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_18

    move-object/from16 v34, v3

    goto :goto_16

    :cond_18
    move-object/from16 v34, v1

    :goto_16
    const/16 v31, 0x0

    .line 141
    invoke-direct/range {v27 .. v34}, Lco/mona/android/lockUp/model/request/McoLockupOrderRequest;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    move-object/from16 v1, v27

    .line 142
    iget-object v2, v15, Lu92/n;->e:Lco/mona/android/lockUp/service/LockUpService;

    invoke-interface {v2, v1}, Lco/mona/android/lockUp/service/LockUpService;->mcoLockupOrderCreate(Lco/mona/android/lockUp/model/request/McoLockupOrderRequest;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v27

    const/16 v31, 0x6

    const/16 v32, 0x0

    .line 143
    const-string v28, "LockUpRepository_lockupByCryptoWallet"

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v27 .. v32}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 144
    new-instance v18, Lu92/l;

    move-object/from16 v19, v6

    move-object/from16 v22, v9

    move-object/from16 v20, v15

    invoke-direct/range {v18 .. v26}, Lu92/l;-><init>(Lov/r;Lu92/n;Lrf/i;Lov/o;Lco/mona/android/core/base/BaseActivity;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;)V

    move-object/from16 v2, v18

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 145
    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 146
    sget-object v2, Lov/a0;->c:Lov/a0;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lov/b0;

    invoke-direct {v2, v5}, Lov/b0;-><init>(Lov/e0;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    :goto_17
    return-object v1

    .line 147
    :sswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/db/Wallet;

    .line 148
    new-instance v2, Lkotlin/Triple;

    iget-object v4, v0, Lie1/k;->b:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    check-cast v3, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-direct {v2, v4, v3, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    .line 149
    :sswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTermsResponse;

    .line 150
    iget-object v1, v0, Lie1/k;->b:Ljava/lang/Object;

    check-cast v1, Lki2/g;

    .line 151
    check-cast v3, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;

    iget-object v2, v1, Lki2/g;->c0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/repository/UserRepository;->removeAcceptedMandatoryTerms(Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;)V

    .line 152
    sget-object v2, Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;->TERMS:Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;

    filled-new-array {v2}, [Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    .line 153
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lki2/g;

    .line 154
    invoke-static {v2, v3}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    const/4 v8, 0x0

    .line 155
    iget-object v3, v1, Lki2/g;->b0:Lco/mona/android/core/data/repository/AppConfigRepository;

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigFromRemote$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v9

    const/16 v16, 0x3e

    const/16 v17, 0x0

    .line 156
    const-string v10, "MandatoryTermsViewModel updateTermsConfig"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-object v9

    .line 157
    :sswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    .line 158
    iget-object v1, v0, Lie1/k;->b:Ljava/lang/Object;

    check-cast v1, Ldb/y1;

    iget-object v1, v1, Ldb/y1;->h:Lmg2/s0;

    .line 159
    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Lmg2/s0;->showTransactionRx(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    .line 160
    :sswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    .line 161
    iget-object v1, v0, Lie1/k;->b:Ljava/lang/Object;

    check-cast v1, Lio/reactivex/rxjava3/core/Observable;

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Lio/reactivex/rxjava3/core/Observable;->takeLast(I)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 162
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const-wide/16 v5, 0x1f4

    .line 163
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v5, v6, v8}, Lio/reactivex/rxjava3/core/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    .line 164
    new-instance v5, Lbd0/l;

    check-cast v3, Lio/reactivex/rxjava3/core/Observable;

    invoke-direct {v5, v3, v2}, Lbd0/l;-><init>(Lio/reactivex/rxjava3/core/Observable;I)V

    invoke-virtual {v4, v5}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    .line 165
    invoke-virtual {v2, v7}, Lio/reactivex/rxjava3/core/Observable;->takeLast(I)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    filled-new-array {v1, v2}, [Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 166
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 167
    check-cast v1, Ljava/lang/Iterable;

    .line 168
    sget-object v2, Lbd0/b;->c:Lbd0/b;

    invoke-static {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->zip(Ljava/lang/Iterable;Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_8
        0x6 -> :sswitch_7
        0xb -> :sswitch_6
        0xd -> :sswitch_5
        0xf -> :sswitch_4
        0x11 -> :sswitch_3
        0x12 -> :sswitch_2
        0x13 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public apply(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lie1/k;->c:Ljava/lang/Object;

    check-cast v0, Lv12/o;

    .line 3
    iget-object v0, v0, Lv12/o;->d0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    .line 4
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getCurrency()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    iget-object v2, p0, Lie1/k;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    const-string v0, "<br><br>"

    .line 6
    invoke-static {p1, p2, v0, p1, p3}, Lw/s;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 7
    :cond_1
    invoke-static {p1, p2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcoil/memory/MemoryCache$Key;)Lcoil/memory/a;
    .locals 2

    iget-object v0, p0, Lie1/k;->c:Ljava/lang/Object;

    check-cast v0, Lcoil/memory/e;

    invoke-virtual {v0, p1}, Lc1/e0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcoil/memory/d;

    if-eqz p1, :cond_0

    new-instance v0, Lcoil/memory/a;

    iget-object v1, p1, Lcoil/memory/d;->a:Landroid/graphics/Bitmap;

    iget-object p1, p1, Lcoil/memory/d;->b:Ljava/util/Map;

    invoke-direct {v0, v1, p1}, Lcoil/memory/a;-><init>(Landroid/graphics/Bitmap;Ljava/util/Map;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public c(Lcoil/memory/MemoryCache$Key;Landroid/graphics/Bitmap;Ljava/util/Map;)V
    .locals 3

    invoke-static {p2}, Lw90/a2;->o(Landroid/graphics/Bitmap;)I

    move-result v0

    iget-object v1, p0, Lie1/k;->c:Ljava/lang/Object;

    check-cast v1, Lcoil/memory/e;

    invoke-virtual {v1}, Lc1/e0;->maxSize()I

    move-result v2

    if-gt v0, v2, :cond_0

    new-instance v2, Lcoil/memory/d;

    invoke-direct {v2, p2, p3, v0}, Lcoil/memory/d;-><init>(Landroid/graphics/Bitmap;Ljava/util/Map;I)V

    invoke-virtual {v1, p1, v2}, Lc1/e0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {v1, p1}, Lc1/e0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lie1/k;->b:Ljava/lang/Object;

    check-cast v1, Lcoil/memory/i;

    invoke-interface {v1, p1, p2, p3, v0}, Lcoil/memory/i;->c(Lcoil/memory/MemoryCache$Key;Landroid/graphics/Bitmap;Ljava/util/Map;I)V

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 9

    const-string v0, "OTSDKMigration"

    const-string/jumbo v1, "state"

    const-string v2, "country"

    const-string v3, "Saving Consent given location from Web SDK, country : "

    if-eqz p1, :cond_0

    const/4 v4, 0x3

    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance p1, Lp9/t;

    iget-object v6, p0, Lie1/k;->c:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-direct {p1, v6}, Lp9/t;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    invoke-virtual {p1, v8, v6, v7}, Lp9/t;->i(ILjava/lang/String;Ljava/lang/String;)Lcom/onetrust/otpublishers/headless/Public/DataModel/OTGeolocationModel;

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1, v4, v6, v7}, Lp9/t;->i(ILjava/lang/String;Ljava/lang/String;)Lcom/onetrust/otpublishers/headless/Public/DataModel/OTGeolocationModel;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "state : "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    invoke-static {v0, v1, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v1, "Error while migrating consent given location, err : "

    invoke-static {v1, v0, p1, v4}, Lcom/google/android/gms/internal/clearcut/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;I)V

    :cond_0
    return-void
.end method

.method public e()Ll5/g;
    .locals 3

    new-instance v0, Ll5/l;

    iget-object v1, p0, Lie1/k;->c:Ljava/lang/Object;

    check-cast v1, Ll5/s;

    invoke-interface {v1}, Landroidx/media3/datasource/DataSource$Factory;->e()Ll5/g;

    move-result-object v1

    iget-object v2, p0, Lie1/k;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v0, v2, v1}, Ll5/l;-><init>(Landroid/content/Context;Ll5/g;)V

    return-object v0
.end method

.method public f(Lorg/json/JSONObject;)V
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, Lie1/k;->b:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lha/e;

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Lha/e;->j(I)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v3, v1, Lie1/k;->c:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v5, "com.onetrust.otpublisherssdk.Internal.preference"

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v7, "optanonCookieConsentGroups"

    const-string v8, ""

    invoke-interface {v4, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v10, "completeOptanonCookie"

    invoke-interface {v4, v10, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "OTuserConsentGivenLocation"

    invoke-interface {v4, v11, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "OT_BANNER_SHOWN_TO_USER"

    const/4 v13, -0x1

    invoke-interface {v5, v12, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    const-string v12, "IABTCF_SpecialFeaturesOptIns"

    invoke-interface {v4, v12, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v14, "IABTCF_PurposeConsents"

    invoke-interface {v4, v14, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "IABTCF_PurposeLegitimateInterests"

    invoke-interface {v4, v15, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "IABTCF_VendorConsents"

    invoke-interface {v4, v0, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v13, "IABTCF_VendorLegitimateInterests"

    invoke-interface {v4, v13, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :try_start_0
    new-instance v16, Lorg/json/JSONObject;

    invoke-direct/range {v16 .. v16}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v7}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v17

    if-nez v17, :cond_0

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    move-object/from16 v13, v16

    :goto_0
    new-instance v7, Lorg/json/JSONTokener;

    invoke-direct {v7, v10}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object v7

    new-instance v10, Lorg/json/JSONArray;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v10, v7}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    move v7, v6

    :goto_1
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v7, v6, :cond_2

    invoke-virtual {v10, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    move-object/from16 v18, v0

    const-string v0, "name"

    invoke-virtual {v6, v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "OptanonAlertBoxClosed"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    goto :goto_2

    :cond_1
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, v18

    goto :goto_1

    :cond_2
    move-object/from16 v18, v0

    :goto_2
    invoke-virtual {v1, v2}, Lie1/k;->h(Lorg/json/JSONObject;)V

    invoke-virtual {v1, v11}, Lie1/k;->d(Ljava/lang/String;)V

    const-string v0, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    const/4 v6, 0x0

    invoke-virtual {v3, v0, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v7, "OTT_DEFAULT_USER"

    const-string v10, "com.onetrust.otpublishers.headless.preference"

    invoke-virtual {v10, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v11, "OT_ENABLE_MULTI_PROFILE"

    invoke-interface {v7, v11, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/support/v4/media/session/f;->d(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "OT_ACTIVE_PROFILE_ID"

    invoke-interface {v0, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v8, v3, v0, v7}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v7, 0x1

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    move v7, v6

    :goto_3
    if-eqz v7, :cond_4

    move-object v0, v8

    :cond_4
    const-string v7, "OneTrustBannerShownToUser"

    const/4 v8, -0x1

    invoke-interface {v0, v7, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v7, 0x1

    if-ge v0, v7, :cond_5

    if-ne v5, v7, :cond_5

    invoke-static {v3, v7}, Lcom/onetrust/otpublishers/headless/Internal/a;->b(Landroid/content/Context;I)V

    :cond_5
    invoke-virtual {v13}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_6

    :goto_4
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v6, v3, :cond_6

    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    move-object/from16 v7, p1

    invoke-virtual {v7, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_6
    move-object v8, v2

    move-object v7, v4

    move-object v3, v12

    move-object v4, v14

    move-object v5, v15

    move-object/from16 v6, v18

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v8}, Lie1/k;->g(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v9, Lha/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/l;

    invoke-virtual {v0}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "OT_MIGRATION_STATUS"

    const/4 v2, 0x5

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_7

    const/4 v0, 0x3

    invoke-virtual {v9, v0}, Lha/e;->j(I)V

    :cond_7
    return-void

    :goto_5
    const/4 v1, 0x2

    invoke-virtual {v9, v1}, Lha/e;->j(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "error while syncing data from Web SDK, err: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "OneTrust"

    const/4 v3, 0x6

    invoke-static {v0, v1, v2, v3}, Lw90/k1;->f(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;I)V

    return-void
.end method

.method public g(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v3, p3

    iget-object v4, v1, Lie1/k;->b:Ljava/lang/Object;

    check-cast v4, Lha/e;

    invoke-virtual {v4}, Lha/e;->f()Lorg/json/JSONObject;

    move-result-object v5

    new-instance v6, Lha/i;

    iget-object v7, v1, Lie1/k;->c:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-direct {v6, v7}, Lha/i;-><init>(Landroid/content/Context;)V

    new-instance v8, Lcom/onetrust/otpublishers/headless/Internal/Models/a;

    invoke-direct {v8, v7}, Lcom/onetrust/otpublishers/headless/Internal/Models/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v5}, Lcom/onetrust/otpublishers/headless/Internal/Models/a;->a(Lorg/json/JSONObject;)Z

    move-result v8

    iget-object v9, v4, Lha/e;->b:Ljava/lang/Object;

    check-cast v9, Lcom/bumptech/glide/l;

    const/4 v10, 0x6

    const-string v11, "OT_IAB_ACTIVE_VENDORLIST"

    const/4 v12, 0x0

    const-string v13, ""

    const/4 v14, 0x0

    if-nez v8, :cond_6

    move-object/from16 v8, p4

    invoke-virtual {v6, v3, v8, v0}, Lha/i;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-interface {v5, v11, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_0

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :cond_0
    const-string/jumbo v5, "value"

    move-object/from16 v7, p7

    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    if-eqz v12, :cond_1

    move-object/from16 v5, p5

    move-object/from16 v7, p6

    invoke-virtual {v6, v5, v7}, Lha/i;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v6, "OT_TEMPLATE_TYPE"

    invoke-interface {v5, v6, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_2
    move-object v13, v5

    :goto_0
    const-string v5, "IAB"

    invoke-virtual {v13, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v4, v10}, Lha/e;->j(I)V

    :cond_3
    :goto_1
    invoke-virtual {v4}, Lha/e;->q()Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "IAB2V2_"

    const-string v5, "ISF2V2_"

    goto :goto_2

    :cond_4
    const-string v4, "IABV2_"

    const-string v5, "ISFV2_"

    :goto_2
    if-eqz v0, :cond_5

    move v6, v14

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v6, v7, :cond_5

    add-int/lit8 v7, v6, 0x1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v2, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move v6, v7

    goto :goto_3

    :cond_5
    if-eqz v3, :cond_15

    :goto_4
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v14, v0, :cond_15

    add-int/lit8 v0, v14, 0x1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v14, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move v14, v0

    goto :goto_4

    :cond_6
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    const-string v0, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    invoke-virtual {v7, v0, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-static {v7}, Ly90/g;->h(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v4

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v8, "OT_ENABLE_MULTI_PROFILE"

    invoke-static {v4, v8, v6}, Lcom/google/android/gms/internal/clearcut/a;->q(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v4

    const-string v15, "com.onetrust.otpublishers.headless.preference.OTT_USER_"

    const-string v12, "OT_ACTIVE_PROFILE_ID"

    if-eqz v4, :cond_7

    invoke-interface {v3, v12, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v14, Lcom/onetrust/otpublishers/headless/Internal/profile/b;

    invoke-direct {v14, v7}, Lcom/onetrust/otpublishers/headless/Internal/profile/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v14, v4}, Lcom/onetrust/otpublishers/headless/Internal/profile/b;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x0

    invoke-virtual {v7, v4, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    goto :goto_5

    :cond_7
    move v10, v14

    :goto_5
    invoke-virtual {v7, v0, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-static {v7}, Luf0/a;->g(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3, v12, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v14, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v14, v7, v3, v4}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v4, 0x1

    goto :goto_6

    :cond_8
    move v4, v10

    const/4 v14, 0x0

    :goto_6
    invoke-virtual {v7, v0, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-static {v7}, Luf0/a;->g(Landroid/content/Context;)Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v1, v12, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 p3, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v15, Lcom/onetrust/otpublishers/headless/Internal/profile/b;

    invoke-direct {v15, v7}, Lcom/onetrust/otpublishers/headless/Internal/profile/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v15, v10}, Lcom/onetrust/otpublishers/headless/Internal/profile/b;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x0

    invoke-virtual {v7, v1, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface/range {p3 .. p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    goto :goto_7

    :cond_9
    const/4 v10, 0x0

    :goto_7
    invoke-virtual {v7, v0, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, "com.onetrust.otpublishers.headless.preference"

    const-string v15, "OTT_DEFAULT_USER"

    invoke-virtual {v0, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0, v8, v6}, Lcom/google/android/gms/internal/clearcut/a;->q(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1, v12, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v12, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v12, v7, v1, v0}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v10, 0x1

    goto :goto_8

    :cond_a
    const/4 v10, 0x0

    const/4 v12, 0x0

    :goto_8
    const-string v0, "Groups"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    invoke-virtual {v9}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v6, "OTT_LAST_GIVEN_CONSENT"

    const-string v7, "0"

    invoke-interface {v0, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_15

    const/4 v6, 0x0

    :goto_9
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v6, v0, :cond_11

    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v7, "Status"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "inactive"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    xor-int/lit8 v8, v7, 0x1

    const-string v9, "Parent"

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v15, "IsIabPurpose"

    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_f

    const-string v15, "ShowInPopup"

    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_f

    const/4 v15, 0x0

    invoke-static {v0, v15}, Lan/b;->h(Lorg/json/JSONObject;Z)Z

    move-result v16

    if-eqz v16, :cond_f

    const-string v15, "CustomGroupId"

    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v4, :cond_b

    move-object v0, v14

    goto :goto_a

    :cond_b
    move-object v0, v3

    :goto_a
    const-string v15, "OTT_ALWAYS_ACTIVE_GROUPS"

    invoke-interface {v0, v15, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_d

    :try_start_0
    new-instance v15, Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 p3, v1

    :try_start_1
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v15, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 p4, v3

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    const/4 v3, 0x6

    goto :goto_e

    :cond_c
    :goto_b
    const/4 v3, 0x6

    goto :goto_d

    :catch_0
    move-exception v0

    goto :goto_c

    :catch_1
    move-exception v0

    move-object/from16 p3, v1

    :goto_c
    const-string v1, "Error in getting always active groups "

    const-string v15, "OTSPUtils"

    move-object/from16 p4, v3

    const/4 v3, 0x6

    invoke-static {v1, v15, v0, v3}, Lcom/google/android/gms/internal/clearcut/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;I)V

    goto :goto_d

    :cond_d
    move-object/from16 p3, v1

    move-object/from16 p4, v3

    goto :goto_b

    :goto_d
    const/4 v0, 0x0

    :goto_e
    invoke-static {v9}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_10

    if-eqz v7, :cond_10

    if-nez v0, :cond_10

    const-string v0, "IABV2"

    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "IAB2V2"

    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "ISFV2"

    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "ISF2V2"

    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_f

    :cond_e
    invoke-virtual {v2, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_f

    :cond_f
    move-object/from16 p3, v1

    move-object/from16 p4, v3

    const/4 v3, 0x6

    :cond_10
    :goto_f
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, p3

    move-object/from16 v3, p4

    goto/16 :goto_9

    :cond_11
    move-object/from16 p3, v1

    if-eqz v10, :cond_12

    move-object v0, v12

    goto :goto_10

    :cond_12
    move-object/from16 v0, p3

    :goto_10
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "OTT_CONSENT_STATUS"

    invoke-static {v2, v0, v1}, Ls90/s1;->d(Lorg/json/JSONObject;Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)V

    if-eqz v10, :cond_13

    move-object v0, v12

    goto :goto_11

    :cond_13
    move-object/from16 v0, p3

    :goto_11
    const-string v1, "OT_IAB_DEFAULT_AVL"

    invoke-interface {v0, v1, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_15

    if-eqz v10, :cond_14

    move-object v1, v12

    goto :goto_12

    :cond_14
    move-object/from16 v1, p3

    :goto_12
    invoke-static {v1, v11, v0}, Lxf0/k0;->j(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    return-void
.end method

.method public h(Lorg/json/JSONObject;)V
    .locals 6

    const-string/jumbo v0, "value"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd\'T\'HH:mm:ss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    const-string v1, "UTC"

    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    const-string v1, "OTSDKMigration"

    const-wide/16 v2, -0x1

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v4
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Error while migrating consent given time, err : "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    invoke-static {v1, v0, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    move-wide v4, v2

    :goto_0
    cmp-long p1, v4, v2

    if-eqz p1, :cond_1

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lie1/k;->b:Ljava/lang/Object;

    check-cast v0, Lha/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x4

    const-string v3, "Updating consent given time, timeStamp = "

    const-string v4, "OTSPUtils"

    invoke-static {v2, v3, p1, v4}, Ls73/f;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lha/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/l;

    const-string v2, "OTT_LAST_GIVEN_CONSENT"

    invoke-static {v0, v2, p1}, Lpf0/l;->g(Lcom/bumptech/glide/l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string p1, "Saving Consent given time from WebSDK"

    const/4 v0, 0x2

    invoke-static {v1, v0, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public i(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lie1/k;->c:Ljava/lang/Object;

    check-cast v0, Lv33/i;

    invoke-virtual {p1}, Ljava/lang/Class;->isInterface()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v1

    array-length v1, v1

    if-nez v1, :cond_8

    new-instance v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    iget-object v2, v0, Lv33/i;->b:Ljava/lang/Object;

    check-cast v2, Lfh3/d;

    iget-object v3, v2, Lfh3/d;->c:Ljava/lang/Object;

    check-cast v3, Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tinder/scarlet/q;

    iget-object v4, v2, Lfh3/d;->f:Ljava/lang/Object;

    check-cast v4, Lfc3/w;

    iget-object v5, v2, Lfh3/d;->b:Ljava/lang/Object;

    check-cast v5, Le31/o;

    iget-object v2, v2, Lfh3/d;->e:Ljava/lang/Object;

    check-cast v2, Lc83/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->d:Ljava/lang/Object;

    iput-object v5, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->e:Ljava/lang/Object;

    iput-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->f:Ljava/lang/Object;

    iput-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->g:Ljava/lang/Object;

    new-instance v2, Lw73/a;

    invoke-direct {v2, v1}, Lw73/a;-><init>(Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;)V

    iput-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->a:Ljava/lang/Object;

    new-instance v2, Lcd3/e;

    invoke-direct {v2}, Lcd3/e;-><init>()V

    iput-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->b:Ljava/lang/Object;

    sget-object v2, Lt73/k;->c:Lcom/tinder/StateMachine$Companion;

    new-instance v3, Lqg3/q;

    const/4 v4, 0x5

    invoke-direct {v3, v1, v4}, Lqg3/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lcom/tinder/StateMachine$Companion;->create(Lkotlin/jvm/functions/Function1;)Lt73/k;

    move-result-object v2

    iput-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->c:Ljava/lang/Object;

    new-instance v2, Lp33/c;

    const/16 v3, 0xc

    invoke-direct {v2, v1, v3}, Lp33/c;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Lv33/i;->c:Ljava/lang/Object;

    check-cast v0, Ln01/j1;

    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v1

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_1

    aget-object v7, v1, v6

    iget-object v8, v0, Ln01/j1;->b:Ljava/lang/Object;

    check-cast v8, Ly73/b;

    invoke-virtual {v8, v7}, Ly73/b;->b(Ljava/lang/reflect/Method;)Z

    move-result v8

    if-nez v8, :cond_0

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    array-length v9, v7

    move v10, v5

    :goto_2
    if-ge v10, v9, :cond_5

    aget-object v11, v7, v10

    instance-of v12, v11, Lh83/b;

    if-eqz v12, :cond_2

    iget-object v11, v0, Ln01/j1;->c:Ljava/lang/Object;

    check-cast v11, Lx73/j;

    goto :goto_3

    :cond_2
    instance-of v11, v11, Lh83/a;

    if-eqz v11, :cond_3

    iget-object v11, v0, Ln01/j1;->d:Ljava/lang/Object;

    check-cast v11, Lx73/h;

    goto :goto_3

    :cond_3
    const/4 v11, 0x0

    :goto_3
    if-eqz v11, :cond_4

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v9, 0x1

    if-ne v7, v9, :cond_6

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lx73/g;

    invoke-interface {v7, v2, v6}, Lx73/g;->a(Lp33/c;Ljava/lang/reflect/Method;)Lx73/l;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    const-string p1, "A method must have one and only one service method annotation: "

    invoke-static {p1, v6}, Lcom/google/android/gms/internal/clearcut/a;->j(Ljava/lang/String;Ljava/lang/reflect/Method;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->T0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->k(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ln21/b;

    const/16 v3, 0x16

    invoke-direct {v1, v0, v3}, Ln21/b;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lnp2/o;

    invoke-direct {v0, v2, v1}, Lnp2/o;-><init>(Lp33/c;Ln21/b;)V

    iget-object v1, v2, Lp33/c;->b:Ljava/lang/Object;

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->d:Ljava/lang/Object;

    check-cast v2, Lcom/tinder/scarlet/q;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->a:Ljava/lang/Object;

    check-cast v1, Lw73/a;

    invoke-interface {v2, v1}, Lorg/reactivestreams/Publisher;->a(Lam3/a;)V

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    filled-new-array {p1}, [Ljava/lang/Class;

    move-result-object v2

    new-instance v3, Lcom/tinder/scarlet/w;

    invoke-direct {v3, p0, p1, v0}, Lcom/tinder/scarlet/w;-><init>(Lie1/k;Ljava/lang/Class;Lnp2/o;)V

    invoke-static {v1, v2, v3}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Service interfaces must not extend other interfaces."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Service declarations must be interfaces."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lie1/k;->c:Ljava/lang/Object;

    check-cast v0, Lsd3/o4;

    iget-object v1, v0, Lsd3/o4;->d:Ljava/lang/Object;

    check-cast v1, Lid3/o;

    iget-object v2, p0, Lie1/k;->b:Ljava/lang/Object;

    check-cast v2, Lfd3/o;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-interface {v1, p1}, Lid3/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lm23/a;->u(Ljava/lang/Throwable;)V

    new-instance v1, Lhd3/c;

    filled-new-array {p1, v0}, [Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v1, p1}, Lhd3/c;-><init>([Ljava/lang/Throwable;)V

    invoke-interface {v2, v1}, Lfd3/o;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, v0, Lsd3/o4;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Value supplied was null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-interface {v2, v0}, Lfd3/o;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-interface {v2, v0}, Lfd3/o;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 1

    iget-object v0, p0, Lie1/k;->b:Ljava/lang/Object;

    check-cast v0, Lfd3/o;

    invoke-interface {v0, p1}, Lfd3/o;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lie1/k;->b:Ljava/lang/Object;

    check-cast v0, Lfd3/o;

    invoke-interface {v0, p1}, Lfd3/o;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
