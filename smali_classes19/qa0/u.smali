.class public final Lqa0/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;

.field public final synthetic b:Lco/mona/android/currencylist/model/CurrencyListItem;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;Lco/mona/android/currencylist/model/CurrencyListItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa0/u;->a:Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;

    iput-object p2, p0, Lqa0/u;->b:Lco/mona/android/currencylist/model/CurrencyListItem;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x1

    move-object/from16 v4, p1

    check-cast v4, Lco/mona/android/core/data/model/ExchangeRateResponse;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v2

    iget-object v15, v0, Lqa0/u;->a:Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;

    if-eqz v2, :cond_1

    iget-object v2, v15, Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;->g1:Lco/mona/android/currencylist/model/CurrencyListItem;

    invoke-virtual {v2}, Lco/mona/android/currencylist/model/CurrencyListItem;->getCurrencyCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15}, Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;->L0()Lfe0/c;

    move-result-object v3

    iget-object v3, v3, Lfe0/c;->l0:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v1}, Ljava/math/BigDecimal;-><init>(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lco/mona/android/core/data/model/ExchangeRateResponse;->getRate()Ljava/math/BigDecimal;

    move-result-object v2

    :goto_0
    invoke-virtual {v15}, Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;->L0()Lfe0/c;

    move-result-object v3

    iget-object v3, v3, Lfe0/c;->a1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v3, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    sget-object v2, Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;->q1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v15}, Lco/mona/android/core/base/BaseFragment;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v2

    const/16 v13, 0x3f8

    const/4 v14, 0x0

    iget-object v3, v0, Lqa0/u;->a:Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;

    const-string v5, "updateCurrencyItemRate"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v2 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :goto_1
    new-instance v2, Lqa0/p;

    iget-object v3, v0, Lqa0/u;->b:Lco/mona/android/currencylist/model/CurrencyListItem;

    invoke-direct {v2, v15, v3, v1}, Lqa0/p;-><init>(Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;Lco/mona/android/currencylist/model/CurrencyListItem;I)V

    const-string v1, "set currencyListItem rate"

    invoke-virtual {v15, v1, v2}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
