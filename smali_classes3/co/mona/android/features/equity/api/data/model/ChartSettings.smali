.class public interface abstract Lco/mona/android/features/equity/api/data/model/ChartSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity/api/data/model/ChartSettings$AfterHours;,
        Lco/mona/android/features/equity/api/data/model/ChartSettings$BroadSenseClose;,
        Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary;,
        Lco/mona/android/features/equity/api/data/model/ChartSettings$Close;,
        Lco/mona/android/features/equity/api/data/model/ChartSettings$Open;,
        Lco/mona/android/features/equity/api/data/model/ChartSettings$Overnight;,
        Lco/mona/android/features/equity/api/data/model/ChartSettings$PreMarket;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008f\u0018\u00002\u00020\u0001:\u0007\u000c\r\u000e\u000f\u0010\u0011\u0012R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0012\u0010\u0006\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0005R\u0012\u0010\u0008\u001a\u00020\tX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0013"
    }
    d2 = {
        "Lco/mona/android/features/equity/api/data/model/ChartSettings;",
        "",
        "chartStart",
        "Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary;",
        "getChartStart",
        "()Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary;",
        "chartEnd",
        "getChartEnd",
        "currentMarketEndAt",
        "Ljava/time/Instant;",
        "getCurrentMarketEndAt",
        "()Ljava/time/Instant;",
        "ChartBoundary",
        "BroadSenseClose",
        "Open",
        "Close",
        "AfterHours",
        "PreMarket",
        "Overnight",
        "api_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getChartEnd()Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getChartStart()Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCurrentMarketEndAt()Ljava/time/Instant;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
