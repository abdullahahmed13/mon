.class public final synthetic Lgo2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgo2/w;


# direct methods
.method public synthetic constructor <init>(Lgo2/w;I)V
    .locals 0

    iput p2, p0, Lgo2/e;->a:I

    iput-object p1, p0, Lgo2/e;->b:Lgo2/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lgo2/e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/viban/model/CryptoDepositChainConfirmationResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    iget-object v1, p0, Lgo2/e;->b:Lgo2/w;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lgo2/w;->l2:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lco/mona/android/viban/model/CryptoDepositChainConfirmationResponse;->getNetworkDetails()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, v1, Lgo2/w;->l2:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    if-nez p1, :cond_1

    move-object p1, v0

    :cond_1
    const-string v1, "BUSD"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const v0, 0x7f154e53

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Lgo2/e;->b:Lgo2/w;

    invoke-virtual {v1, v0, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v2, 0x7f154e54

    invoke-virtual {v1, v2, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->combineLatestSkipNulls(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_1

    :cond_2
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p1, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    :goto_1
    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    const v0, 0x7f15116c

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Lgo2/e;->b:Lgo2/w;

    invoke-virtual {v1, v0, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    const v0, 0x7f151173

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Lgo2/e;->b:Lgo2/w;

    invoke-virtual {v1, v0, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lgo2/e;->b:Lgo2/w;

    iget-object v1, v0, Lgo2/w;->l2:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_3
    iget-object v1, v0, Lgo2/w;->f0:Lmg2/s0;

    iget-object v1, v1, Lmg2/s0;->a:Lco/mona/android/services/TransactionService;

    invoke-interface {v1, p1}, Lco/mona/android/services/TransactionService;->getCryptoDepositChainConfirmation(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v1, Lgo2/e;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2}, Lgo2/e;-><init>(Lgo2/w;I)V

    invoke-static {p1, v1}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string v1, "additionalInfoSubscribe"

    invoke-virtual {v0, v1, p1}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p1

    :pswitch_4
    check-cast p1, Lco/mona/android/payid/data/response/GetPayidResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lgo2/e;->b:Lgo2/w;

    iget-object v0, v0, Lgo2/w;->b1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lco/mona/android/payid/data/response/GetPayidResponse;->getPayId()Lco/mona/android/payid/data/response/PayidModel;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    check-cast p1, Lco/mona/android/viban/model/NetworkDetail;

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/viban/model/NetworkDetail;->getDepositDetails()Lco/mona/android/viban/model/DepositDetails;

    move-result-object p1

    goto :goto_3

    :cond_5
    move-object p1, v0

    :goto_3
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/viban/model/DepositDetails;->getConfirmation()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :cond_6
    iget-object v1, p0, Lgo2/e;->b:Lgo2/w;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_7

    invoke-virtual {p1}, Lco/mona/android/viban/model/DepositDetails;->getConfirmation()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f15116a

    invoke-virtual {v1, v0, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_4

    :cond_7
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lco/mona/android/viban/model/DepositDetails;->getConfirmation()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_9

    :cond_8
    const-string p1, ""

    :cond_9
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f151169

    invoke-virtual {v1, v0, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    :goto_4
    return-object p1

    :pswitch_6
    check-cast p1, Lco/mona/android/core/data/model/db/Wallet;

    iget-object v0, p0, Lgo2/e;->b:Lgo2/w;

    iget-object v1, v0, Lgo2/w;->h0:Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_a
    const/4 p1, 0x0

    :goto_5
    invoke-static {v1, p1}, Lco/mona/android/core/data/extensions/DisplayCurrencySymbolProviderKt;->lookupDisplaySymbol(Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v1, 0x7f1549dd

    invoke-virtual {v0, v1, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast p1, Lco/mona/android/viban/model/NetworkDetail;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lco/mona/android/viban/model/NetworkDetail;->getDepositDetails()Lco/mona/android/viban/model/DepositDetails;

    move-result-object p1

    goto :goto_6

    :cond_b
    const/4 p1, 0x0

    :goto_6
    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lco/mona/android/viban/model/DepositDetails;->getEstimatedTimeUnitTranslationKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {p1}, Lco/mona/android/viban/model/DepositDetails;->getEstimatedTimeUnitValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {p1}, Lco/mona/android/viban/model/DepositDetails;->getEstimatedTimeUnitTranslationKey()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lgo2/e;->b:Lgo2/w;

    invoke-virtual {v2, v0, v1}, Lee/w1;->string(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lfu/b;

    const/16 v2, 0x1a

    invoke-direct {v1, p1, v2}, Lfu/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    goto :goto_8

    :cond_e
    :goto_7
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-direct {p1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    :goto_8
    return-object p1

    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lgo2/e;->b:Lgo2/w;

    const/4 v1, 0x0

    if-eqz p1, :cond_f

    const p1, 0x7f151172

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_9

    :cond_f
    const p1, 0x7f15117a

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    :goto_9
    return-object p1

    :pswitch_9
    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    const/4 v0, 0x0

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_10

    goto :goto_a

    :cond_10
    move-object v1, v0

    :goto_a
    if-nez v1, :cond_13

    :cond_11
    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_12
    move-object v1, v0

    :cond_13
    :goto_b
    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_14

    const/4 p1, 0x1

    goto :goto_c

    :cond_14
    const/4 p1, 0x0

    :goto_c
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_15
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_16

    const p1, 0x7f1549d6

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lgo2/e;->b:Lgo2/w;

    invoke-virtual {v1, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_d

    :cond_16
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-direct {p1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    :goto_d
    return-object p1

    :pswitch_a
    check-cast p1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    iget-object p1, p0, Lgo2/e;->b:Lgo2/w;

    iget-object p1, p1, Lgo2/w;->A1:Landroidx/lifecycle/LiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getTravelRuleExternal()Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig;

    move-result-object p1

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig;->getTravelRule()Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig$TravelRule;

    move-result-object p1

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig$TravelRule;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig$TravelRule;->getRegulation()Ljava/lang/String;

    move-result-object p1

    const-string v0, "KOR"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_17

    goto :goto_e

    :cond_17
    const/4 v1, 0x0

    :goto_e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_b
    check-cast p1, Ljava/lang/String;

    const-string v0, "XRP"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, p0, Lgo2/e;->b:Lgo2/w;

    const/4 v1, 0x0

    if-eqz p1, :cond_18

    const p1, 0x7f1548eb

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_f

    :cond_18
    const p1, 0x7f1548ef

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    :goto_f
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
