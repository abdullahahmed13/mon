.class public interface abstract Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$Category;,
        Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$CoinCategories;,
        Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$DefaultImpls;,
        Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$Events;,
        Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$Manage;,
        Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$MarketInsights;,
        Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;,
        Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$News;,
        Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$None;,
        Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$Signal;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008w\u0018\u00002\u00020\u0001:\t\u0006\u0007\u0008\t\n\u000b\u000c\r\u000eR\u0014\u0010\u0002\u001a\u00020\u00038VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005\u0082\u0001\u0008\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData;",
        "Landroid/os/Parcelable;",
        "type",
        "Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;",
        "getType",
        "()Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;",
        "None",
        "MarketInsights",
        "Signal",
        "News",
        "Events",
        "Manage",
        "CoinCategories",
        "Category",
        "NavigationType",
        "Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$Category;",
        "Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$CoinCategories;",
        "Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$Events;",
        "Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$Manage;",
        "Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$MarketInsights;",
        "Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$News;",
        "Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$None;",
        "Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$Signal;",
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
.method public abstract getType()Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
