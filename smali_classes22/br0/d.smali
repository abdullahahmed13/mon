.class public final Lbr0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetAmountStringUseCase;


# instance fields
.field public final a:Lco/mona/android/currency/domain/ICurrencyRepository;

.field public final b:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetTokensLabelUseCase;


# direct methods
.method public constructor <init>(Lco/mona/android/currency/domain/ICurrencyRepository;Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetTokensLabelUseCase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbr0/d;->a:Lco/mona/android/currency/domain/ICurrencyRepository;

    iput-object p2, p0, Lbr0/d;->b:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetTokensLabelUseCase;

    return-void
.end method


# virtual methods
.method public final appendTokenSuffixIfNeeded(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbr0/d;->a:Lco/mona/android/currency/domain/ICurrencyRepository;

    invoke-interface {v0, p2}, Lco/mona/android/currency/domain/ICurrencyRepository;->getSingleCurrencyInfo(Ljava/lang/String;)Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isStockToken()Z

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Lbr0/d;->b:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetTokensLabelUseCase;

    invoke-interface {p2, p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetTokensLabelUseCase;->format(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public final invoke(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;
    .locals 11

    const/16 v9, 0xfe

    const/4 v10, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v10}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lbr0/d;->appendTokenSuffixIfNeeded(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
