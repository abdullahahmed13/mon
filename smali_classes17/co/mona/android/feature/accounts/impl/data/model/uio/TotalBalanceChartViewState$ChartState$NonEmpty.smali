.class public abstract Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState$ChartState$NonEmpty;
.super Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState$ChartState;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState$ChartState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "NonEmpty"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState$ChartState$NonEmpty$Default;,
        Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState$ChartState$NonEmpty$Highlightable;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0002\u0013\u0014B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0012\u0010\u0004\u001a\u00020\u0005X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0006R\u0012\u0010\u0007\u001a\u00020\u0008X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\nR\u0012\u0010\u000b\u001a\u00020\u000cX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000eR\u0012\u0010\u000f\u001a\u00020\u0010X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012\u0082\u0001\u0002\u0015\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState$ChartState$NonEmpty;",
        "Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState$ChartState;",
        "<init>",
        "()V",
        "isAnimated",
        "",
        "()Z",
        "lineChartEntries",
        "Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;",
        "getLineChartEntries",
        "()Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;",
        "lineColor",
        "Landroidx/compose/ui/graphics/Color;",
        "getLineColor-0d7_KjU",
        "()J",
        "lineChartGradient",
        "Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartGradient;",
        "getLineChartGradient",
        "()Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartGradient;",
        "Default",
        "Highlightable",
        "Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState$ChartState$NonEmpty$Default;",
        "Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState$ChartState$NonEmpty$Highlightable;",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# direct methods
.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState$ChartState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState$ChartState$NonEmpty;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getLineChartEntries()Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getLineChartGradient()Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartGradient;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getLineColor-0d7_KjU()J
.end method

.method public abstract isAnimated()Z
.end method
