.class public final Lo00/v0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/time/Clock;

.field public final b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final c:Lco/mona/android/feature/accounts/api/usecase/h;

.field public final d:Lco/mona/android/feature/accounts/api/usecase/h;

.field public final e:Lco/mona/android/core/data/NumberFormatter;


# direct methods
.method public constructor <init>(Ljava/time/Clock;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/feature/accounts/api/usecase/h;Lco/mona/android/feature/accounts/api/usecase/h;Lco/mona/android/core/data/NumberFormatter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo00/v0;->a:Ljava/time/Clock;

    iput-object p2, p0, Lo00/v0;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p3, p0, Lo00/v0;->c:Lco/mona/android/feature/accounts/api/usecase/h;

    iput-object p4, p0, Lo00/v0;->d:Lco/mona/android/feature/accounts/api/usecase/h;

    iput-object p5, p0, Lo00/v0;->e:Lco/mona/android/core/data/NumberFormatter;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Double;Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;Ljava/lang/Double;)Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;
    .locals 9

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-object v2, p0, Lo00/v0;->e:Lco/mona/android/core/data/NumberFormatter;

    invoke-interface {v2, v0, v1}, Lco/mona/android/core/data/NumberFormatter;->formatStockPrice(D)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v3, v0

    goto :goto_2

    :cond_1
    :goto_1
    const-string v0, "-"

    goto :goto_0

    :goto_2
    invoke-virtual {p3}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getCurrency()Ljava/lang/String;

    move-result-object v5

    if-eqz p4, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p3

    sub-double/2addr v0, p3

    iget-object p3, p0, Lo00/v0;->c:Lco/mona/android/feature/accounts/api/usecase/h;

    invoke-interface {p3, v0, v1}, Lco/mona/android/feature/accounts/api/usecase/h;->b(D)Lsf/b;

    move-result-object p3

    :goto_3
    move-object v6, p3

    goto :goto_4

    :cond_2
    sget-object p3, Lsf/b;->ContentPrimary:Lsf/b;

    goto :goto_3

    :goto_4
    iget-object p3, p0, Lo00/v0;->a:Ljava/time/Clock;

    invoke-virtual {p3}, Ljava/time/Clock;->millis()J

    move-result-wide v7

    new-instance v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v8}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lsf/b;J)V

    return-object v1
.end method

.method public final b(Ljava/lang/String;DLco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;)Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;
    .locals 8

    new-instance v0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;

    iget-object v1, p0, Lo00/v0;->e:Lco/mona/android/core/data/NumberFormatter;

    invoke-interface {v1, p2, p3}, Lco/mona/android/core/data/NumberFormatter;->formatStockPrice(D)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {p4}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getCurrency()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lsf/b;->ContentPrimary:Lsf/b;

    iget-object p2, p0, Lo00/v0;->a:Ljava/time/Clock;

    invoke-virtual {p2}, Ljava/time/Clock;->millis()J

    move-result-wide v6

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lsf/b;J)V

    return-object v0
.end method

.method public final c(Ljava/lang/Double;)Ljava/lang/String;
    .locals 6

    if-nez p1, :cond_0

    const-string p1, "-%"

    return-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    const/4 v4, 0x2

    const/4 v5, 0x0

    iget-object v0, p0, Lo00/v0;->e:Lco/mona/android/core/data/NumberFormatter;

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->getSign$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    iget-object p1, p0, Lo00/v0;->e:Lco/mona/android/core/data/NumberFormatter;

    invoke-interface {p1, v1, v2}, Lco/mona/android/core/data/NumberFormatter;->formatPercentage(D)Ljava/lang/String;

    move-result-object p1

    const-string v1, "%"

    invoke-static {v0, p1, v1}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
