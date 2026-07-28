.class public final Lsk/p0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;

.field public c0:Ljava/lang/String;

.field public d0:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;

.field public e0:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationAddressModel;

.field public final f0:Landroidx/lifecycle/MutableLiveData;

.field public final g0:Landroidx/lifecycle/MutableLiveData;

.field public final h0:Landroidx/lifecycle/MutableLiveData;

.field public final i0:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;)V
    .locals 1

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lsk/p0;->b0:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lsk/p0;->f0:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lsk/p0;->g0:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lsk/p0;->h0:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lsk/p0;->i0:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final g1()V
    .locals 11

    new-instance v0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatBillingAddressRequest;

    iget-object v1, p0, Lsk/p0;->e0:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationAddressModel;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-direct {v0, v1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatBillingAddressRequest;-><init>(Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationAddressModel;)V

    iget-object v1, p0, Lsk/p0;->c0:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    iget-object v1, p0, Lsk/p0;->b0:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;->c()Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/CryptoFiatService;

    move-result-object v1

    invoke-interface {v1, v2, v0}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/CryptoFiatService;->postBillingAddress(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatBillingAddressRequest;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const/4 v7, 0x6

    const/4 v8, 0x0

    const-string v4, "CryptoFiatRepository postBillingAddress"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v8, Lsk/n0;

    const/4 v0, 0x1

    invoke-direct {v8, p0, v0}, Lsk/n0;-><init>(Lsk/p0;I)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v3, "postBillingAddress"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0x1e

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public final h1()V
    .locals 12

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lsk/p0;->d0:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;->getAccountIdentifierType()Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatBankAccountIdentifierTypeEnum;

    move-result-object v3

    sget-object v4, Lsk/o0;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v4, 0x1

    const v5, 0x7f154d6d

    const v6, 0x7f154d67

    const-string v7, "country_full_name__"

    const v8, 0x7f154d70

    const-string v9, ""

    if-eq v3, v4, :cond_17

    const/4 v4, 0x2

    if-ne v3, v4, :cond_16

    iget-object v3, p0, Lsk/p0;->d0:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;->getBankAccountHolderName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    new-instance v3, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationConfirmationItemViewModel;

    invoke-static {v6}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;->getBankAccountHolderName()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    move-object v6, v9

    :cond_3
    invoke-direct {v3, v4, v6}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationConfirmationItemViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_0
    new-instance v3, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationConfirmationItemViewModel;

    const v4, 0x7f154d68

    invoke-static {v4}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;->getAccountIdentifierValue()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    move-object v6, v9

    :cond_5
    invoke-direct {v3, v4, v6}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationConfirmationItemViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lsk/p0;->d0:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;

    if-nez v3, :cond_6

    move-object v3, v2

    :cond_6
    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;->getBankIdentifierValue()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {v3}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_1

    :cond_7
    new-instance v3, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationConfirmationItemViewModel;

    const v4, 0x7f154d75

    invoke-static {v4}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;->getBankIdentifierValue()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_8

    move-object v6, v9

    :cond_8
    invoke-direct {v3, v4, v6}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationConfirmationItemViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_1
    iget-object v3, p0, Lsk/p0;->d0:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;

    if-nez v3, :cond_a

    move-object v3, v2

    :cond_a
    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;->getBankName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-static {v3}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_2

    :cond_b
    new-instance v3, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationConfirmationItemViewModel;

    const v4, 0x7f154d6b

    invoke-static {v4}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;->getBankName()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_c

    move-object v6, v9

    :cond_c
    invoke-direct {v3, v4, v6}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationConfirmationItemViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_2
    iget-object v3, p0, Lsk/p0;->d0:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;

    if-nez v3, :cond_e

    move-object v3, v2

    :cond_e
    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;->getBankCity()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-static {v3}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_f

    goto :goto_3

    :cond_f
    new-instance v3, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationConfirmationItemViewModel;

    invoke-static {v5}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;->getBankCity()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_10

    move-object v5, v9

    :cond_10
    invoke-direct {v3, v4, v5}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationConfirmationItemViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    :goto_3
    iget-object v3, p0, Lsk/p0;->d0:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;

    if-nez v3, :cond_12

    move-object v3, v2

    :cond_12
    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;->getBankCountry()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-static {v3}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_13

    goto/16 :goto_8

    :cond_13
    new-instance v3, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationConfirmationItemViewModel;

    invoke-static {v8}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;->getBankCountry()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_14
    move-object v1, v2

    :goto_4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->getTranslationOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_15

    move-object v1, v9

    :cond_15
    invoke-direct {v3, v4, v1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationConfirmationItemViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_17
    iget-object v3, p0, Lsk/p0;->d0:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;

    if-nez v3, :cond_18

    move-object v3, v2

    :cond_18
    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;->getBankAccountHolderName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-static {v3}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_19

    goto :goto_5

    :cond_19
    new-instance v3, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationConfirmationItemViewModel;

    invoke-static {v6}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;->getBankAccountHolderName()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1a

    move-object v6, v9

    :cond_1a
    invoke-direct {v3, v4, v6}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationConfirmationItemViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    :goto_5
    new-instance v3, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationConfirmationItemViewModel;

    const v4, 0x7f154d72

    invoke-static {v4}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;->getAccountIdentifierValue()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1c

    move-object v6, v9

    :cond_1c
    invoke-direct {v3, v4, v6}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationConfirmationItemViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lsk/p0;->d0:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;

    if-nez v3, :cond_1d

    move-object v3, v2

    :cond_1d
    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;->getBankCity()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-static {v3}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1e

    goto :goto_6

    :cond_1e
    new-instance v3, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationConfirmationItemViewModel;

    invoke-static {v5}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;->getBankCity()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1f

    move-object v5, v9

    :cond_1f
    invoke-direct {v3, v4, v5}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationConfirmationItemViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    :goto_6
    iget-object v3, p0, Lsk/p0;->d0:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;

    if-nez v3, :cond_21

    move-object v3, v2

    :cond_21
    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;->getBankCountry()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-static {v3}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_22

    goto :goto_8

    :cond_22
    new-instance v3, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationConfirmationItemViewModel;

    invoke-static {v8}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;->getBankCountry()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_23

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_23
    move-object v1, v2

    :goto_7
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->getTranslationOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_24

    move-object v1, v9

    :cond_24
    invoke-direct {v3, v4, v1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationConfirmationItemViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    :goto_8
    iget-object v1, p0, Lsk/p0;->e0:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationAddressModel;

    if-nez v1, :cond_26

    move-object v1, v2

    :cond_26
    new-instance v3, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationConfirmationItemViewModel;

    const v4, 0x7f154d69

    invoke-static {v4}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationAddressModel;->getStreetName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "\n"

    if-eqz v5, :cond_28

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_27

    goto :goto_9

    :cond_27
    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationAddressModel;->getAddressRefinement()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationAddressModel;->getStreetNumber()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationAddressModel;->getStreetName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v5, v6, v10, v6, v11}, Lw/s;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_a

    :cond_28
    :goto_9
    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationAddressModel;->getAddressRefinement()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationAddressModel;->getStreetNumber()Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v6, v10}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_a
    invoke-direct {v3, v4, v5}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationConfirmationItemViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationConfirmationItemViewModel;

    const v5, 0x7f154d6e

    invoke-static {v5}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationAddressModel;->getCity()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_29

    move-object v6, v9

    :cond_29
    invoke-direct {v4, v5, v6}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationConfirmationItemViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationConfirmationItemViewModel;

    const v6, 0x7f154d74

    invoke-static {v6}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationAddressModel;->getProvince()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2a

    move-object v10, v9

    :cond_2a
    invoke-direct {v5, v6, v10}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationConfirmationItemViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationConfirmationItemViewModel;

    const v10, 0x7f154d73

    invoke-static {v10}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationAddressModel;->getPostcode()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2b

    move-object v11, v9

    :cond_2b
    invoke-direct {v6, v10, v11}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationConfirmationItemViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationConfirmationItemViewModel;

    invoke-static {v8}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationAddressModel;->getCountry()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2c

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    :cond_2c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->getTranslationOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2d

    goto :goto_b

    :cond_2d
    move-object v9, v1

    :goto_b
    invoke-direct {v10, v8, v9}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationConfirmationItemViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3, v4, v5, v6, v10}, [Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationConfirmationItemViewModel;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/k;->m([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, Lsk/p0;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lsk/p0;->g0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
