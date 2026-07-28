.class public final Lyc0/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lyc0/o0;

.field public final synthetic b:Lco/mona/android/currencylist/model/CurrencyListItem;


# direct methods
.method public constructor <init>(Lyc0/o0;Lco/mona/android/currencylist/model/CurrencyListItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc0/n0;->a:Lyc0/o0;

    iput-object p2, p0, Lyc0/n0;->b:Lco/mona/android/currencylist/model/CurrencyListItem;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    move-object v2, p1

    check-cast v2, Lco/mona/android/core/data/model/ExchangeRateResponse;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1

    iget-object v13, p0, Lyc0/n0;->b:Lco/mona/android/currencylist/model/CurrencyListItem;

    iget-object v1, p0, Lyc0/n0;->a:Lyc0/o0;

    if-eqz p1, :cond_2

    iget-object p1, v1, Lyc0/o0;->f0:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lyc0/w;

    invoke-virtual {v13}, Lco/mona/android/currencylist/model/CurrencyListItem;->getCurrencyCode()Ljava/lang/String;

    move-result-object v4

    const-string v5, "CRO"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Ljava/math/BigDecimal;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Ljava/math/BigDecimal;-><init>(I)V

    :goto_0
    move-object v7, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/core/data/model/ExchangeRateResponse;->getRate()Ljava/math/BigDecimal;

    move-result-object v4

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    const/16 v9, 0x17

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v9}, Lyc0/w;->a(Lyc0/w;ZLjava/util/ArrayList;Lco/mona/android/feature_crypto_wallet/model/WalletItem;Ljava/math/BigDecimal;Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Order;I)Lyc0/w;

    move-result-object v3

    invoke-virtual {p1, v0, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_2
    iget-object v0, v1, Lyc0/o0;->c0:Lco/mona/android/core/data/ErrorHandler;

    const/16 v11, 0x3f8

    const/4 v12, 0x0

    const-string v3, "updateCurrencyItemRate"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :goto_2
    iput-object v13, v1, Lyc0/o0;->j0:Lco/mona/android/currencylist/model/CurrencyListItem;

    return-void
.end method
