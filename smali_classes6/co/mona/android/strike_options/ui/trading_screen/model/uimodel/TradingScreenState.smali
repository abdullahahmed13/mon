.class public final Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008(\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008$\u0008\u0081\u0008\u0018\u00002\u00020\u0001B\u00df\u0001\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0002\u0012\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\t\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0012\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0014\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0016\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0018\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001a\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001c\u0012\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001e\u0012\u0008\u0008\u0002\u0010 \u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\"\u001a\u00020!\u0012\u0008\u0008\u0002\u0010#\u001a\u00020\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010&\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\'J\u0010\u0010(\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010\'J\u0010\u0010)\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010\'J\u0010\u0010*\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010+J\u0010\u0010,\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010\'J\u0016\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010.J\u0016\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\tH\u00c6\u0003\u00a2\u0006\u0004\u0008/\u0010.J\u0012\u00100\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u00080\u00101J\u0012\u00102\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0004\u00082\u00103J\u0010\u00104\u001a\u00020\u0010H\u00c6\u0003\u00a2\u0006\u0004\u00084\u00105J\u0010\u00106\u001a\u00020\u0012H\u00c6\u0003\u00a2\u0006\u0004\u00086\u00107J\u0010\u00108\u001a\u00020\u0014H\u00c6\u0003\u00a2\u0006\u0004\u00088\u00109J\u0010\u0010:\u001a\u00020\u0016H\u00c6\u0003\u00a2\u0006\u0004\u0008:\u0010;J\u0010\u0010<\u001a\u00020\u0018H\u00c6\u0003\u00a2\u0006\u0004\u0008<\u0010=J\u0010\u0010>\u001a\u00020\u001aH\u00c6\u0003\u00a2\u0006\u0004\u0008>\u0010?J\u0010\u0010@\u001a\u00020\u001cH\u00c6\u0003\u00a2\u0006\u0004\u0008@\u0010AJ\u0010\u0010B\u001a\u00020\u001eH\u00c6\u0003\u00a2\u0006\u0004\u0008B\u0010CJ\u0010\u0010D\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008D\u0010\'J\u0010\u0010E\u001a\u00020!H\u00c6\u0003\u00a2\u0006\u0004\u0008E\u0010FJ\u0010\u0010G\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008G\u0010\'J\u00e8\u0001\u0010H\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\t2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000c2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00182\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001c2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001e2\u0008\u0008\u0002\u0010 \u001a\u00020\u00022\u0008\u0008\u0002\u0010\"\u001a\u00020!2\u0008\u0008\u0002\u0010#\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008H\u0010IJ\u0010\u0010K\u001a\u00020JH\u00d6\u0001\u00a2\u0006\u0004\u0008K\u0010LJ\u0010\u0010N\u001a\u00020MH\u00d6\u0001\u00a2\u0006\u0004\u0008N\u0010OJ\u001a\u0010Q\u001a\u00020\u00022\u0008\u0010P\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008Q\u0010RR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010S\u001a\u0004\u0008\u0003\u0010\'R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010S\u001a\u0004\u0008\u0004\u0010\'R\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010S\u001a\u0004\u0008\u0005\u0010\'R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010T\u001a\u0004\u0008U\u0010+R\u0017\u0010\u0008\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010S\u001a\u0004\u0008\u0008\u0010\'R\u001d\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010V\u001a\u0004\u0008W\u0010.R\u001d\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010V\u001a\u0004\u0008X\u0010.R\u0019\u0010\u000e\u001a\u0004\u0018\u00010\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010Y\u001a\u0004\u0008Z\u00101R\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010[\u001a\u0004\u0008\\\u00103R\u0017\u0010\u0011\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010]\u001a\u0004\u0008^\u00105R\u0017\u0010\u0013\u001a\u00020\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010_\u001a\u0004\u0008`\u00107R\u0017\u0010\u0015\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010a\u001a\u0004\u0008b\u00109R\u0017\u0010\u0017\u001a\u00020\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010c\u001a\u0004\u0008d\u0010;R\u0017\u0010\u0019\u001a\u00020\u00188\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010e\u001a\u0004\u0008f\u0010=R\u0017\u0010\u001b\u001a\u00020\u001a8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010g\u001a\u0004\u0008h\u0010?R\u0017\u0010\u001d\u001a\u00020\u001c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010i\u001a\u0004\u0008j\u0010AR\u0017\u0010\u001f\u001a\u00020\u001e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010k\u001a\u0004\u0008l\u0010CR\u0017\u0010 \u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010S\u001a\u0004\u0008m\u0010\'R\u0017\u0010\"\u001a\u00020!8\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010n\u001a\u0004\u0008o\u0010FR\u0017\u0010#\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010S\u001a\u0004\u0008p\u0010\'\u00a8\u0006q"
    }
    d2 = {
        "Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;",
        "",
        "",
        "isLoading",
        "isError",
        "isSimulation",
        "Lco/mona/android/strike_options/api/model/FxStrikeAvailability;",
        "fxStrikeAvailability",
        "isCryptoStrikeAvailable",
        "Ltf3/b;",
        "Lco/mona/android/nadex/data/model/entity/NadexAsset;",
        "availableAssets",
        "Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;",
        "availableContractExpires",
        "selectedAsset",
        "selectedContractExpiry",
        "",
        "selectedContractPrice",
        "Lzh2/z0;",
        "contractsState",
        "Lai2/h0;",
        "priceChartData",
        "Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;",
        "currentPrice",
        "Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CountDownTimeUiModel;",
        "countDownTime",
        "Lco/mona/android/strike_options/ui/trading_screen/data/model/uio/DrawerState;",
        "drawerState",
        "Lzh2/f;",
        "showPopup",
        "Lzh2/e1;",
        "toastState",
        "forceExtraKyc",
        "Lco/mona/android/strike_options/api/data/model/uio/TradingTooltipDisplayOrder;",
        "tooltipShowingState",
        "tooltipsEnabled",
        "<init>",
        "(ZZZLco/mona/android/strike_options/api/model/FxStrikeAvailability;ZLtf3/b;Ltf3/b;Lco/mona/android/nadex/data/model/entity/NadexAsset;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;DLzh2/z0;Lai2/h0;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CountDownTimeUiModel;Lco/mona/android/strike_options/ui/trading_screen/data/model/uio/DrawerState;Lzh2/f;Lzh2/e1;ZLco/mona/android/strike_options/api/data/model/uio/TradingTooltipDisplayOrder;Z)V",
        "component1",
        "()Z",
        "component2",
        "component3",
        "component4",
        "()Lco/mona/android/strike_options/api/model/FxStrikeAvailability;",
        "component5",
        "component6",
        "()Ltf3/b;",
        "component7",
        "component8",
        "()Lco/mona/android/nadex/data/model/entity/NadexAsset;",
        "component9",
        "()Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;",
        "component10",
        "()D",
        "component11",
        "()Lzh2/z0;",
        "component12",
        "()Lai2/h0;",
        "component13",
        "()Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;",
        "component14",
        "()Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CountDownTimeUiModel;",
        "component15",
        "()Lco/mona/android/strike_options/ui/trading_screen/data/model/uio/DrawerState;",
        "component16",
        "()Lzh2/f;",
        "component17",
        "()Lzh2/e1;",
        "component18",
        "component19",
        "()Lco/mona/android/strike_options/api/data/model/uio/TradingTooltipDisplayOrder;",
        "component20",
        "copy",
        "(ZZZLco/mona/android/strike_options/api/model/FxStrikeAvailability;ZLtf3/b;Ltf3/b;Lco/mona/android/nadex/data/model/entity/NadexAsset;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;DLzh2/z0;Lai2/h0;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CountDownTimeUiModel;Lco/mona/android/strike_options/ui/trading_screen/data/model/uio/DrawerState;Lzh2/f;Lzh2/e1;ZLco/mona/android/strike_options/api/data/model/uio/TradingTooltipDisplayOrder;Z)Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Z",
        "Lco/mona/android/strike_options/api/model/FxStrikeAvailability;",
        "getFxStrikeAvailability",
        "Ltf3/b;",
        "getAvailableAssets",
        "getAvailableContractExpires",
        "Lco/mona/android/nadex/data/model/entity/NadexAsset;",
        "getSelectedAsset",
        "Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;",
        "getSelectedContractExpiry",
        "D",
        "getSelectedContractPrice",
        "Lzh2/z0;",
        "getContractsState",
        "Lai2/h0;",
        "getPriceChartData",
        "Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;",
        "getCurrentPrice",
        "Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CountDownTimeUiModel;",
        "getCountDownTime",
        "Lco/mona/android/strike_options/ui/trading_screen/data/model/uio/DrawerState;",
        "getDrawerState",
        "Lzh2/f;",
        "getShowPopup",
        "Lzh2/e1;",
        "getToastState",
        "getForceExtraKyc",
        "Lco/mona/android/strike_options/api/data/model/uio/TradingTooltipDisplayOrder;",
        "getTooltipShowingState",
        "getTooltipsEnabled",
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
.field private final availableAssets:Ltf3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final availableContractExpires:Ltf3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final contractsState:Lzh2/z0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final countDownTime:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CountDownTimeUiModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currentPrice:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final drawerState:Lco/mona/android/strike_options/ui/trading_screen/data/model/uio/DrawerState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final forceExtraKyc:Z

.field private final fxStrikeAvailability:Lco/mona/android/strike_options/api/model/FxStrikeAvailability;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isCryptoStrikeAvailable:Z

.field private final isError:Z

.field private final isLoading:Z

.field private final isSimulation:Z

.field private final priceChartData:Lai2/h0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectedAsset:Lco/mona/android/nadex/data/model/entity/NadexAsset;

.field private final selectedContractExpiry:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;

.field private final selectedContractPrice:D

.field private final showPopup:Lzh2/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final toastState:Lzh2/e1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tooltipShowingState:Lco/mona/android/strike_options/api/data/model/uio/TradingTooltipDisplayOrder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tooltipsEnabled:Z


# direct methods
.method public constructor <init>()V
    .locals 24

    .line 1
    const v22, 0xfffff

    const/16 v23, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v23}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;-><init>(ZZZLco/mona/android/strike_options/api/model/FxStrikeAvailability;ZLtf3/b;Ltf3/b;Lco/mona/android/nadex/data/model/entity/NadexAsset;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;DLzh2/z0;Lai2/h0;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CountDownTimeUiModel;Lco/mona/android/strike_options/ui/trading_screen/data/model/uio/DrawerState;Lzh2/f;Lzh2/e1;ZLco/mona/android/strike_options/api/data/model/uio/TradingTooltipDisplayOrder;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZLco/mona/android/strike_options/api/model/FxStrikeAvailability;ZLtf3/b;Ltf3/b;Lco/mona/android/nadex/data/model/entity/NadexAsset;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;DLzh2/z0;Lai2/h0;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CountDownTimeUiModel;Lco/mona/android/strike_options/ui/trading_screen/data/model/uio/DrawerState;Lzh2/f;Lzh2/e1;ZLco/mona/android/strike_options/api/data/model/uio/TradingTooltipDisplayOrder;Z)V
    .locals 0
    .param p4    # Lco/mona/android/strike_options/api/model/FxStrikeAvailability;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lzh2/z0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lai2/h0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CountDownTimeUiModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lco/mona/android/strike_options/ui/trading_screen/data/model/uio/DrawerState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lzh2/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lzh2/e1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lco/mona/android/strike_options/api/data/model/uio/TradingTooltipDisplayOrder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Lco/mona/android/strike_options/api/model/FxStrikeAvailability;",
            "Z",
            "Ltf3/b;",
            "Ltf3/b;",
            "Lco/mona/android/nadex/data/model/entity/NadexAsset;",
            "Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;",
            "D",
            "Lzh2/z0;",
            "Lai2/h0;",
            "Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;",
            "Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CountDownTimeUiModel;",
            "Lco/mona/android/strike_options/ui/trading_screen/data/model/uio/DrawerState;",
            "Lzh2/f;",
            "Lzh2/e1;",
            "Z",
            "Lco/mona/android/strike_options/api/data/model/uio/TradingTooltipDisplayOrder;",
            "Z)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->isLoading:Z

    .line 4
    iput-boolean p2, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->isError:Z

    .line 5
    iput-boolean p3, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->isSimulation:Z

    .line 6
    iput-object p4, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->fxStrikeAvailability:Lco/mona/android/strike_options/api/model/FxStrikeAvailability;

    .line 7
    iput-boolean p5, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->isCryptoStrikeAvailable:Z

    .line 8
    iput-object p6, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->availableAssets:Ltf3/b;

    .line 9
    iput-object p7, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->availableContractExpires:Ltf3/b;

    .line 10
    iput-object p8, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->selectedAsset:Lco/mona/android/nadex/data/model/entity/NadexAsset;

    .line 11
    iput-object p9, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->selectedContractExpiry:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;

    .line 12
    iput-wide p10, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->selectedContractPrice:D

    .line 13
    iput-object p12, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->contractsState:Lzh2/z0;

    .line 14
    iput-object p13, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->priceChartData:Lai2/h0;

    .line 15
    iput-object p14, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->currentPrice:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;

    .line 16
    iput-object p15, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->countDownTime:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CountDownTimeUiModel;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->drawerState:Lco/mona/android/strike_options/ui/trading_screen/data/model/uio/DrawerState;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->showPopup:Lzh2/f;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->toastState:Lzh2/e1;

    move/from16 p1, p19

    .line 20
    iput-boolean p1, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->forceExtraKyc:Z

    move-object/from16 p1, p20

    .line 21
    iput-object p1, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->tooltipShowingState:Lco/mona/android/strike_options/api/data/model/uio/TradingTooltipDisplayOrder;

    move/from16 p1, p21

    .line 22
    iput-boolean p1, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->tooltipsEnabled:Z

    return-void
.end method

.method public constructor <init>(ZZZLco/mona/android/strike_options/api/model/FxStrikeAvailability;ZLtf3/b;Ltf3/b;Lco/mona/android/nadex/data/model/entity/NadexAsset;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;DLzh2/z0;Lai2/h0;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CountDownTimeUiModel;Lco/mona/android/strike_options/ui/trading_screen/data/model/uio/DrawerState;Lzh2/f;Lzh2/e1;ZLco/mona/android/strike_options/api/data/model/uio/TradingTooltipDisplayOrder;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move/from16 v0, p22

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    move v4, v2

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    .line 23
    new-instance v5, Lco/mona/android/strike_options/api/model/FxStrikeAvailability;

    const/4 v7, 0x3

    invoke-direct {v5, v2, v6, v7, v6}, Lco/mona/android/strike_options/api/model/FxStrikeAvailability;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    const/4 v7, 0x1

    goto :goto_4

    :cond_4
    move/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    .line 24
    sget-object v8, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v8}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v8

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    .line 25
    sget-object v9, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v9}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v9

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    move-object v10, v6

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    goto :goto_8

    :cond_8
    move-object/from16 v6, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    const-wide/high16 v11, -0x4010000000000000L    # -1.0

    goto :goto_9

    :cond_9
    move-wide/from16 v11, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    .line 26
    new-instance v13, Lzh2/z0;

    .line 27
    sget-object v14, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 28
    invoke-direct {v13, v2, v14}, Lzh2/z0;-><init>(ZLjava/util/List;)V

    goto :goto_a

    :cond_a
    move-object/from16 v13, p12

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    .line 29
    new-instance v14, Lai2/h0;

    invoke-direct {v14}, Lai2/h0;-><init>()V

    goto :goto_b

    :cond_b
    move-object/from16 v14, p13

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    .line 30
    sget-object v15, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;->Companion:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel$Companion;

    invoke-virtual {v15, v2}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel$Companion;->getDefault(Z)Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;

    move-result-object v15

    goto :goto_c

    :cond_c
    move-object/from16 v15, p14

    :goto_c
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_d

    .line 31
    sget-object v2, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CountDownTimeUiModel;->Companion:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CountDownTimeUiModel$Companion;

    invoke-virtual {v2}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CountDownTimeUiModel$Companion;->getDefault()Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CountDownTimeUiModel;

    move-result-object v2

    goto :goto_d

    :cond_d
    move-object/from16 v2, p15

    :goto_d
    move/from16 p1, v1

    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    .line 32
    sget-object v1, Lco/mona/android/strike_options/ui/trading_screen/data/model/uio/DrawerState$Dismiss;->INSTANCE:Lco/mona/android/strike_options/ui/trading_screen/data/model/uio/DrawerState$Dismiss;

    goto :goto_e

    :cond_e
    move-object/from16 v1, p16

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    .line 33
    sget-object v16, Lzh2/c;->a:Lzh2/c;

    goto :goto_f

    :cond_f
    move-object/from16 v16, p17

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    .line 34
    sget-object v17, Lzh2/b1;->a:Lzh2/b1;

    goto :goto_10

    :cond_10
    move-object/from16 v17, p18

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_11

    const/16 v18, 0x0

    goto :goto_11

    :cond_11
    move/from16 v18, p19

    :goto_11
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_12

    .line 35
    sget-object v19, Lco/mona/android/strike_options/api/data/model/uio/TradingTooltipDisplayOrder;->NONE:Lco/mona/android/strike_options/api/data/model/uio/TradingTooltipDisplayOrder;

    goto :goto_12

    :cond_12
    move-object/from16 v19, p20

    :goto_12
    const/high16 v20, 0x80000

    and-int v0, v0, v20

    if-eqz v0, :cond_13

    const/16 p22, 0x0

    :goto_13
    move/from16 p2, p1

    move-object/from16 p17, v1

    move-object/from16 p16, v2

    move/from16 p3, v3

    move/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p10, v6

    move/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-wide/from16 p11, v11

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p18, v16

    move-object/from16 p19, v17

    move/from16 p20, v18

    move-object/from16 p21, v19

    move-object/from16 p1, p0

    goto :goto_14

    :cond_13
    move/from16 p22, p21

    goto :goto_13

    .line 36
    :goto_14
    invoke-direct/range {p1 .. p22}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;-><init>(ZZZLco/mona/android/strike_options/api/model/FxStrikeAvailability;ZLtf3/b;Ltf3/b;Lco/mona/android/nadex/data/model/entity/NadexAsset;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;DLzh2/z0;Lai2/h0;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CountDownTimeUiModel;Lco/mona/android/strike_options/ui/trading_screen/data/model/uio/DrawerState;Lzh2/f;Lzh2/e1;ZLco/mona/android/strike_options/api/data/model/uio/TradingTooltipDisplayOrder;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;ZZZLco/mona/android/strike_options/api/model/FxStrikeAvailability;ZLtf3/b;Ltf3/b;Lco/mona/android/nadex/data/model/entity/NadexAsset;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;DLzh2/z0;Lai2/h0;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CountDownTimeUiModel;Lco/mona/android/strike_options/ui/trading_screen/data/model/uio/DrawerState;Lzh2/f;Lzh2/e1;ZLco/mona/android/strike_options/api/data/model/uio/TradingTooltipDisplayOrder;ZILjava/lang/Object;)Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p22

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->isLoading:Z

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-boolean v3, v0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->isError:Z

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-boolean v4, v0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->isSimulation:Z

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->fxStrikeAvailability:Lco/mona/android/strike_options/api/model/FxStrikeAvailability;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-boolean v6, v0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->isCryptoStrikeAvailable:Z

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->availableAssets:Ltf3/b;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->availableContractExpires:Ltf3/b;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->selectedAsset:Lco/mona/android/nadex/data/model/entity/NadexAsset;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->selectedContractExpiry:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-wide v11, v0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->selectedContractPrice:D

    goto :goto_9

    :cond_9
    move-wide/from16 v11, p10

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-object v13, v0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->contractsState:Lzh2/z0;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p12

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-object v14, v0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->priceChartData:Lai2/h0;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p13

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->currentPrice:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p14

    :goto_c
    move/from16 p1, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget-object v2, v0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->countDownTime:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CountDownTimeUiModel;

    goto :goto_d

    :cond_d
    move-object/from16 v2, p15

    :goto_d
    move-object/from16 p2, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->drawerState:Lco/mona/android/strike_options/ui/trading_screen/data/model/uio/DrawerState;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p16

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->showPopup:Lzh2/f;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p17

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p22, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->toastState:Lzh2/e1;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p18

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p22, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_11

    iget-boolean v1, v0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->forceExtraKyc:Z

    goto :goto_11

    :cond_11
    move/from16 v1, p19

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p22, v16

    move/from16 p5, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->tooltipShowingState:Lco/mona/android/strike_options/api/data/model/uio/TradingTooltipDisplayOrder;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p20

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p22, v16

    if-eqz v16, :cond_13

    move-object/from16 p6, v1

    iget-boolean v1, v0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->tooltipsEnabled:Z

    move-object/from16 p21, p6

    move/from16 p22, v1

    :goto_13
    move-object/from16 p16, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move/from16 p20, p5

    move-object/from16 p17, v2

    move/from16 p3, v3

    move/from16 p4, v4

    move-object/from16 p5, v5

    move/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-wide/from16 p11, v11

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_14

    :cond_13
    move/from16 p22, p21

    move-object/from16 p21, v1

    goto :goto_13

    :goto_14
    invoke-virtual/range {p1 .. p22}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->copy(ZZZLco/mona/android/strike_options/api/model/FxStrikeAvailability;ZLtf3/b;Ltf3/b;Lco/mona/android/nadex/data/model/entity/NadexAsset;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;DLzh2/z0;Lai2/h0;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CountDownTimeUiModel;Lco/mona/android/strike_options/ui/trading_screen/data/model/uio/DrawerState;Lzh2/f;Lzh2/e1;ZLco/mona/android/strike_options/api/data/model/uio/TradingTooltipDisplayOrder;Z)Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->isLoading:Z

    return v0
.end method

.method public final component10()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->selectedContractPrice:D

    return-wide v0
.end method

.method public final component11()Lzh2/z0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->contractsState:Lzh2/z0;

    return-object v0
.end method

.method public final component12()Lai2/h0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->priceChartData:Lai2/h0;

    return-object v0
.end method

.method public final component13()Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->currentPrice:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;

    return-object v0
.end method

.method public final component14()Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CountDownTimeUiModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->countDownTime:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CountDownTimeUiModel;

    return-object v0
.end method

.method public final component15()Lco/mona/android/strike_options/ui/trading_screen/data/model/uio/DrawerState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->drawerState:Lco/mona/android/strike_options/ui/trading_screen/data/model/uio/DrawerState;

    return-object v0
.end method

.method public final component16()Lzh2/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->showPopup:Lzh2/f;

    return-object v0
.end method

.method public final component17()Lzh2/e1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->toastState:Lzh2/e1;

    return-object v0
.end method

.method public final component18()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->forceExtraKyc:Z

    return v0
.end method

.method public final component19()Lco/mona/android/strike_options/api/data/model/uio/TradingTooltipDisplayOrder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->tooltipShowingState:Lco/mona/android/strike_options/api/data/model/uio/TradingTooltipDisplayOrder;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->isError:Z

    return v0
.end method

.method public final component20()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->tooltipsEnabled:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->isSimulation:Z

    return v0
.end method

.method public final component4()Lco/mona/android/strike_options/api/model/FxStrikeAvailability;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->fxStrikeAvailability:Lco/mona/android/strike_options/api/model/FxStrikeAvailability;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->isCryptoStrikeAvailable:Z

    return v0
.end method

.method public final component6()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->availableAssets:Ltf3/b;

    return-object v0
.end method

.method public final component7()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->availableContractExpires:Ltf3/b;

    return-object v0
.end method

.method public final component8()Lco/mona/android/nadex/data/model/entity/NadexAsset;
    .locals 1

    iget-object v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->selectedAsset:Lco/mona/android/nadex/data/model/entity/NadexAsset;

    return-object v0
.end method

.method public final component9()Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;
    .locals 1

    iget-object v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->selectedContractExpiry:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;

    return-object v0
.end method

.method public final copy(ZZZLco/mona/android/strike_options/api/model/FxStrikeAvailability;ZLtf3/b;Ltf3/b;Lco/mona/android/nadex/data/model/entity/NadexAsset;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;DLzh2/z0;Lai2/h0;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CountDownTimeUiModel;Lco/mona/android/strike_options/ui/trading_screen/data/model/uio/DrawerState;Lzh2/f;Lzh2/e1;ZLco/mona/android/strike_options/api/data/model/uio/TradingTooltipDisplayOrder;Z)Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;
    .locals 22
    .param p4    # Lco/mona/android/strike_options/api/model/FxStrikeAvailability;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lzh2/z0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lai2/h0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CountDownTimeUiModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lco/mona/android/strike_options/ui/trading_screen/data/model/uio/DrawerState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lzh2/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lzh2/e1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lco/mona/android/strike_options/api/data/model/uio/TradingTooltipDisplayOrder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Lco/mona/android/strike_options/api/model/FxStrikeAvailability;",
            "Z",
            "Ltf3/b;",
            "Ltf3/b;",
            "Lco/mona/android/nadex/data/model/entity/NadexAsset;",
            "Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;",
            "D",
            "Lzh2/z0;",
            "Lai2/h0;",
            "Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;",
            "Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CountDownTimeUiModel;",
            "Lco/mona/android/strike_options/ui/trading_screen/data/model/uio/DrawerState;",
            "Lzh2/f;",
            "Lzh2/e1;",
            "Z",
            "Lco/mona/android/strike_options/api/data/model/uio/TradingTooltipDisplayOrder;",
            "Z)",
            "Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-wide/from16 v10, p10

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v20, p20

    move/from16 v21, p21

    invoke-direct/range {v0 .. v21}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;-><init>(ZZZLco/mona/android/strike_options/api/model/FxStrikeAvailability;ZLtf3/b;Ltf3/b;Lco/mona/android/nadex/data/model/entity/NadexAsset;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;DLzh2/z0;Lai2/h0;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CountDownTimeUiModel;Lco/mona/android/strike_options/ui/trading_screen/data/model/uio/DrawerState;Lzh2/f;Lzh2/e1;ZLco/mona/android/strike_options/api/data/model/uio/TradingTooltipDisplayOrder;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;

    iget-boolean v1, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->isLoading:Z

    iget-boolean v3, p1, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->isLoading:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->isError:Z

    iget-boolean v3, p1, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->isError:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->isSimulation:Z

    iget-boolean v3, p1, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->isSimulation:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->fxStrikeAvailability:Lco/mona/android/strike_options/api/model/FxStrikeAvailability;

    iget-object v3, p1, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->fxStrikeAvailability:Lco/mona/android/strike_options/api/model/FxStrikeAvailability;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->isCryptoStrikeAvailable:Z

    iget-boolean v3, p1, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->isCryptoStrikeAvailable:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->availableAssets:Ltf3/b;

    iget-object v3, p1, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->availableAssets:Ltf3/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->availableContractExpires:Ltf3/b;

    iget-object v3, p1, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->availableContractExpires:Ltf3/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->selectedAsset:Lco/mona/android/nadex/data/model/entity/NadexAsset;

    iget-object v3, p1, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->selectedAsset:Lco/mona/android/nadex/data/model/entity/NadexAsset;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->selectedContractExpiry:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;

    iget-object v3, p1, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->selectedContractExpiry:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->selectedContractPrice:D

    iget-wide v5, p1, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->selectedContractPrice:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->contractsState:Lzh2/z0;

    iget-object v3, p1, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->contractsState:Lzh2/z0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->priceChartData:Lai2/h0;

    iget-object v3, p1, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->priceChartData:Lai2/h0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->currentPrice:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;

    iget-object v3, p1, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->currentPrice:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->countDownTime:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CountDownTimeUiModel;

    iget-object v3, p1, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->countDownTime:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CountDownTimeUiModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->drawerState:Lco/mona/android/strike_options/ui/trading_screen/data/model/uio/DrawerState;

    iget-object v3, p1, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->drawerState:Lco/mona/android/strike_options/ui/trading_screen/data/model/uio/DrawerState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->showPopup:Lzh2/f;

    iget-object v3, p1, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->showPopup:Lzh2/f;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->toastState:Lzh2/e1;

    iget-object v3, p1, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->toastState:Lzh2/e1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->forceExtraKyc:Z

    iget-boolean v3, p1, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->forceExtraKyc:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->tooltipShowingState:Lco/mona/android/strike_options/api/data/model/uio/TradingTooltipDisplayOrder;

    iget-object v3, p1, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->tooltipShowingState:Lco/mona/android/strike_options/api/data/model/uio/TradingTooltipDisplayOrder;

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->tooltipsEnabled:Z

    iget-boolean p1, p1, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->tooltipsEnabled:Z

    if-eq v1, p1, :cond_15

    return v2

    :cond_15
    return v0
.end method

.method public final getAvailableAssets()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->availableAssets:Ltf3/b;

    return-object v0
.end method

.method public final getAvailableContractExpires()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->availableContractExpires:Ltf3/b;

    return-object v0
.end method

.method public final getContractsState()Lzh2/z0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->contractsState:Lzh2/z0;

    return-object v0
.end method

.method public final getCountDownTime()Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CountDownTimeUiModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->countDownTime:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CountDownTimeUiModel;

    return-object v0
.end method

.method public final getCurrentPrice()Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->currentPrice:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;

    return-object v0
.end method

.method public final getDrawerState()Lco/mona/android/strike_options/ui/trading_screen/data/model/uio/DrawerState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->drawerState:Lco/mona/android/strike_options/ui/trading_screen/data/model/uio/DrawerState;

    return-object v0
.end method

.method public final getForceExtraKyc()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->forceExtraKyc:Z

    return v0
.end method

.method public final getFxStrikeAvailability()Lco/mona/android/strike_options/api/model/FxStrikeAvailability;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->fxStrikeAvailability:Lco/mona/android/strike_options/api/model/FxStrikeAvailability;

    return-object v0
.end method

.method public final getPriceChartData()Lai2/h0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->priceChartData:Lai2/h0;

    return-object v0
.end method

.method public final getSelectedAsset()Lco/mona/android/nadex/data/model/entity/NadexAsset;
    .locals 1

    iget-object v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->selectedAsset:Lco/mona/android/nadex/data/model/entity/NadexAsset;

    return-object v0
.end method

.method public final getSelectedContractExpiry()Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;
    .locals 1

    iget-object v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->selectedContractExpiry:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;

    return-object v0
.end method

.method public final getSelectedContractPrice()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->selectedContractPrice:D

    return-wide v0
.end method

.method public final getShowPopup()Lzh2/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->showPopup:Lzh2/f;

    return-object v0
.end method

.method public final getToastState()Lzh2/e1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->toastState:Lzh2/e1;

    return-object v0
.end method

.method public final getTooltipShowingState()Lco/mona/android/strike_options/api/data/model/uio/TradingTooltipDisplayOrder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->tooltipShowingState:Lco/mona/android/strike_options/api/data/model/uio/TradingTooltipDisplayOrder;

    return-object v0
.end method

.method public final getTooltipsEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->tooltipsEnabled:Z

    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-boolean v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->isLoading:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->isError:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->isSimulation:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->fxStrikeAvailability:Lco/mona/android/strike_options/api/model/FxStrikeAvailability;

    invoke-virtual {v2}, Lco/mona/android/strike_options/api/model/FxStrikeAvailability;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->isCryptoStrikeAvailable:Z

    invoke-static {v2, v1, v0}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->availableAssets:Ltf3/b;

    invoke-static {v2, v0, v1}, Lyh/b;->e(Ltf3/b;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->availableContractExpires:Ltf3/b;

    invoke-static {v2, v0, v1}, Lyh/b;->e(Ltf3/b;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->selectedAsset:Lco/mona/android/nadex/data/model/entity/NadexAsset;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/entity/NadexAsset;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->selectedContractExpiry:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->selectedContractPrice:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->contractsState:Lzh2/z0;

    invoke-virtual {v2}, Lzh2/z0;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->priceChartData:Lai2/h0;

    invoke-virtual {v0}, Lai2/h0;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->currentPrice:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;

    invoke-virtual {v2}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->countDownTime:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CountDownTimeUiModel;

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CountDownTimeUiModel;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->drawerState:Lco/mona/android/strike_options/ui/trading_screen/data/model/uio/DrawerState;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->showPopup:Lzh2/f;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->toastState:Lzh2/e1;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->forceExtraKyc:Z

    invoke-static {v2, v1, v0}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->tooltipShowingState:Lco/mona/android/strike_options/api/data/model/uio/TradingTooltipDisplayOrder;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->tooltipsEnabled:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final isCryptoStrikeAvailable()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->isCryptoStrikeAvailable:Z

    return v0
.end method

.method public final isError()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->isError:Z

    return v0
.end method

.method public final isLoading()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->isLoading:Z

    return v0
.end method

.method public final isSimulation()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->isSimulation:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 24
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->isLoading:Z

    iget-boolean v2, v0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->isError:Z

    iget-boolean v3, v0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->isSimulation:Z

    iget-object v4, v0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->fxStrikeAvailability:Lco/mona/android/strike_options/api/model/FxStrikeAvailability;

    iget-boolean v5, v0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->isCryptoStrikeAvailable:Z

    iget-object v6, v0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->availableAssets:Ltf3/b;

    iget-object v7, v0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->availableContractExpires:Ltf3/b;

    iget-object v8, v0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->selectedAsset:Lco/mona/android/nadex/data/model/entity/NadexAsset;

    iget-object v9, v0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->selectedContractExpiry:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;

    iget-wide v10, v0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->selectedContractPrice:D

    iget-object v12, v0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->contractsState:Lzh2/z0;

    iget-object v13, v0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->priceChartData:Lai2/h0;

    iget-object v14, v0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->currentPrice:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;

    iget-object v15, v0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->countDownTime:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CountDownTimeUiModel;

    move-object/from16 v16, v15

    iget-object v15, v0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->drawerState:Lco/mona/android/strike_options/ui/trading_screen/data/model/uio/DrawerState;

    move-object/from16 v17, v15

    iget-object v15, v0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->showPopup:Lzh2/f;

    move-object/from16 v18, v15

    iget-object v15, v0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->toastState:Lzh2/e1;

    move-object/from16 v19, v15

    iget-boolean v15, v0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->forceExtraKyc:Z

    move/from16 v20, v15

    iget-object v15, v0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->tooltipShowingState:Lco/mona/android/strike_options/api/data/model/uio/TradingTooltipDisplayOrder;

    move-object/from16 v21, v15

    iget-boolean v15, v0, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->tooltipsEnabled:Z

    const-string v0, "TradingScreenState(isLoading="

    move/from16 v22, v15

    const-string v15, ", isError="

    move-object/from16 v23, v14

    const-string v14, ", isSimulation="

    invoke-static {v0, v15, v14, v1, v2}, Lorg/spongycastle/crypto/engines/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", fxStrikeAvailability="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isCryptoStrikeAvailable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", availableAssets="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", availableContractExpires="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selectedAsset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selectedContractExpiry="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selectedContractPrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", contractsState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", priceChartData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currentPrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", countDownTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", drawerState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showPopup="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", toastState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", forceExtraKyc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", tooltipShowingState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tooltipsEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
