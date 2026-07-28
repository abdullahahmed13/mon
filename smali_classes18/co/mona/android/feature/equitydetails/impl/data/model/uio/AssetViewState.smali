.class public abstract Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lge/j;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AboutState;,
        Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AnalystSummaryState;,
        Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BasketState;,
        Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BottomSheetState;,
        Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupAlertMessageState;,
        Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupState;,
        Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Companion;,
        Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Destination;,
        Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$DetailsState;,
        Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$DialogState;,
        Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Error;,
        Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$EventItem;,
        Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$EventsState;,
        Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$InfoState;,
        Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;,
        Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initializing;,
        Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketDataState;,
        Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$MarketPriceState;,
        Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PendingSettlementState;,
        Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PnlState;,
        Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price;,
        Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PriceState;,
        Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$RecurringBuyPromoteAction;,
        Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$RecurringBuyPromoteState;,
        Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$StockSharesState;,
        Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$YourBalanceState;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lge/j;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u0000 \u000c2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u001a\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u001c\u001d\u001e\u001f !\"#$\u000c%B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R\u0014\u0010\u0006\u001a\u00020\u00058&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u000b\u001a\u00020\u00088&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\n\u0082\u0001\u0003&\'(\u00a8\u0006)"
    }
    d2 = {
        "Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;",
        "",
        "Lco/mona/android/feature/equitydetails/impl/data/model/uio/Event;",
        "<init>",
        "()V",
        "",
        "isLoading",
        "()Z",
        "",
        "getTopBarAlpha",
        "()F",
        "topBarAlpha",
        "Companion",
        "Initializing",
        "Error",
        "Initialized",
        "MarketPriceState",
        "Price",
        "PriceState",
        "DetailsState",
        "RecurringBuyPromoteState",
        "RecurringBuyPromoteAction",
        "YourBalanceState",
        "PnlState",
        "MarketDataState",
        "AnalystSummaryState",
        "EventsState",
        "EventItem",
        "AboutState",
        "BasketState",
        "InfoState",
        "Destination",
        "ButtonGroupState",
        "ButtonGroupAlertMessageState",
        "BottomSheetState",
        "PendingSettlementState",
        "StockSharesState",
        "DialogState",
        "Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Error;",
        "Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;",
        "Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initializing;",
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

.field public static final Companion:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;->Companion:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract synthetic getEvent()Ljava/lang/Object;
.end method

.method public abstract getTopBarAlpha()F
.end method

.method public abstract isLoading()Z
.end method
