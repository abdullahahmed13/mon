.class public final Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00cd\u0001\u0012\n\u0008\u0003\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0003\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u0012\u0010\u0008\u0003\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0006\u0010-\u001a\u00020.J\u000b\u0010/\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00100\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00101\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00102\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00103\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00104\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00105\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00106\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00107\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00108\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00109\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010:\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010;\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010<\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003J\u0010\u0010=\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003\u00a2\u0006\u0002\u0010)J\u0011\u0010>\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0015H\u00c6\u0003J\u00d4\u0001\u0010?\u001a\u00020\u00002\n\u0008\u0003\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u000e\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u000f\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0010\u001a\u0004\u0018\u00010\u00112\n\u0008\u0003\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0010\u0008\u0003\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0015H\u00c6\u0001\u00a2\u0006\u0002\u0010@J\u0013\u0010A\u001a\u00020\u00132\u0008\u0010B\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010C\u001a\u00020DH\u00d6\u0001J\t\u0010E\u001a\u00020\u0011H\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001aR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001aR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001aR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001aR\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001aR\u0013\u0010\t\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001aR\u0013\u0010\n\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u001aR\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u001aR\u0013\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u001aR\u0013\u0010\r\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u001aR\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u001aR\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\u001aR\u0013\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010(R\u0015\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\n\n\u0002\u0010*\u001a\u0004\u0008\u0012\u0010)R\u0019\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010,\u00a8\u0006F"
    }
    d2 = {
        "Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;",
        "",
        "totalAvailableBalance",
        "Ljava/math/BigDecimal;",
        "totalMarginBalance",
        "totalInitialMargin",
        "totalMaintenanceMargin",
        "totalPositionInitialMargin",
        "totalPositionCost",
        "totalCashBalance",
        "totalCollateralValue",
        "totalSessionUnrealizedPnl",
        "totalSessionRealizedPnl",
        "usedPositionLimit",
        "positionLimit",
        "totalEffectiveLeverage",
        "instrumentName",
        "",
        "isLiquidating",
        "",
        "positionBalances",
        "",
        "Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;",
        "<init>",
        "(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;)V",
        "getTotalAvailableBalance",
        "()Ljava/math/BigDecimal;",
        "getTotalMarginBalance",
        "getTotalInitialMargin",
        "getTotalMaintenanceMargin",
        "getTotalPositionInitialMargin",
        "getTotalPositionCost",
        "getTotalCashBalance",
        "getTotalCollateralValue",
        "getTotalSessionUnrealizedPnl",
        "getTotalSessionRealizedPnl",
        "getUsedPositionLimit",
        "getPositionLimit",
        "getTotalEffectiveLeverage",
        "getInstrumentName",
        "()Ljava/lang/String;",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getPositionBalances",
        "()Ljava/util/List;",
        "toEntity",
        "Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceEntity;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "copy",
        "(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;)Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation

.annotation runtime Lr63/s;
    generateAdapter = true
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final instrumentName:Ljava/lang/String;

.field private final isLiquidating:Ljava/lang/Boolean;

.field private final positionBalances:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;",
            ">;"
        }
    .end annotation
.end field

.field private final positionLimit:Ljava/math/BigDecimal;

.field private final totalAvailableBalance:Ljava/math/BigDecimal;

.field private final totalCashBalance:Ljava/math/BigDecimal;

.field private final totalCollateralValue:Ljava/math/BigDecimal;

.field private final totalEffectiveLeverage:Ljava/math/BigDecimal;

.field private final totalInitialMargin:Ljava/math/BigDecimal;

.field private final totalMaintenanceMargin:Ljava/math/BigDecimal;

.field private final totalMarginBalance:Ljava/math/BigDecimal;

.field private final totalPositionCost:Ljava/math/BigDecimal;

.field private final totalPositionInitialMargin:Ljava/math/BigDecimal;

.field private final totalSessionRealizedPnl:Ljava/math/BigDecimal;

.field private final totalSessionUnrealizedPnl:Ljava/math/BigDecimal;

.field private final usedPositionLimit:Ljava/math/BigDecimal;


# direct methods
.method public constructor <init>()V
    .locals 19

    .line 1
    const v17, 0xffff

    const/16 v18, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v18}, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/math/BigDecimal;
        .annotation runtime Lr63/o;
            name = "total_available_balance"
        .end annotation
    .end param
    .param p2    # Ljava/math/BigDecimal;
        .annotation runtime Lr63/o;
            name = "total_margin_balance"
        .end annotation
    .end param
    .param p3    # Ljava/math/BigDecimal;
        .annotation runtime Lr63/o;
            name = "total_initial_margin"
        .end annotation
    .end param
    .param p4    # Ljava/math/BigDecimal;
        .annotation runtime Lr63/o;
            name = "total_maintenance_margin"
        .end annotation
    .end param
    .param p5    # Ljava/math/BigDecimal;
        .annotation runtime Lr63/o;
            name = "total_position_im"
        .end annotation
    .end param
    .param p6    # Ljava/math/BigDecimal;
        .annotation runtime Lr63/o;
            name = "total_position_cost"
        .end annotation
    .end param
    .param p7    # Ljava/math/BigDecimal;
        .annotation runtime Lr63/o;
            name = "total_cash_balance"
        .end annotation
    .end param
    .param p8    # Ljava/math/BigDecimal;
        .annotation runtime Lr63/o;
            name = "total_collateral_value"
        .end annotation
    .end param
    .param p9    # Ljava/math/BigDecimal;
        .annotation runtime Lr63/o;
            name = "total_session_unrealized_pnl"
        .end annotation
    .end param
    .param p10    # Ljava/math/BigDecimal;
        .annotation runtime Lr63/o;
            name = "total_session_realized_pnl"
        .end annotation
    .end param
    .param p11    # Ljava/math/BigDecimal;
        .annotation runtime Lr63/o;
            name = "used_position_limit"
        .end annotation
    .end param
    .param p12    # Ljava/math/BigDecimal;
        .annotation runtime Lr63/o;
            name = "position_limit"
        .end annotation
    .end param
    .param p13    # Ljava/math/BigDecimal;
        .annotation runtime Lr63/o;
            name = "total_effective_leverage"
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation runtime Lr63/o;
            name = "instrument_name"
        .end annotation
    .end param
    .param p15    # Ljava/lang/Boolean;
        .annotation runtime Lr63/o;
            name = "is_liquidating"
        .end annotation
    .end param
    .param p16    # Ljava/util/List;
        .annotation runtime Lr63/o;
            name = "position_balances"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalAvailableBalance:Ljava/math/BigDecimal;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalMarginBalance:Ljava/math/BigDecimal;

    .line 5
    iput-object p3, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalInitialMargin:Ljava/math/BigDecimal;

    .line 6
    iput-object p4, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalMaintenanceMargin:Ljava/math/BigDecimal;

    .line 7
    iput-object p5, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalPositionInitialMargin:Ljava/math/BigDecimal;

    .line 8
    iput-object p6, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalPositionCost:Ljava/math/BigDecimal;

    .line 9
    iput-object p7, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalCashBalance:Ljava/math/BigDecimal;

    .line 10
    iput-object p8, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalCollateralValue:Ljava/math/BigDecimal;

    .line 11
    iput-object p9, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalSessionUnrealizedPnl:Ljava/math/BigDecimal;

    .line 12
    iput-object p10, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalSessionRealizedPnl:Ljava/math/BigDecimal;

    .line 13
    iput-object p11, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->usedPositionLimit:Ljava/math/BigDecimal;

    .line 14
    iput-object p12, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->positionLimit:Ljava/math/BigDecimal;

    .line 15
    iput-object p13, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalEffectiveLeverage:Ljava/math/BigDecimal;

    .line 16
    iput-object p14, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->instrumentName:Ljava/lang/String;

    .line 17
    iput-object p15, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->isLiquidating:Ljava/lang/Boolean;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->positionBalances:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v0, p17

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    const/4 v8, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    const/4 v9, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    const/4 v10, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    const/4 v11, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    const/4 v12, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    const/4 v13, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    const/4 v14, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    const/4 v15, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v0, v0, v16

    if-eqz v0, :cond_f

    const/16 p17, 0x0

    :goto_f
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    goto :goto_10

    :cond_f
    move-object/from16 p17, p16

    goto :goto_f

    .line 19
    :goto_10
    invoke-direct/range {p1 .. p17}, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p17

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalAvailableBalance:Ljava/math/BigDecimal;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalMarginBalance:Ljava/math/BigDecimal;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalInitialMargin:Ljava/math/BigDecimal;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalMaintenanceMargin:Ljava/math/BigDecimal;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalPositionInitialMargin:Ljava/math/BigDecimal;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalPositionCost:Ljava/math/BigDecimal;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalCashBalance:Ljava/math/BigDecimal;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalCollateralValue:Ljava/math/BigDecimal;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalSessionUnrealizedPnl:Ljava/math/BigDecimal;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalSessionRealizedPnl:Ljava/math/BigDecimal;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->usedPositionLimit:Ljava/math/BigDecimal;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->positionLimit:Ljava/math/BigDecimal;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalEffectiveLeverage:Ljava/math/BigDecimal;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->instrumentName:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->isLiquidating:Ljava/lang/Boolean;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v1, v1, v16

    if-eqz v1, :cond_f

    iget-object v1, v0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->positionBalances:Ljava/util/List;

    move-object/from16 p17, v1

    :goto_f
    move-object/from16 p2, p1

    move-object/from16 p1, v0

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    goto :goto_10

    :cond_f
    move-object/from16 p17, p16

    goto :goto_f

    :goto_10
    invoke-virtual/range {p1 .. p17}, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->copy(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;)Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalAvailableBalance:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component10()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalSessionRealizedPnl:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component11()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->usedPositionLimit:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component12()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->positionLimit:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component13()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalEffectiveLeverage:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->instrumentName:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->isLiquidating:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component16()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->positionBalances:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalMarginBalance:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component3()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalInitialMargin:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component4()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalMaintenanceMargin:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component5()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalPositionInitialMargin:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component6()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalPositionCost:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component7()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalCashBalance:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component8()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalCollateralValue:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component9()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalSessionUnrealizedPnl:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final copy(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;)Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;
    .locals 17
    .param p1    # Ljava/math/BigDecimal;
        .annotation runtime Lr63/o;
            name = "total_available_balance"
        .end annotation
    .end param
    .param p2    # Ljava/math/BigDecimal;
        .annotation runtime Lr63/o;
            name = "total_margin_balance"
        .end annotation
    .end param
    .param p3    # Ljava/math/BigDecimal;
        .annotation runtime Lr63/o;
            name = "total_initial_margin"
        .end annotation
    .end param
    .param p4    # Ljava/math/BigDecimal;
        .annotation runtime Lr63/o;
            name = "total_maintenance_margin"
        .end annotation
    .end param
    .param p5    # Ljava/math/BigDecimal;
        .annotation runtime Lr63/o;
            name = "total_position_im"
        .end annotation
    .end param
    .param p6    # Ljava/math/BigDecimal;
        .annotation runtime Lr63/o;
            name = "total_position_cost"
        .end annotation
    .end param
    .param p7    # Ljava/math/BigDecimal;
        .annotation runtime Lr63/o;
            name = "total_cash_balance"
        .end annotation
    .end param
    .param p8    # Ljava/math/BigDecimal;
        .annotation runtime Lr63/o;
            name = "total_collateral_value"
        .end annotation
    .end param
    .param p9    # Ljava/math/BigDecimal;
        .annotation runtime Lr63/o;
            name = "total_session_unrealized_pnl"
        .end annotation
    .end param
    .param p10    # Ljava/math/BigDecimal;
        .annotation runtime Lr63/o;
            name = "total_session_realized_pnl"
        .end annotation
    .end param
    .param p11    # Ljava/math/BigDecimal;
        .annotation runtime Lr63/o;
            name = "used_position_limit"
        .end annotation
    .end param
    .param p12    # Ljava/math/BigDecimal;
        .annotation runtime Lr63/o;
            name = "position_limit"
        .end annotation
    .end param
    .param p13    # Ljava/math/BigDecimal;
        .annotation runtime Lr63/o;
            name = "total_effective_leverage"
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation runtime Lr63/o;
            name = "instrument_name"
        .end annotation
    .end param
    .param p15    # Ljava/lang/Boolean;
        .annotation runtime Lr63/o;
            name = "is_liquidating"
        .end annotation
    .end param
    .param p16    # Ljava/util/List;
        .annotation runtime Lr63/o;
            name = "position_balances"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;",
            ">;)",
            "Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    invoke-direct/range {v0 .. v16}, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;

    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalAvailableBalance:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalAvailableBalance:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalMarginBalance:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalMarginBalance:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalInitialMargin:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalInitialMargin:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalMaintenanceMargin:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalMaintenanceMargin:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalPositionInitialMargin:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalPositionInitialMargin:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalPositionCost:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalPositionCost:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalCashBalance:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalCashBalance:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalCollateralValue:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalCollateralValue:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalSessionUnrealizedPnl:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalSessionUnrealizedPnl:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalSessionRealizedPnl:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalSessionRealizedPnl:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->usedPositionLimit:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->usedPositionLimit:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->positionLimit:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->positionLimit:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalEffectiveLeverage:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalEffectiveLeverage:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->instrumentName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->instrumentName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->isLiquidating:Ljava/lang/Boolean;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->isLiquidating:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->positionBalances:Ljava/util/List;

    iget-object p1, p1, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->positionBalances:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final getInstrumentName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->instrumentName:Ljava/lang/String;

    return-object v0
.end method

.method public final getPositionBalances()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->positionBalances:Ljava/util/List;

    return-object v0
.end method

.method public final getPositionLimit()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->positionLimit:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getTotalAvailableBalance()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalAvailableBalance:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getTotalCashBalance()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalCashBalance:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getTotalCollateralValue()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalCollateralValue:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getTotalEffectiveLeverage()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalEffectiveLeverage:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getTotalInitialMargin()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalInitialMargin:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getTotalMaintenanceMargin()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalMaintenanceMargin:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getTotalMarginBalance()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalMarginBalance:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getTotalPositionCost()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalPositionCost:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getTotalPositionInitialMargin()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalPositionInitialMargin:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getTotalSessionRealizedPnl()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalSessionRealizedPnl:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getTotalSessionUnrealizedPnl()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalSessionUnrealizedPnl:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getUsedPositionLimit()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->usedPositionLimit:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalAvailableBalance:Ljava/math/BigDecimal;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/math/BigDecimal;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalMarginBalance:Ljava/math/BigDecimal;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalInitialMargin:Ljava/math/BigDecimal;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalMaintenanceMargin:Ljava/math/BigDecimal;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalPositionInitialMargin:Ljava/math/BigDecimal;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalPositionCost:Ljava/math/BigDecimal;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalCashBalance:Ljava/math/BigDecimal;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalCollateralValue:Ljava/math/BigDecimal;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalSessionUnrealizedPnl:Ljava/math/BigDecimal;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalSessionRealizedPnl:Ljava/math/BigDecimal;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->usedPositionLimit:Ljava/math/BigDecimal;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->positionLimit:Ljava/math/BigDecimal;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalEffectiveLeverage:Ljava/math/BigDecimal;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->instrumentName:Ljava/lang/String;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->isLiquidating:Ljava/lang/Boolean;

    if-nez v2, :cond_e

    move v2, v1

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->positionBalances:Ljava/util/List;

    if-nez v2, :cond_f

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_f
    add-int/2addr v0, v1

    return v0
.end method

.method public final isLiquidating()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->isLiquidating:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final toEntity()Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceEntity;
    .locals 20
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalAvailableBalance:Ljava/math/BigDecimal;

    if-nez v1, :cond_0

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_0
    move-object v3, v1

    iget-object v1, v0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalMarginBalance:Ljava/math/BigDecimal;

    if-nez v1, :cond_1

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_1
    move-object v4, v1

    iget-object v1, v0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalInitialMargin:Ljava/math/BigDecimal;

    if-nez v1, :cond_2

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_2
    move-object v5, v1

    iget-object v1, v0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalMaintenanceMargin:Ljava/math/BigDecimal;

    if-nez v1, :cond_3

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_3
    move-object v6, v1

    iget-object v1, v0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalPositionInitialMargin:Ljava/math/BigDecimal;

    if-nez v1, :cond_4

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_4
    move-object v7, v1

    iget-object v1, v0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalPositionCost:Ljava/math/BigDecimal;

    if-nez v1, :cond_5

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_5
    move-object v8, v1

    iget-object v1, v0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalCashBalance:Ljava/math/BigDecimal;

    if-nez v1, :cond_6

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_6
    move-object v9, v1

    iget-object v1, v0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalCollateralValue:Ljava/math/BigDecimal;

    if-nez v1, :cond_7

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_7
    move-object v10, v1

    iget-object v1, v0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalSessionUnrealizedPnl:Ljava/math/BigDecimal;

    if-nez v1, :cond_8

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_8
    move-object v11, v1

    iget-object v1, v0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalSessionRealizedPnl:Ljava/math/BigDecimal;

    if-nez v1, :cond_9

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_9
    move-object v12, v1

    iget-object v1, v0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->usedPositionLimit:Ljava/math/BigDecimal;

    if-nez v1, :cond_a

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_a
    move-object v13, v1

    iget-object v1, v0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->positionLimit:Ljava/math/BigDecimal;

    if-nez v1, :cond_b

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_b
    move-object v14, v1

    iget-object v1, v0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalEffectiveLeverage:Ljava/math/BigDecimal;

    if-nez v1, :cond_c

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_c
    move-object v15, v1

    iget-object v1, v0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->instrumentName:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->isLiquidating:Ljava/lang/Boolean;

    move-object/from16 v16, v1

    iget-object v1, v0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->positionBalances:Ljava/util/List;

    if-eqz v1, :cond_12

    check-cast v1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_e

    move-object/from16 v17, v1

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->getInstrumentName()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_d

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_d
    move-object/from16 v1, v17

    goto :goto_0

    :cond_e
    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/x;->a(I)I

    move-result v1

    move-object/from16 v17, v0

    const/16 v0, 0x10

    if-ge v1, v0, :cond_f

    move v1, v0

    :cond_f
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_10

    move-object/from16 v17, v1

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;

    move-object/from16 v19, v2

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->getInstrumentName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v17

    move-object/from16 v2, v19

    goto :goto_1

    :cond_10
    move-object/from16 v19, v2

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/x;->a(I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    move-object/from16 v17, v0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;

    invoke-virtual {v2}, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->toEntity()Lco/mona/android/feature/margin_trading/impl/data/model/entity/PositionBalanceEntity;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v17

    goto :goto_2

    :cond_11
    :goto_3
    move-object/from16 v18, v1

    goto :goto_4

    :cond_12
    move-object/from16 v19, v2

    sget-object v1, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    goto :goto_3

    :goto_4
    new-instance v2, Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceEntity;

    move-object/from16 v17, v19

    invoke-direct/range {v2 .. v18}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceEntity;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;)V

    return-object v2
.end method

.method public toString()Ljava/lang/String;
    .locals 19
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalAvailableBalance:Ljava/math/BigDecimal;

    iget-object v2, v0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalMarginBalance:Ljava/math/BigDecimal;

    iget-object v3, v0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalInitialMargin:Ljava/math/BigDecimal;

    iget-object v4, v0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalMaintenanceMargin:Ljava/math/BigDecimal;

    iget-object v5, v0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalPositionInitialMargin:Ljava/math/BigDecimal;

    iget-object v6, v0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalPositionCost:Ljava/math/BigDecimal;

    iget-object v7, v0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalCashBalance:Ljava/math/BigDecimal;

    iget-object v8, v0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalCollateralValue:Ljava/math/BigDecimal;

    iget-object v9, v0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalSessionUnrealizedPnl:Ljava/math/BigDecimal;

    iget-object v10, v0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalSessionRealizedPnl:Ljava/math/BigDecimal;

    iget-object v11, v0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->usedPositionLimit:Ljava/math/BigDecimal;

    iget-object v12, v0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->positionLimit:Ljava/math/BigDecimal;

    iget-object v13, v0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->totalEffectiveLeverage:Ljava/math/BigDecimal;

    iget-object v14, v0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->instrumentName:Ljava/lang/String;

    iget-object v15, v0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->isLiquidating:Ljava/lang/Boolean;

    move-object/from16 v16, v15

    iget-object v15, v0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->positionBalances:Ljava/util/List;

    const-string v0, "UserBalanceData(totalAvailableBalance="

    move-object/from16 v17, v15

    const-string v15, ", totalMarginBalance="

    move-object/from16 v18, v13

    const-string v13, ", totalInitialMargin="

    invoke-static {v0, v15, v1, v13, v2}, Lh1/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalMaintenanceMargin="

    const-string v2, ", totalPositionInitialMargin="

    invoke-static {v0, v3, v1, v4, v2}, Lcc/a;->B(Ljava/lang/StringBuilder;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;)V

    const-string v1, ", totalPositionCost="

    const-string v2, ", totalCashBalance="

    invoke-static {v0, v5, v1, v6, v2}, Lcc/a;->B(Ljava/lang/StringBuilder;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;)V

    const-string v1, ", totalCollateralValue="

    const-string v2, ", totalSessionUnrealizedPnl="

    invoke-static {v0, v7, v1, v8, v2}, Lcc/a;->B(Ljava/lang/StringBuilder;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;)V

    const-string v1, ", totalSessionRealizedPnl="

    const-string v2, ", usedPositionLimit="

    invoke-static {v0, v9, v1, v10, v2}, Lcc/a;->B(Ljava/lang/StringBuilder;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;)V

    const-string v1, ", positionLimit="

    const-string v2, ", totalEffectiveLeverage="

    invoke-static {v0, v11, v1, v12, v2}, Lcc/a;->B(Ljava/lang/StringBuilder;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;)V

    const-string v1, ", instrumentName="

    const-string v2, ", isLiquidating="

    move-object/from16 v3, v18

    invoke-static {v1, v14, v2, v0, v3}, Lcc/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/math/BigDecimal;)V

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", positionBalances="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
