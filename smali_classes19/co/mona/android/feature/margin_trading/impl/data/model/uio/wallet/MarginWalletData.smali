.class public final Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008$\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u001c\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00dd\u0001\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u000b\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0002\u0012\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016\u0012\u0006\u0010\u0019\u001a\u00020\u0002\u0012\u0006\u0010\u001a\u001a\u00020\u0002\u0012\u0010\u0008\u0002\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0012\u0010!\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010 J\u0012\u0010\"\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010 J\u0012\u0010#\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010 J\u0012\u0010$\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010&\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\'J\u0010\u0010*\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010)J\u0010\u0010,\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010)J\u0010\u0010-\u001a\u00020\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010.J\u0012\u0010/\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008/\u0010 J\u0012\u00100\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00080\u0010 J\u0012\u00101\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00081\u0010 J\u0010\u00103\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u00082\u0010)J\u0010\u00105\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u00084\u0010)J\u0012\u00106\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00086\u0010 J\u0016\u00107\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016H\u00c6\u0003\u00a2\u0006\u0004\u00087\u00108J\u0010\u00109\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00089\u0010 J\u0010\u0010:\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008:\u0010 J\u0018\u0010;\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u0016H\u00c6\u0003\u00a2\u0006\u0004\u0008;\u00108J\u00ec\u0001\u0010>\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u000b2\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00022\u000e\u0008\u0002\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00162\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00022\u0010\u0008\u0002\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u0016H\u00c6\u0001\u00a2\u0006\u0004\u0008<\u0010=J\u0010\u0010?\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008?\u0010 J\u0010\u0010A\u001a\u00020@H\u00d6\u0001\u00a2\u0006\u0004\u0008A\u0010BJ\u001a\u0010E\u001a\u00020D2\u0008\u0010C\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008E\u0010FR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010G\u001a\u0004\u0008H\u0010 R\u0019\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010G\u001a\u0004\u0008I\u0010 R\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010G\u001a\u0004\u0008J\u0010 R\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010G\u001a\u0004\u0008K\u0010 R\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010L\u001a\u0004\u0008M\u0010%R\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010N\u001a\u0004\u0008O\u0010\'R\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010P\u001a\u0004\u0008Q\u0010)R\u0017\u0010\r\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010P\u001a\u0004\u0008R\u0010)R\u0017\u0010\u000f\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010S\u001a\u0004\u0008T\u0010.R\u0019\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010G\u001a\u0004\u0008U\u0010 R\u0019\u0010\u0011\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010G\u001a\u0004\u0008V\u0010 R\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010G\u001a\u0004\u0008W\u0010 R\u0017\u0010\u0013\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010P\u001a\u0004\u0008X\u0010)R\u0017\u0010\u0014\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010P\u001a\u0004\u0008Y\u0010)R\u0019\u0010\u0015\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010G\u001a\u0004\u0008Z\u0010 R\u001d\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010[\u001a\u0004\u0008\\\u00108R\u0017\u0010\u0019\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010G\u001a\u0004\u0008]\u0010 R\u0017\u0010\u001a\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010G\u001a\u0004\u0008^\u0010 R\u001f\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010[\u001a\u0004\u0008_\u00108\u00a8\u0006`"
    }
    d2 = {
        "Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;",
        "",
        "",
        "balance",
        "maintenanceBalance",
        "dailyChangePercentage",
        "dailyChange",
        "Lco/mona/android/core/ui/StringResource;",
        "healthStatus",
        "",
        "healthScoreProgress",
        "Landroidx/compose/ui/graphics/Color;",
        "healthStatusColor",
        "healthBarColor",
        "Lco/mona/android/margin_trading/api/data/model/uio/LiquidationStatus;",
        "liquidationStatus",
        "accountLeverage",
        "freeCollateral",
        "usedCollateral",
        "dailyChangeColor",
        "freeCollateralColor",
        "balanceInInfo",
        "Ltf3/b;",
        "Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/AssetData;",
        "assetDataList",
        "displayCurrency",
        "symbol",
        "Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/UsdBundleData;",
        "usdBundleList",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;FJJLco/mona/android/margin_trading/api/data/model/uio/LiquidationStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ltf3/b;Ljava/lang/String;Ljava/lang/String;Ltf3/b;Lkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "component5",
        "()Lco/mona/android/core/ui/StringResource;",
        "component6",
        "()F",
        "component7-0d7_KjU",
        "()J",
        "component7",
        "component8-0d7_KjU",
        "component8",
        "component9",
        "()Lco/mona/android/margin_trading/api/data/model/uio/LiquidationStatus;",
        "component10",
        "component11",
        "component12",
        "component13-0d7_KjU",
        "component13",
        "component14-0d7_KjU",
        "component14",
        "component15",
        "component16",
        "()Ltf3/b;",
        "component17",
        "component18",
        "component19",
        "copy-bSFaKTY",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;FJJLco/mona/android/margin_trading/api/data/model/uio/LiquidationStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ltf3/b;Ljava/lang/String;Ljava/lang/String;Ltf3/b;)Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;",
        "copy",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getBalance",
        "getMaintenanceBalance",
        "getDailyChangePercentage",
        "getDailyChange",
        "Lco/mona/android/core/ui/StringResource;",
        "getHealthStatus",
        "F",
        "getHealthScoreProgress",
        "J",
        "getHealthStatusColor-0d7_KjU",
        "getHealthBarColor-0d7_KjU",
        "Lco/mona/android/margin_trading/api/data/model/uio/LiquidationStatus;",
        "getLiquidationStatus",
        "getAccountLeverage",
        "getFreeCollateral",
        "getUsedCollateral",
        "getDailyChangeColor-0d7_KjU",
        "getFreeCollateralColor-0d7_KjU",
        "getBalanceInInfo",
        "Ltf3/b;",
        "getAssetDataList",
        "getDisplayCurrency",
        "getSymbol",
        "getUsdBundleList",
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
.field private final accountLeverage:Ljava/lang/String;

.field private final assetDataList:Ltf3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final balance:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final balanceInInfo:Ljava/lang/String;

.field private final dailyChange:Ljava/lang/String;

.field private final dailyChangeColor:J

.field private final dailyChangePercentage:Ljava/lang/String;

.field private final displayCurrency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final freeCollateral:Ljava/lang/String;

.field private final freeCollateralColor:J

.field private final healthBarColor:J

.field private final healthScoreProgress:F

.field private final healthStatus:Lco/mona/android/core/ui/StringResource;

.field private final healthStatusColor:J

.field private final liquidationStatus:Lco/mona/android/margin_trading/api/data/model/uio/LiquidationStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final maintenanceBalance:Ljava/lang/String;

.field private final symbol:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final usdBundleList:Ltf3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/b;"
        }
    .end annotation
.end field

.field private final usedCollateral:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;FJJLco/mona/android/margin_trading/api/data/model/uio/LiquidationStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ltf3/b;Ljava/lang/String;Ljava/lang/String;Ltf3/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/ui/StringResource;",
            "FJJ",
            "Lco/mona/android/margin_trading/api/data/model/uio/LiquidationStatus;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "Ltf3/b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ltf3/b;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->balance:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->maintenanceBalance:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->dailyChangePercentage:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->dailyChange:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->healthStatus:Lco/mona/android/core/ui/StringResource;

    .line 8
    iput p6, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->healthScoreProgress:F

    .line 9
    iput-wide p7, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->healthStatusColor:J

    .line 10
    iput-wide p9, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->healthBarColor:J

    .line 11
    iput-object p11, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->liquidationStatus:Lco/mona/android/margin_trading/api/data/model/uio/LiquidationStatus;

    .line 12
    iput-object p12, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->accountLeverage:Ljava/lang/String;

    .line 13
    iput-object p13, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->freeCollateral:Ljava/lang/String;

    .line 14
    iput-object p14, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->usedCollateral:Ljava/lang/String;

    move-wide p1, p15

    .line 15
    iput-wide p1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->dailyChangeColor:J

    move-wide/from16 p1, p17

    .line 16
    iput-wide p1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->freeCollateralColor:J

    move-object/from16 p1, p19

    .line 17
    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->balanceInInfo:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 18
    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->assetDataList:Ltf3/b;

    move-object/from16 p1, p21

    .line 19
    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->displayCurrency:Ljava/lang/String;

    move-object/from16 p1, p22

    .line 20
    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->symbol:Ljava/lang/String;

    move-object/from16 p1, p23

    .line 21
    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->usdBundleList:Ltf3/b;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;FJJLco/mona/android/margin_trading/api/data/model/uio/LiquidationStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ltf3/b;Ljava/lang/String;Ljava/lang/String;Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 27

    move/from16 v0, p24

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 22
    const-string v1, "0.00"

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v4, v2

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move-object v5, v2

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    move-object v6, v2

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    move-object v7, v2

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    move v8, v1

    goto :goto_5

    :cond_5
    move/from16 v8, p6

    :goto_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    .line 23
    sget-object v1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/shared/ColorStatus;->NORMAL:Lco/mona/android/feature/margin_trading/impl/data/model/uio/shared/ColorStatus;

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/shared/ColorStatus;->getColor-0d7_KjU()J

    move-result-wide v9

    goto :goto_6

    :cond_6
    move-wide/from16 v9, p7

    :goto_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    .line 24
    sget-object v1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/shared/ColorStatus;->BACKGROUND:Lco/mona/android/feature/margin_trading/impl/data/model/uio/shared/ColorStatus;

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/shared/ColorStatus;->getColor-0d7_KjU()J

    move-result-wide v11

    goto :goto_7

    :cond_7
    move-wide/from16 v11, p9

    :goto_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    .line 25
    sget-object v1, Lco/mona/android/margin_trading/api/data/model/uio/LiquidationStatus$None;->INSTANCE:Lco/mona/android/margin_trading/api/data/model/uio/LiquidationStatus$None;

    move-object v13, v1

    goto :goto_8

    :cond_8
    move-object/from16 v13, p11

    :goto_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    move-object v14, v2

    goto :goto_9

    :cond_9
    move-object/from16 v14, p12

    :goto_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    move-object v15, v2

    goto :goto_a

    :cond_a
    move-object/from16 v15, p13

    :goto_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    move-object/from16 v16, v2

    goto :goto_b

    :cond_b
    move-object/from16 v16, p14

    :goto_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    .line 26
    sget-object v1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/shared/ColorStatus;->NORMAL:Lco/mona/android/feature/margin_trading/impl/data/model/uio/shared/ColorStatus;

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/shared/ColorStatus;->getColor-0d7_KjU()J

    move-result-wide v17

    goto :goto_c

    :cond_c
    move-wide/from16 v17, p15

    :goto_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    .line 27
    sget-object v1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/shared/ColorStatus;->NORMAL:Lco/mona/android/feature/margin_trading/impl/data/model/uio/shared/ColorStatus;

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/shared/ColorStatus;->getColor-0d7_KjU()J

    move-result-wide v19

    goto :goto_d

    :cond_d
    move-wide/from16 v19, p17

    :goto_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    move-object/from16 v21, v2

    goto :goto_e

    :cond_e
    move-object/from16 v21, p19

    :goto_e
    const/high16 v1, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    move-object/from16 v25, v2

    goto :goto_f

    :cond_f
    move-object/from16 v25, p23

    :goto_f
    const/16 v26, 0x0

    move-object/from16 v2, p0

    move-object/from16 v22, p20

    move-object/from16 v23, p21

    move-object/from16 v24, p22

    .line 28
    invoke-direct/range {v2 .. v26}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;FJJLco/mona/android/margin_trading/api/data/model/uio/LiquidationStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ltf3/b;Ljava/lang/String;Ljava/lang/String;Ltf3/b;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;FJJLco/mona/android/margin_trading/api/data/model/uio/LiquidationStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ltf3/b;Ljava/lang/String;Ljava/lang/String;Ltf3/b;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p23}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;FJJLco/mona/android/margin_trading/api/data/model/uio/LiquidationStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ltf3/b;Ljava/lang/String;Ljava/lang/String;Ltf3/b;)V

    return-void
.end method

.method public static synthetic copy-bSFaKTY$default(Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;FJJLco/mona/android/margin_trading/api/data/model/uio/LiquidationStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ltf3/b;Ljava/lang/String;Ljava/lang/String;Ltf3/b;ILjava/lang/Object;)Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p24

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->balance:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->maintenanceBalance:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->dailyChangePercentage:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->dailyChange:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->healthStatus:Lco/mona/android/core/ui/StringResource;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->healthScoreProgress:F

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-wide v8, v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->healthStatusColor:J

    goto :goto_6

    :cond_6
    move-wide/from16 v8, p7

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-wide v10, v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->healthBarColor:J

    goto :goto_7

    :cond_7
    move-wide/from16 v10, p9

    :goto_7
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_8

    iget-object v12, v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->liquidationStatus:Lco/mona/android/margin_trading/api/data/model/uio/LiquidationStatus;

    goto :goto_8

    :cond_8
    move-object/from16 v12, p11

    :goto_8
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_9

    iget-object v13, v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->accountLeverage:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v13, p12

    :goto_9
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_a

    iget-object v14, v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->freeCollateral:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v14, p13

    :goto_a
    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_b

    iget-object v15, v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->usedCollateral:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v15, p14

    :goto_b
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x1000

    move-object/from16 p2, v3

    if-eqz v2, :cond_c

    iget-wide v2, v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->dailyChangeColor:J

    goto :goto_c

    :cond_c
    move-wide/from16 v2, p15

    :goto_c
    move-wide/from16 p3, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget-wide v2, v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->freeCollateralColor:J

    goto :goto_d

    :cond_d
    move-wide/from16 v2, p17

    :goto_d
    move-wide/from16 p5, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->balanceInInfo:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p19

    :goto_e
    const v3, 0x8000

    and-int/2addr v3, v1

    if-eqz v3, :cond_f

    iget-object v3, v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->assetDataList:Ltf3/b;

    goto :goto_f

    :cond_f
    move-object/from16 v3, p20

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    if-eqz v16, :cond_10

    iget-object v1, v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->displayCurrency:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p21

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p24, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->symbol:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p22

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p24, v16

    if-eqz v16, :cond_12

    move-object/from16 p8, v1

    iget-object v1, v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->usdBundleList:Ltf3/b;

    move-object/from16 p23, p8

    move-object/from16 p24, v1

    :goto_12
    move-wide/from16 p16, p3

    move-wide/from16 p18, p5

    move-object/from16 p22, p7

    move-object/from16 p20, v2

    move-object/from16 p21, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move/from16 p7, v7

    move-wide/from16 p8, v8

    move-wide/from16 p10, v10

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p3, p2

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_13

    :cond_12
    move-object/from16 p24, p23

    move-object/from16 p23, v1

    goto :goto_12

    :goto_13
    invoke-virtual/range {p1 .. p24}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->copy-bSFaKTY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;FJJLco/mona/android/margin_trading/api/data/model/uio/LiquidationStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ltf3/b;Ljava/lang/String;Ljava/lang/String;Ltf3/b;)Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->balance:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->accountLeverage:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->freeCollateral:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->usedCollateral:Ljava/lang/String;

    return-object v0
.end method

.method public final component13-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->dailyChangeColor:J

    return-wide v0
.end method

.method public final component14-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->freeCollateralColor:J

    return-wide v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->balanceInInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->assetDataList:Ltf3/b;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->displayCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->symbol:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->usdBundleList:Ltf3/b;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->maintenanceBalance:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->dailyChangePercentage:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->dailyChange:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->healthStatus:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component6()F
    .locals 1

    iget v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->healthScoreProgress:F

    return v0
.end method

.method public final component7-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->healthStatusColor:J

    return-wide v0
.end method

.method public final component8-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->healthBarColor:J

    return-wide v0
.end method

.method public final component9()Lco/mona/android/margin_trading/api/data/model/uio/LiquidationStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->liquidationStatus:Lco/mona/android/margin_trading/api/data/model/uio/LiquidationStatus;

    return-object v0
.end method

.method public final copy-bSFaKTY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;FJJLco/mona/android/margin_trading/api/data/model/uio/LiquidationStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ltf3/b;Ljava/lang/String;Ljava/lang/String;Ltf3/b;)Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;
    .locals 25
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lco/mona/android/margin_trading/api/data/model/uio/LiquidationStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/ui/StringResource;",
            "FJJ",
            "Lco/mona/android/margin_trading/api/data/model/uio/LiquidationStatus;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "Ltf3/b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ltf3/b;",
            ")",
            "Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;

    const/16 v24, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-wide/from16 v15, p15

    move-wide/from16 v17, p17

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    invoke-direct/range {v0 .. v24}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;FJJLco/mona/android/margin_trading/api/data/model/uio/LiquidationStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ltf3/b;Ljava/lang/String;Ljava/lang/String;Ltf3/b;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;

    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->balance:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->balance:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->maintenanceBalance:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->maintenanceBalance:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->dailyChangePercentage:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->dailyChangePercentage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->dailyChange:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->dailyChange:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->healthStatus:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->healthStatus:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->healthScoreProgress:F

    iget v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->healthScoreProgress:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->healthStatusColor:J

    iget-wide v5, p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->healthStatusColor:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->healthBarColor:J

    iget-wide v5, p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->healthBarColor:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->liquidationStatus:Lco/mona/android/margin_trading/api/data/model/uio/LiquidationStatus;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->liquidationStatus:Lco/mona/android/margin_trading/api/data/model/uio/LiquidationStatus;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->accountLeverage:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->accountLeverage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->freeCollateral:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->freeCollateral:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->usedCollateral:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->usedCollateral:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->dailyChangeColor:J

    iget-wide v5, p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->dailyChangeColor:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-wide v3, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->freeCollateralColor:J

    iget-wide v5, p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->freeCollateralColor:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->balanceInInfo:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->balanceInInfo:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->assetDataList:Ltf3/b;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->assetDataList:Ltf3/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->displayCurrency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->displayCurrency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->symbol:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->symbol:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->usdBundleList:Ltf3/b;

    iget-object p1, p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->usdBundleList:Ltf3/b;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    return v2

    :cond_14
    return v0
.end method

.method public final getAccountLeverage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->accountLeverage:Ljava/lang/String;

    return-object v0
.end method

.method public final getAssetDataList()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->assetDataList:Ltf3/b;

    return-object v0
.end method

.method public final getBalance()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->balance:Ljava/lang/String;

    return-object v0
.end method

.method public final getBalanceInInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->balanceInInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final getDailyChange()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->dailyChange:Ljava/lang/String;

    return-object v0
.end method

.method public final getDailyChangeColor-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->dailyChangeColor:J

    return-wide v0
.end method

.method public final getDailyChangePercentage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->dailyChangePercentage:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisplayCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->displayCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getFreeCollateral()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->freeCollateral:Ljava/lang/String;

    return-object v0
.end method

.method public final getFreeCollateralColor-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->freeCollateralColor:J

    return-wide v0
.end method

.method public final getHealthBarColor-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->healthBarColor:J

    return-wide v0
.end method

.method public final getHealthScoreProgress()F
    .locals 1

    iget v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->healthScoreProgress:F

    return v0
.end method

.method public final getHealthStatus()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->healthStatus:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getHealthStatusColor-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->healthStatusColor:J

    return-wide v0
.end method

.method public final getLiquidationStatus()Lco/mona/android/margin_trading/api/data/model/uio/LiquidationStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->liquidationStatus:Lco/mona/android/margin_trading/api/data/model/uio/LiquidationStatus;

    return-object v0
.end method

.method public final getMaintenanceBalance()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->maintenanceBalance:Ljava/lang/String;

    return-object v0
.end method

.method public final getSymbol()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->symbol:Ljava/lang/String;

    return-object v0
.end method

.method public final getUsdBundleList()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->usdBundleList:Ltf3/b;

    return-object v0
.end method

.method public final getUsedCollateral()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->usedCollateral:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->balance:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->maintenanceBalance:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->dailyChangePercentage:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->dailyChange:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->healthStatus:Lco/mona/android/core/ui/StringResource;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->healthScoreProgress:F

    invoke-static {v2, v0, v1}, Landroidx/camera/core/n;->c(FII)I

    move-result v0

    iget-wide v4, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->healthStatusColor:J

    invoke-static {v0, v1, v4, v5}, Landroidx/camera/core/n;->d(IIJ)I

    move-result v0

    iget-wide v4, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->healthBarColor:J

    invoke-static {v0, v1, v4, v5}, Landroidx/camera/core/n;->d(IIJ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->liquidationStatus:Lco/mona/android/margin_trading/api/data/model/uio/LiquidationStatus;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->accountLeverage:Ljava/lang/String;

    if-nez v0, :cond_4

    move v0, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->freeCollateral:Ljava/lang/String;

    if-nez v0, :cond_5

    move v0, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->usedCollateral:Ljava/lang/String;

    if-nez v0, :cond_6

    move v0, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v4, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->dailyChangeColor:J

    invoke-static {v2, v1, v4, v5}, Landroidx/camera/core/n;->d(IIJ)I

    move-result v0

    iget-wide v4, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->freeCollateralColor:J

    invoke-static {v0, v1, v4, v5}, Landroidx/camera/core/n;->d(IIJ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->balanceInInfo:Ljava/lang/String;

    if-nez v2, :cond_7

    move v2, v3

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->assetDataList:Ltf3/b;

    invoke-static {v2, v0, v1}, Lyh/b;->e(Ltf3/b;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->displayCurrency:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->symbol:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->usdBundleList:Ltf3/b;

    if-nez v1, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_8
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 22
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->balance:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->maintenanceBalance:Ljava/lang/String;

    iget-object v3, v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->dailyChangePercentage:Ljava/lang/String;

    iget-object v4, v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->dailyChange:Ljava/lang/String;

    iget-object v5, v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->healthStatus:Lco/mona/android/core/ui/StringResource;

    iget v6, v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->healthScoreProgress:F

    iget-wide v7, v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->healthStatusColor:J

    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v7

    iget-wide v8, v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->healthBarColor:J

    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->liquidationStatus:Lco/mona/android/margin_trading/api/data/model/uio/LiquidationStatus;

    iget-object v10, v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->accountLeverage:Ljava/lang/String;

    iget-object v11, v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->freeCollateral:Ljava/lang/String;

    iget-object v12, v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->usedCollateral:Ljava/lang/String;

    iget-wide v13, v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->dailyChangeColor:J

    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v13

    iget-wide v14, v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->freeCollateralColor:J

    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->balanceInInfo:Ljava/lang/String;

    move-object/from16 v16, v15

    iget-object v15, v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->assetDataList:Ltf3/b;

    move-object/from16 v17, v15

    iget-object v15, v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->displayCurrency:Ljava/lang/String;

    move-object/from16 v18, v15

    iget-object v15, v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->symbol:Ljava/lang/String;

    move-object/from16 v19, v15

    iget-object v15, v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;->usdBundleList:Ltf3/b;

    const-string v0, "MarginWalletData(balance="

    move-object/from16 v20, v15

    const-string v15, ", maintenanceBalance="

    move-object/from16 v21, v13

    const-string v13, ", dailyChangePercentage="

    invoke-static {v0, v1, v15, v2, v13}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dailyChange="

    const-string v2, ", healthStatus="

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", healthScoreProgress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", healthStatusColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", healthBarColor="

    const-string v2, ", liquidationStatus="

    invoke-static {v0, v7, v1, v8, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", accountLeverage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", freeCollateral="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", usedCollateral="

    const-string v2, ", dailyChangeColor="

    invoke-static {v0, v11, v1, v12, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", freeCollateralColor="

    const-string v2, ", balanceInInfo="

    move-object/from16 v3, v21

    invoke-static {v0, v3, v1, v14, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", assetDataList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", displayCurrency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", symbol="

    const-string v2, ", usdBundleList="

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    move-object/from16 v2, v20

    invoke-static {v0, v2, v1}, Lyh/b;->l(Ljava/lang/StringBuilder;Ltf3/b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
