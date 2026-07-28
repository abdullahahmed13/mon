.class public final Lfe0/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lfe0/q;

.field public final synthetic b:Lco/mona/android/currencylist/model/CurrencyListItem;


# direct methods
.method public constructor <init>(Lfe0/q;Lco/mona/android/currencylist/model/CurrencyListItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfe0/p;->a:Lfe0/q;

    iput-object p2, p0, Lfe0/p;->b:Lco/mona/android/currencylist/model/CurrencyListItem;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    move-object v2, p1

    check-cast v2, Lco/mona/android/core/data/model/ExchangeRateResponse;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1

    iget-object v13, p0, Lfe0/p;->b:Lco/mona/android/currencylist/model/CurrencyListItem;

    iget-object v1, p0, Lfe0/p;->a:Lfe0/q;

    if-eqz p1, :cond_1

    iget-object p1, v1, Lfe0/q;->g1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v13}, Lco/mona/android/currencylist/model/CurrencyListItem;->getCurrencyCode()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v1, Lfe0/q;->j0:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/math/BigDecimal;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Ljava/math/BigDecimal;-><init>(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/core/data/model/ExchangeRateResponse;->getRate()Ljava/math/BigDecimal;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/16 v11, 0x3f8

    const/4 v12, 0x0

    iget-object v0, v1, Lfe0/q;->i0:Lco/mona/android/core/data/ErrorHandler;

    const-string v3, "updateCurrencyItemRate"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :goto_1
    iget-object p1, v1, Lfe0/q;->o1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {p1, v13}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void
.end method
