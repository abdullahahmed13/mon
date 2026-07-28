.class public final Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static getType(Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData;)Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;
    .locals 1
    .param p0    # Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    instance-of v0, p0, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$None;

    if-eqz v0, :cond_0

    sget-object p0, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;->NONE:Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;

    return-object p0

    :cond_0
    instance-of v0, p0, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$MarketInsights;

    if-eqz v0, :cond_1

    sget-object p0, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;->MARKET_INSIGHTS:Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;

    return-object p0

    :cond_1
    instance-of v0, p0, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$Signal;

    if-eqz v0, :cond_2

    sget-object p0, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;->SIGNAL:Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;

    return-object p0

    :cond_2
    instance-of v0, p0, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$News;

    if-eqz v0, :cond_3

    sget-object p0, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;->NEWS:Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;

    return-object p0

    :cond_3
    instance-of v0, p0, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$Events;

    if-eqz v0, :cond_4

    sget-object p0, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;->EVENTS:Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;

    return-object p0

    :cond_4
    instance-of v0, p0, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$Manage;

    if-eqz v0, :cond_5

    sget-object p0, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;->MANAGE:Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;

    return-object p0

    :cond_5
    instance-of v0, p0, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$CoinCategories;

    if-eqz v0, :cond_6

    sget-object p0, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;->COIN_CATEGORIES:Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;

    return-object p0

    :cond_6
    instance-of p0, p0, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$Category;

    if-eqz p0, :cond_7

    sget-object p0, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;->CATEGORY:Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;

    return-object p0

    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
