.class public final Lbr0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetExecuteRateStringUseCase;


# instance fields
.field public final a:Lco/mona/android/currency/domain/ICurrencyRepository;

.field public final b:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetTokensLabelUseCase;


# direct methods
.method public constructor <init>(Lco/mona/android/currency/domain/ICurrencyRepository;Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetTokensLabelUseCase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbr0/e;->a:Lco/mona/android/currency/domain/ICurrencyRepository;

    iput-object p2, p0, Lbr0/e;->b:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetTokensLabelUseCase;

    return-void
.end method


# virtual methods
.method public final invoke(Lco/mona/android/core/data/model/Quotation;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Quotation;->getExecuteRate()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/model/Quotation;->getExecuteRateString$default(Lco/mona/android/core/data/model/Quotation;Ljava/lang/String;Lco/mona/android/core/data/localization/LocalizationResult;Lco/mona/android/core/data/localization/LocalizationResult;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    move-object v1, p1

    move-object v2, p2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p2, 0x2

    if-ge p1, p2, :cond_1

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, v1

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/model/Quotation;->getExecuteRateString$default(Lco/mona/android/core/data/model/Quotation;Ljava/lang/String;Lco/mona/android/core/data/localization/LocalizationResult;Lco/mona/android/core/data/localization/LocalizationResult;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object p1, p0, Lbr0/e;->b:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetTokensLabelUseCase;

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetTokensLabelUseCase;->getSingular()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p2

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetTokensLabelUseCase;->get()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lbr0/e;->a:Lco/mona/android/currency/domain/ICurrencyRepository;

    invoke-interface {v4, v3}, Lco/mona/android/currency/domain/ICurrencyRepository;->getSingleCurrencyInfo(Ljava/lang/String;)Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isStockToken()Z

    move-result v3

    if-ne v3, v6, :cond_2

    goto :goto_0

    :cond_2
    move-object p2, v5

    :goto_0
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lco/mona/android/currency/domain/ICurrencyRepository;->getSingleCurrencyInfo(Ljava/lang/String;)Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isStockToken()Z

    move-result v0

    if-ne v0, v6, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, v5

    :goto_1
    invoke-virtual {v1, v2, p2, p1}, Lco/mona/android/core/data/model/Quotation;->getExecuteRateString(Ljava/lang/String;Lco/mona/android/core/data/localization/LocalizationResult;Lco/mona/android/core/data/localization/LocalizationResult;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
