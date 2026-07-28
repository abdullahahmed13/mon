.class public final Lob1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity/api/usecase/l;


# instance fields
.field public final a:Lco/mona/android/core/data/NumberFormatter;

.field public final b:Lco/mona/android/core/data/utils/CurrencyCodeUtil;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/core/data/utils/CurrencyCodeUtil;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lob1/g;->a:Lco/mona/android/core/data/NumberFormatter;

    iput-object p2, p0, Lob1/g;->b:Lco/mona/android/core/data/utils/CurrencyCodeUtil;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/core/data/model/Amount;)Lco/mona/android/features/equity/api/data/model/uio/DisplayBalance;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {p0, v0, v1}, Lob1/g;->b(Ljava/lang/String;Ljava/lang/Double;)Lco/mona/android/features/equity/api/data/model/uio/DisplayBalance;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Double;)Lco/mona/android/features/equity/api/data/model/uio/DisplayBalance;
    .locals 10

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_3

    :cond_2
    const-string p1, "USD"

    :cond_3
    new-instance p2, Lco/mona/android/features/equity/api/data/model/uio/DisplayBalance;

    iget-object v2, p0, Lob1/g;->a:Lco/mona/android/core/data/NumberFormatter;

    invoke-interface {v2, v0, v1}, Lco/mona/android/core/data/NumberFormatter;->getNegativeSign(D)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lob1/g;->b:Lco/mona/android/core/data/utils/CurrencyCodeUtil;

    invoke-virtual {v3, p1}, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->getCurrencySymbol(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const/4 v8, 0x2

    const/4 v9, 0x0

    iget-object v4, p0, Lob1/g;->a:Lco/mona/android/core/data/NumberFormatter;

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v2, v3, v0, p1}, Lco/mona/android/features/equity/api/data/model/uio/DisplayBalance;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method
