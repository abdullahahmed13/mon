.class public abstract Lpb2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, Ljava/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Ljava/text/DecimalFormatSymbols;

    move-result-object p1

    invoke-virtual {p1}, Ljava/text/DecimalFormatSymbols;->getDecimalSeparator()C

    move-result p1

    const/16 v0, 0x2e

    if-eq p1, v0, :cond_0

    const/4 v1, 0x0

    invoke-static {v1, p0, p1, v0}, Lkotlin/text/p;->t(ZLjava/lang/String;CC)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final b(Lco/mona/android/nadex/data/model/dto/Ticker;Lzi/b;)Lco/mona/android/nadex/data/model/uio/ChartTicker;
    .locals 8

    new-instance v0, Lco/mona/android/nadex/data/model/uio/ChartTicker;

    invoke-virtual {p0}, Lco/mona/android/nadex/data/model/dto/Ticker;->getPrice()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    invoke-virtual {p0}, Lco/mona/android/nadex/data/model/dto/Ticker;->getTimestamp()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    const/16 v5, 0x3e8

    int-to-long v5, v5

    div-long/2addr v3, v5

    mul-long/2addr v3, v5

    new-instance v5, Ljava/text/SimpleDateFormat;

    check-cast p1, Lco/mona/android/core/i0;

    invoke-virtual {p1}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object p1

    const-string v6, "dd MMM yy hh:mm a"

    invoke-direct {v5, v6, p1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {p0}, Lco/mona/android/nadex/data/model/dto/Ticker;->getTimestamp()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lco/mona/android/nadex/data/model/dto/Ticker;->getPrice()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v6, 0x1

    invoke-static {p0, p1, v6, p1}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object p0

    const/16 p1, 0xf

    const/4 v6, 0x0

    invoke-static {p0, v6, v6, v6, p1}, Lxf0/k0;->r(Lco/mona/android/core/data/model/Amount;ZZZI)Ljava/lang/String;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, Lco/mona/android/nadex/data/model/uio/ChartTicker;-><init>(DJLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final c(Ljava/util/Locale;)Lkotlin/text/Regex;
    .locals 3

    invoke-static {p0}, Ljava/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Ljava/text/DecimalFormatSymbols;

    move-result-object p0

    invoke-virtual {p0}, Ljava/text/DecimalFormatSymbols;->getDecimalSeparator()C

    move-result p0

    sget-object v0, Lkotlin/text/Regex;->b:Lkotlin/text/Regex$Companion;

    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lkotlin/text/Regex$Companion;->escape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "^\\d*("

    const-string v2, "\\d{0,2})?"

    invoke-static {v1, p0, v2}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final d(JLjava/util/List;)Ljava/util/ArrayList;
    .locals 8

    move-object v0, p2

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/nadex/data/model/uio/ChartTicker;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/nadex/data/model/uio/ChartTicker;

    invoke-virtual {v4}, Lco/mona/android/nadex/data/model/uio/ChartTicker;->getTimestampInMilliseconds()J

    move-result-wide v4

    invoke-virtual {v3}, Lco/mona/android/nadex/data/model/uio/ChartTicker;->getTimestampInMilliseconds()J

    move-result-wide v6

    sub-long/2addr v4, v6

    cmp-long v3, v4, p0

    if-gtz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method
