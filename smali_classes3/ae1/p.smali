.class public abstract Lae1/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/math/BigDecimal;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/math/BigDecimal;

    const-string v1, "1000000"

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sput-object v0, Lae1/p;->a:Ljava/math/BigDecimal;

    return-void
.end method

.method public static final a(Ljava/math/BigDecimal;Ljava/math/BigDecimal;ZLjava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;Lco/mona/android/features/equity/api/data/response/EquityAccountType;)Lzd1/j1;
    .locals 2

    invoke-virtual {p0}, Ljava/math/BigDecimal;->signum()I

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Ljava/math/BigDecimal;

    sget-object v0, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object p0

    :goto_0
    if-nez p2, :cond_1

    new-instance p0, Lzd1/n1;

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "fiat base in non-fractional equity is not support"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p4, p1}, Lzd1/n1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0

    :cond_1
    invoke-virtual {p0}, Ljava/math/BigDecimal;->scale()I

    move-result p2

    sget-object p4, Lzd1/d1;->Fiat:Lzd1/d1;

    invoke-virtual {p4}, Lzd1/d1;->a()I

    move-result p4

    if-le p2, p4, :cond_2

    sget-object p0, Lzd1/t1;->a:Lzd1/t1;

    return-object p0

    :cond_2
    sget-object p2, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;->RecurringBuy:Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    if-ne p5, p2, :cond_3

    sget-object p4, Lae1/p;->a:Ljava/math/BigDecimal;

    invoke-virtual {p0, p4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p4

    if-lez p4, :cond_3

    sget-object p0, Lzd1/l1;->a:Lzd1/l1;

    return-object p0

    :cond_3
    if-eq p5, p2, :cond_4

    sget-object p2, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;->AvailableUSD:Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;

    if-ne p6, p2, :cond_4

    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p2

    if-lez p2, :cond_4

    new-instance p0, Lzd1/p1;

    invoke-direct {p0, p7}, Lzd1/p1;-><init>(Lco/mona/android/features/equity/api/data/response/EquityAccountType;)V

    return-object p0

    :cond_4
    sget-object p2, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;->AvailableUSD:Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;

    if-eq p6, p2, :cond_5

    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-lez p1, :cond_5

    sget-object p0, Lzd1/o1;->a:Lzd1/o1;

    return-object p0

    :cond_5
    invoke-virtual {p0, p3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-gez p0, :cond_6

    sget-object p0, Lzd1/s1;->a:Lzd1/s1;

    return-object p0

    :cond_6
    sget-object p0, Lzd1/i1;->a:Lzd1/i1;

    return-object p0
.end method

.method public static final b(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ZLjava/math/BigDecimal;Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;Lco/mona/android/features/equity/api/data/response/EquityAccountType;)Lzd1/j1;
    .locals 3

    invoke-virtual {p0}, Ljava/math/BigDecimal;->signum()I

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Ljava/math/BigDecimal;

    sget-object v0, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object p0

    :goto_0
    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    sget-object v0, Lzd1/d1;->Companion:Lco/mona/android/features/equity_trade/impl/ui/priceinput/InputScreenController$InputBase$Companion;

    sget-object v1, Lzd1/d1;->Shares:Lzd1/d1;

    invoke-virtual {v0, v1}, Lco/mona/android/features/equity_trade/impl/ui/priceinput/InputScreenController$InputBase$Companion;->reverse(Lzd1/d1;)Lzd1/d1;

    move-result-object v0

    invoke-virtual {v0}, Lzd1/d1;->a()I

    move-result v0

    sget-object v2, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {p1, v0, v2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    if-nez p3, :cond_1

    invoke-virtual {p0}, Ljava/math/BigDecimal;->scale()I

    move-result p3

    if-lez p3, :cond_1

    sget-object p0, Lzd1/m1;->a:Lzd1/m1;

    return-object p0

    :cond_1
    invoke-virtual {p0}, Ljava/math/BigDecimal;->scale()I

    move-result p0

    invoke-virtual {v1}, Lzd1/d1;->a()I

    move-result p3

    if-le p0, p3, :cond_2

    sget-object p0, Lzd1/t1;->a:Lzd1/t1;

    return-object p0

    :cond_2
    sget-object p0, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;->RecurringBuy:Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    if-ne p5, p0, :cond_3

    sget-object p3, Lae1/p;->a:Ljava/math/BigDecimal;

    invoke-virtual {p1, p3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p3

    if-lez p3, :cond_3

    sget-object p0, Lzd1/l1;->a:Lzd1/l1;

    return-object p0

    :cond_3
    if-eq p5, p0, :cond_4

    sget-object p0, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;->AvailableUSD:Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;

    if-ne p6, p0, :cond_4

    invoke-virtual {p1, p2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-lez p0, :cond_4

    new-instance p0, Lzd1/p1;

    invoke-direct {p0, p7}, Lzd1/p1;-><init>(Lco/mona/android/features/equity/api/data/response/EquityAccountType;)V

    return-object p0

    :cond_4
    sget-object p0, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;->AvailableUSD:Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;

    if-eq p6, p0, :cond_5

    invoke-virtual {p1, p2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-lez p0, :cond_5

    sget-object p0, Lzd1/o1;->a:Lzd1/o1;

    return-object p0

    :cond_5
    invoke-virtual {p1, p4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-gez p0, :cond_6

    sget-object p0, Lzd1/s1;->a:Lzd1/s1;

    return-object p0

    :cond_6
    sget-object p0, Lzd1/i1;->a:Lzd1/i1;

    return-object p0
.end method
