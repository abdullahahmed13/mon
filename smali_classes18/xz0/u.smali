.class public final Lxz0/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/NumberFormatter;


# instance fields
.field public final a:Landroid/icu/text/DecimalFormatSymbols;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_coin_track/impl/DefaultNumberFormatter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_coin_track/impl/DefaultNumberFormatter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/icu/text/DecimalFormatSymbols;

    invoke-direct {v0}, Landroid/icu/text/DecimalFormatSymbols;-><init>()V

    sget-object v1, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v1}, Lco/mona/android/core/data/utils/TransactionUtil;->getDecimalSeparator()C

    move-result v2

    invoke-virtual {v0, v2}, Landroid/icu/text/DecimalFormatSymbols;->setDecimalSeparator(C)V

    invoke-virtual {v1}, Lco/mona/android/core/data/utils/TransactionUtil;->getGroupingSeparator()C

    move-result v1

    invoke-virtual {v0, v1}, Landroid/icu/text/DecimalFormatSymbols;->setGroupingSeparator(C)V

    iput-object v0, p0, Lxz0/u;->a:Landroid/icu/text/DecimalFormatSymbols;

    return-void
.end method


# virtual methods
.method public final formatCryptoAmount(DLjava/lang/String;)Ljava/lang/String;
    .locals 6

    sget-object v0, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    const/4 v4, 0x6

    sget-object v5, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    move-wide v1, p1

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney(DLjava/lang/String;ILjava/math/RoundingMode;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final formatCryptoCurrencyAmount(D)Ljava/lang/String;
    .locals 4

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x3e35798ee2308c3aL    # 5.0E-9

    cmpg-double v0, v0, v2

    if-gez v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p0, p1, p2, v0}, Lxz0/u;->takeSignificantDigits(DI)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    sget-object v1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {p0, p1, p2, v0, v1}, Lxz0/u;->takeDecimalPlaces(DILjava/math/RoundingMode;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lgb1/a;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final formatCurrencyAmountInDecimalPlaces(DLjava/lang/String;I)Ljava/lang/String;
    .locals 8

    sget-object v0, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-wide v1, p1

    move-object v3, p3

    move v4, p4

    invoke-static/range {v0 .. v7}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;DLjava/lang/String;ILjava/math/RoundingMode;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final formatCurrencyAmountWithoutTrailingZeros(DLjava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v0, p1, p2, p3}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyRemoveTrailingZero(DLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final formatFiatCurrencyAmount(DZ)Ljava/lang/String;
    .locals 6

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double v4, v0, v2

    const/4 v5, 0x4

    if-gez v4, :cond_0

    invoke-virtual {p0, p1, p2, v5}, Lxz0/u;->takeSignificantDigits(DI)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    cmpl-double v2, v0, v2

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    if-ltz v2, :cond_1

    cmpg-double v2, v0, v3

    if-gez v2, :cond_1

    sget-object v0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {p0, p1, p2, v5, v0}, Lxz0/u;->takeDecimalPlaces(DILjava/math/RoundingMode;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    cmpl-double v2, v0, v3

    if-ltz v2, :cond_2

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    cmpg-double v0, v0, v2

    if-gez v0, :cond_2

    const/4 v0, 0x3

    sget-object v1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {p0, p1, p2, v0, v1}, Lxz0/u;->takeDecimalPlaces(DILjava/math/RoundingMode;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    sget-object v1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {p0, p1, p2, v0, v1}, Lxz0/u;->takeDecimalPlaces(DILjava/math/RoundingMode;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    if-eqz p3, :cond_3

    invoke-static {p1}, Lgb1/a;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    return-object p1
.end method

.method public final formatMarketValueOrBalance(DZ)Ljava/lang/String;
    .locals 9

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x430c6bf526340000L    # 1.0E15

    cmpl-double v2, v0, v2

    if-ltz v2, :cond_0

    const-wide v0, 0x38d7ea4c68000L

    long-to-double v0, v0

    div-double v3, p1, v0

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->takeDecimalPlaces$default(Lco/mona/android/core/data/NumberFormatter;DILjava/math/RoundingMode;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "q"

    invoke-static {p1, p2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-wide v2, 0x426d1a94a2000000L    # 1.0E12

    cmpl-double v2, v0, v2

    if-ltz v2, :cond_1

    const-wide v0, 0xe8d4a51000L

    long-to-double v0, v0

    div-double v1, p1, v0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->takeDecimalPlaces$default(Lco/mona/android/core/data/NumberFormatter;DILjava/math/RoundingMode;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "T"

    invoke-static {p1, p2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    cmpl-double v2, v0, v2

    if-ltz v2, :cond_2

    const p3, 0x3b9aca00

    int-to-double v0, p3

    div-double v1, p1, v0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->takeDecimalPlaces$default(Lco/mona/android/core/data/NumberFormatter;DILjava/math/RoundingMode;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "B"

    invoke-static {p1, p2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    const-wide v2, 0x412e848000000000L    # 1000000.0

    cmpl-double v2, v0, v2

    if-ltz v2, :cond_3

    const p3, 0xf4240

    int-to-double v0, p3

    div-double v1, p1, v0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->takeDecimalPlaces$default(Lco/mona/android/core/data/NumberFormatter;DILjava/math/RoundingMode;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "M"

    invoke-static {p1, p2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    if-eqz p3, :cond_4

    const-wide v2, 0x40f86a0000000000L    # 100000.0

    cmpl-double p3, v0, v2

    if-ltz p3, :cond_4

    const/16 p3, 0x3e8

    int-to-double v0, p3

    div-double v1, p1, v0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->takeDecimalPlaces$default(Lco/mona/android/core/data/NumberFormatter;DILjava/math/RoundingMode;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "k"

    invoke-static {p1, p2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    invoke-static/range {v0 .. v6}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->takeDecimalPlaces$default(Lco/mona/android/core/data/NumberFormatter;DILjava/math/RoundingMode;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final formatPercentage(D)Ljava/lang/String;
    .locals 3

    new-instance v0, Landroid/icu/text/DecimalFormat;

    iget-object v1, p0, Lxz0/u;->a:Landroid/icu/text/DecimalFormatSymbols;

    const-string v2, ",0.00"

    invoke-direct {v0, v2, v1}, Landroid/icu/text/DecimalFormat;-><init>(Ljava/lang/String;Landroid/icu/text/DecimalFormatSymbols;)V

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/icu/text/DecimalFormat;->setGroupingSize(I)V

    sget-object v1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/icu/text/DecimalFormat;->setRoundingMode(I)V

    invoke-virtual {v0, p1, p2}, Landroid/icu/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final formatStockPrice(D)Ljava/lang/String;
    .locals 2

    new-instance v0, Landroid/icu/text/DecimalFormat;

    invoke-direct {v0}, Landroid/icu/text/DecimalFormat;-><init>()V

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/icu/text/DecimalFormat;->setGroupingSize(I)V

    iget-object v1, p0, Lxz0/u;->a:Landroid/icu/text/DecimalFormatSymbols;

    invoke-virtual {v0, v1}, Landroid/icu/text/DecimalFormat;->setDecimalFormatSymbols(Landroid/icu/text/DecimalFormatSymbols;)V

    const/16 v1, 0x14

    invoke-virtual {v0, v1}, Landroid/icu/text/DecimalFormat;->setMaximumFractionDigits(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/icu/text/DecimalFormat;->setMinimumFractionDigits(I)V

    invoke-virtual {v0, p1, p2}, Landroid/icu/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final formatTokenQuantity(D)Ljava/lang/String;
    .locals 10

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double v2, v0, v2

    if-gez v2, :cond_0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v3, p0

    move-wide v4, p1

    invoke-static/range {v3 .. v9}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->takeDecimalPlaces$default(Lco/mona/android/core/data/NumberFormatter;DILjava/math/RoundingMode;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-wide v4, p1

    const-wide/high16 p1, 0x4059000000000000L    # 100.0

    cmpg-double p1, v0, p1

    if-gez p1, :cond_1

    const/4 v3, 0x4

    move-wide v1, v4

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->takeDecimalPlaces$default(Lco/mona/android/core/data/NumberFormatter;DILjava/math/RoundingMode;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-wide p1, 0x412e848000000000L    # 1000000.0

    cmpl-double p1, v0, p1

    if-ltz p1, :cond_2

    const/4 v3, 0x0

    move-wide v1, v4

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->takeDecimalPlaces$default(Lco/mona/android/core/data/NumberFormatter;DILjava/math/RoundingMode;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-wide v1, v4

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->takeDecimalPlaces$default(Lco/mona/android/core/data/NumberFormatter;DILjava/math/RoundingMode;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lgb1/a;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getNegativeSign(D)Ljava/lang/String;
    .locals 2

    const-wide/16 v0, 0x0

    cmpg-double p1, p1, v0

    if-gez p1, :cond_0

    const-string p1, "-"

    return-object p1

    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method public final getSign(DZ)Ljava/lang/String;
    .locals 4

    const-wide/16 v0, 0x0

    cmpg-double v2, p1, v0

    const-string v3, "+"

    if-nez v2, :cond_1

    if-eqz p3, :cond_0

    return-object v3

    :cond_0
    const-string p1, ""

    return-object p1

    :cond_1
    cmpl-double p3, p1, v0

    if-lez p3, :cond_2

    return-object v3

    :cond_2
    invoke-virtual {p0, p1, p2}, Lxz0/u;->getNegativeSign(D)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final takeDecimalPlaces(DILjava/math/RoundingMode;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ",0"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-lez p3, :cond_0

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-ge v1, p3, :cond_1

    const-string v2, "0"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p3, Landroid/icu/text/DecimalFormat;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lxz0/u;->a:Landroid/icu/text/DecimalFormatSymbols;

    invoke-direct {p3, v0, v1}, Landroid/icu/text/DecimalFormat;-><init>(Ljava/lang/String;Landroid/icu/text/DecimalFormatSymbols;)V

    const/4 v0, 0x3

    invoke-virtual {p3, v0}, Landroid/icu/text/DecimalFormat;->setGroupingSize(I)V

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    invoke-virtual {p3, p4}, Landroid/icu/text/DecimalFormat;->setRoundingMode(I)V

    invoke-virtual {p3, p1, p2}, Landroid/icu/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final takeSignificantDigits(DI)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p3, :cond_0

    const-string v2, "@"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    iget-object v0, p0, Lxz0/u;->a:Landroid/icu/text/DecimalFormatSymbols;

    new-instance v1, Landroid/icu/text/DecimalFormat;

    invoke-direct {v1, p3, v0}, Landroid/icu/text/DecimalFormat;-><init>(Ljava/lang/String;Landroid/icu/text/DecimalFormatSymbols;)V

    const/4 p3, 0x3

    invoke-virtual {v1, p3}, Landroid/icu/text/DecimalFormat;->setGroupingSize(I)V

    invoke-virtual {v1, p1, p2}, Landroid/icu/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
