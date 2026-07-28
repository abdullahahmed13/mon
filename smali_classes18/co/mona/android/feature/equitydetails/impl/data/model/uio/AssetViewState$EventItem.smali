.class public abstract Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$EventItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "EventItem"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$EventItem$CashDividend;,
        Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$EventItem$CashMerger;,
        Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$EventItem$CashStockMerger;,
        Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$EventItem$ForwardStockSplit;,
        Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$EventItem$ReverseStockSplit;,
        Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$EventItem$StockDividend;,
        Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$EventItem$StockMerger;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0007\u000e\u000f\u0010\u0011\u0012\u0013\u0014B\u0011\u0008\u0004\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0012\u0010\u0008\u001a\u00020\tX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000bR\u0012\u0010\u000c\u001a\u00020\tX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000b\u0082\u0001\u0007\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$EventItem;",
        "",
        "title",
        "Lco/mona/android/core/ui/StringResource;",
        "<init>",
        "(Lco/mona/android/core/ui/StringResource;)V",
        "getTitle",
        "()Lco/mona/android/core/ui/StringResource;",
        "month",
        "",
        "getMonth",
        "()Ljava/lang/String;",
        "day",
        "getDay",
        "ForwardStockSplit",
        "ReverseStockSplit",
        "CashDividend",
        "StockDividend",
        "StockMerger",
        "CashMerger",
        "CashStockMerger",
        "Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$EventItem$CashDividend;",
        "Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$EventItem$CashMerger;",
        "Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$EventItem$CashStockMerger;",
        "Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$EventItem$ForwardStockSplit;",
        "Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$EventItem$ReverseStockSplit;",
        "Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$EventItem$StockDividend;",
        "Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$EventItem$StockMerger;",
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


# instance fields
.field private final title:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lco/mona/android/core/ui/StringResource;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$EventItem;->title:Lco/mona/android/core/ui/StringResource;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$EventItem;-><init>(Lco/mona/android/core/ui/StringResource;)V

    return-void
.end method


# virtual methods
.method public abstract getDay()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getMonth()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final getTitle()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$EventItem;->title:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method
