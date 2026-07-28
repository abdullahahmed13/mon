.class public final Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u00080\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00b1\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0010\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0006\u0010.\u001a\u00020\u0005J\t\u0010/\u001a\u00020\u0003H\u00c6\u0003J\t\u00100\u001a\u00020\u0005H\u00c6\u0003J\u000b\u00101\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00102\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00103\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u00104\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u00085\u0010 J\u000b\u00106\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00107\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00108\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00109\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010:\u001a\u00020\u0010H\u00c6\u0003J\u000b\u0010;\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003J\u000b\u0010<\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003J\u000b\u0010=\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010>\u001a\u00020\u0005H\u00c6\u0003J\u00ba\u0001\u0010?\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00142\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0005H\u00c6\u0001\u00a2\u0006\u0004\u0008@\u0010AJ\u0013\u0010B\u001a\u00020\u00052\u0008\u0010C\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010D\u001a\u00020EH\u00d6\u0001J\t\u0010F\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u001bR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001aR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001aR\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001aR\u0013\u0010\t\u001a\u00020\n\u00a2\u0006\n\n\u0002\u0010!\u001a\u0004\u0008\u001f\u0010 R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u001aR\u0013\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u001aR\u0013\u0010\r\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u001aR\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u001aR\u0011\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'R\u0013\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010)R\u0013\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010+R\u0013\u0010\u0015\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010\u001aR\u0011\u0010\u0016\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010\u001b\u00a8\u0006G"
    }
    d2 = {
        "Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;",
        "",
        "currency",
        "",
        "isNoBalance",
        "",
        "formattedBalance",
        "formattedBalanceDailyChangePercentage",
        "formattedBalanceDailyChange",
        "balanceDailyChangeColor",
        "Landroidx/compose/ui/graphics/Color;",
        "formattedMarginWalletBalance",
        "formattedFreeCollateral",
        "formattedUsedCollateral",
        "formattedMaintenanceBalance",
        "marginHealthData",
        "Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;",
        "leverage",
        "Lco/mona/android/feature/exchange/user/data/model/Leverage;",
        "unrealizedPnl",
        "Lco/mona/android/core/data/model/Amount;",
        "formattedUnrealizedPnl",
        "hasOpenPosition",
        "<init>",
        "(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;Lco/mona/android/feature/exchange/user/data/model/Leverage;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "getCurrency",
        "()Ljava/lang/String;",
        "()Z",
        "getFormattedBalance",
        "getFormattedBalanceDailyChangePercentage",
        "getFormattedBalanceDailyChange",
        "getBalanceDailyChangeColor-0d7_KjU",
        "()J",
        "J",
        "getFormattedMarginWalletBalance",
        "getFormattedFreeCollateral",
        "getFormattedUsedCollateral",
        "getFormattedMaintenanceBalance",
        "getMarginHealthData",
        "()Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;",
        "getLeverage",
        "()Lco/mona/android/feature/exchange/user/data/model/Leverage;",
        "getUnrealizedPnl",
        "()Lco/mona/android/core/data/model/Amount;",
        "getFormattedUnrealizedPnl",
        "getHasOpenPosition",
        "inDangerOfLiquidation",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component6-0d7_KjU",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "copy",
        "copy-kWc7xho",
        "(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;Lco/mona/android/feature/exchange/user/data/model/Leverage;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Z)Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;",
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


# static fields
.field public static final $stable:I


# instance fields
.field private final balanceDailyChangeColor:J

.field private final currency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final formattedBalance:Ljava/lang/String;

.field private final formattedBalanceDailyChange:Ljava/lang/String;

.field private final formattedBalanceDailyChangePercentage:Ljava/lang/String;

.field private final formattedFreeCollateral:Ljava/lang/String;

.field private final formattedMaintenanceBalance:Ljava/lang/String;

.field private final formattedMarginWalletBalance:Ljava/lang/String;

.field private final formattedUnrealizedPnl:Ljava/lang/String;

.field private final formattedUsedCollateral:Ljava/lang/String;

.field private final hasOpenPosition:Z

.field private final isNoBalance:Z

.field private final leverage:Lco/mona/android/feature/exchange/user/data/model/Leverage;

.field private final marginHealthData:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final unrealizedPnl:Lco/mona/android/core/data/model/Amount;


# direct methods
.method private constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;Lco/mona/android/feature/exchange/user/data/model/Leverage;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->currency:Ljava/lang/String;

    .line 4
    iput-boolean p2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->isNoBalance:Z

    .line 5
    iput-object p3, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->formattedBalance:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->formattedBalanceDailyChangePercentage:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->formattedBalanceDailyChange:Ljava/lang/String;

    .line 8
    iput-wide p6, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->balanceDailyChangeColor:J

    .line 9
    iput-object p8, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->formattedMarginWalletBalance:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->formattedFreeCollateral:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->formattedUsedCollateral:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->formattedMaintenanceBalance:Ljava/lang/String;

    .line 13
    iput-object p12, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->marginHealthData:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;

    .line 14
    iput-object p13, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->leverage:Lco/mona/android/feature/exchange/user/data/model/Leverage;

    .line 15
    iput-object p14, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->unrealizedPnl:Lco/mona/android/core/data/model/Amount;

    .line 16
    iput-object p15, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->formattedUnrealizedPnl:Ljava/lang/String;

    move/from16 p1, p16

    .line 17
    iput-boolean p1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->hasOpenPosition:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;Lco/mona/android/feature/exchange/user/data/model/Leverage;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move/from16 v0, p17

    const/4 v1, 0x1

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_0

    .line 18
    const-string v2, "USD"

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move/from16 v1, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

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

    .line 19
    sget v7, Lrf/k;->u0:I

    .line 20
    sget-wide v7, Lrf/k;->W:J

    goto :goto_5

    :cond_5
    move-wide/from16 v7, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    const/4 v9, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    const/4 v10, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    const/4 v11, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    const/4 v12, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v12, p11

    :goto_9
    and-int/lit16 v13, v0, 0x400

    const/4 v14, 0x0

    if-eqz v13, :cond_a

    .line 21
    new-instance v13, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;

    .line 22
    sget-object v15, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;->UNKNOWN:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;

    .line 23
    invoke-virtual {v15}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;->getDefaultColor-0d7_KjU()J

    move-result-wide v16

    .line 24
    new-instance v4, Lco/mona/android/core/ui/StringResource$PlainText;

    move/from16 v18, v1

    const-string v1, "-"

    move-object/from16 v19, v2

    new-array v2, v14, [Ljava/lang/String;

    invoke-direct {v4, v1, v2}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 25
    const-string v1, ""

    const/4 v2, 0x0

    const/16 v20, 0x0

    move-object/from16 p7, v1

    move-object/from16 p8, v2

    move-object/from16 p5, v4

    move-object/from16 p1, v13

    move-object/from16 p2, v15

    move-wide/from16 p3, v16

    move/from16 p6, v20

    .line 26
    invoke-direct/range {p1 .. p8}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;-><init>(Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;JLco/mona/android/core/ui/StringResource;FLjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, p1

    goto :goto_a

    :cond_a
    move/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v1, p12

    :goto_a
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_b

    const/4 v2, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v2, p13

    :goto_b
    and-int/lit16 v4, v0, 0x1000

    if-eqz v4, :cond_c

    const/4 v4, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v4, p14

    :goto_c
    and-int/lit16 v13, v0, 0x2000

    if-eqz v13, :cond_d

    const/4 v13, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v13, p15

    :goto_d
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_e

    goto :goto_e

    :cond_e
    move/from16 v14, p16

    :goto_e
    const/4 v0, 0x0

    move-object/from16 p1, p0

    move-object/from16 p18, v0

    move-object/from16 p13, v1

    move-object/from16 p14, v2

    move-object/from16 p4, v3

    move-object/from16 p15, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-wide/from16 p7, v7

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p16, v13

    move/from16 p17, v14

    move/from16 p3, v18

    move-object/from16 p2, v19

    .line 27
    invoke-direct/range {p1 .. p18}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;Lco/mona/android/feature/exchange/user/data/model/Leverage;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;Lco/mona/android/feature/exchange/user/data/model/Leverage;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p16}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;Lco/mona/android/feature/exchange/user/data/model/Leverage;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic copy-kWc7xho$default(Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;Lco/mona/android/feature/exchange/user/data/model/Leverage;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ZILjava/lang/Object;)Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p17

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->currency:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-boolean v3, v0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->isNoBalance:Z

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->formattedBalance:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->formattedBalanceDailyChangePercentage:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->formattedBalanceDailyChange:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-wide v7, v0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->balanceDailyChangeColor:J

    goto :goto_5

    :cond_5
    move-wide/from16 v7, p6

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->formattedMarginWalletBalance:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-object v10, v0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->formattedFreeCollateral:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->formattedUsedCollateral:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->formattedMaintenanceBalance:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p11

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-object v13, v0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->marginHealthData:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p12

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-object v14, v0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->leverage:Lco/mona/android/feature/exchange/user/data/model/Leverage;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p13

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->unrealizedPnl:Lco/mona/android/core/data/model/Amount;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p14

    :goto_c
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget-object v2, v0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->formattedUnrealizedPnl:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v2, p15

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_e

    iget-boolean v1, v0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->hasOpenPosition:Z

    move/from16 p17, v1

    :goto_e
    move-object/from16 p2, p1

    move-object/from16 p1, v0

    move-object/from16 p16, v2

    move/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-wide/from16 p7, v7

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    goto :goto_f

    :cond_e
    move/from16 p17, p16

    goto :goto_e

    :goto_f
    invoke-virtual/range {p1 .. p17}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->copy-kWc7xho(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;Lco/mona/android/feature/exchange/user/data/model/Leverage;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Z)Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->formattedMaintenanceBalance:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->marginHealthData:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;

    return-object v0
.end method

.method public final component12()Lco/mona/android/feature/exchange/user/data/model/Leverage;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->leverage:Lco/mona/android/feature/exchange/user/data/model/Leverage;

    return-object v0
.end method

.method public final component13()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->unrealizedPnl:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->formattedUnrealizedPnl:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->hasOpenPosition:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->isNoBalance:Z

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->formattedBalance:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->formattedBalanceDailyChangePercentage:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->formattedBalanceDailyChange:Ljava/lang/String;

    return-object v0
.end method

.method public final component6-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->balanceDailyChangeColor:J

    return-wide v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->formattedMarginWalletBalance:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->formattedFreeCollateral:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->formattedUsedCollateral:Ljava/lang/String;

    return-object v0
.end method

.method public final copy-kWc7xho(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;Lco/mona/android/feature/exchange/user/data/model/Leverage;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Z)Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;

    const/16 v17, 0x0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move/from16 v16, p16

    invoke-direct/range {v0 .. v17}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;Lco/mona/android/feature/exchange/user/data/model/Leverage;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;

    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->currency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->currency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->isNoBalance:Z

    iget-boolean v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->isNoBalance:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->formattedBalance:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->formattedBalance:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->formattedBalanceDailyChangePercentage:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->formattedBalanceDailyChangePercentage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->formattedBalanceDailyChange:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->formattedBalanceDailyChange:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->balanceDailyChangeColor:J

    iget-wide v5, p1, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->balanceDailyChangeColor:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->formattedMarginWalletBalance:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->formattedMarginWalletBalance:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->formattedFreeCollateral:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->formattedFreeCollateral:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->formattedUsedCollateral:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->formattedUsedCollateral:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->formattedMaintenanceBalance:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->formattedMaintenanceBalance:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->marginHealthData:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->marginHealthData:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->leverage:Lco/mona/android/feature/exchange/user/data/model/Leverage;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->leverage:Lco/mona/android/feature/exchange/user/data/model/Leverage;

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->unrealizedPnl:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->unrealizedPnl:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->formattedUnrealizedPnl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->formattedUnrealizedPnl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->hasOpenPosition:Z

    iget-boolean p1, p1, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->hasOpenPosition:Z

    if-eq v1, p1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final getBalanceDailyChangeColor-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->balanceDailyChangeColor:J

    return-wide v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final getFormattedBalance()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->formattedBalance:Ljava/lang/String;

    return-object v0
.end method

.method public final getFormattedBalanceDailyChange()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->formattedBalanceDailyChange:Ljava/lang/String;

    return-object v0
.end method

.method public final getFormattedBalanceDailyChangePercentage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->formattedBalanceDailyChangePercentage:Ljava/lang/String;

    return-object v0
.end method

.method public final getFormattedFreeCollateral()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->formattedFreeCollateral:Ljava/lang/String;

    return-object v0
.end method

.method public final getFormattedMaintenanceBalance()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->formattedMaintenanceBalance:Ljava/lang/String;

    return-object v0
.end method

.method public final getFormattedMarginWalletBalance()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->formattedMarginWalletBalance:Ljava/lang/String;

    return-object v0
.end method

.method public final getFormattedUnrealizedPnl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->formattedUnrealizedPnl:Ljava/lang/String;

    return-object v0
.end method

.method public final getFormattedUsedCollateral()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->formattedUsedCollateral:Ljava/lang/String;

    return-object v0
.end method

.method public final getHasOpenPosition()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->hasOpenPosition:Z

    return v0
.end method

.method public final getLeverage()Lco/mona/android/feature/exchange/user/data/model/Leverage;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->leverage:Lco/mona/android/feature/exchange/user/data/model/Leverage;

    return-object v0
.end method

.method public final getMarginHealthData()Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->marginHealthData:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;

    return-object v0
.end method

.method public final getUnrealizedPnl()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->unrealizedPnl:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->currency:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->isNoBalance:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->formattedBalance:Ljava/lang/String;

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

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->formattedBalanceDailyChangePercentage:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->formattedBalanceDailyChange:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v4, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->balanceDailyChangeColor:J

    invoke-static {v0, v1, v4, v5}, Landroidx/camera/core/n;->d(IIJ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->formattedMarginWalletBalance:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->formattedFreeCollateral:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->formattedUsedCollateral:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->formattedMaintenanceBalance:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->marginHealthData:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;

    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->leverage:Lco/mona/android/feature/exchange/user/data/model/Leverage;

    if-nez v0, :cond_7

    move v0, v3

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_7
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->unrealizedPnl:Lco/mona/android/core/data/model/Amount;

    if-nez v0, :cond_8

    move v0, v3

    goto :goto_8

    :cond_8
    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v0

    :goto_8
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->formattedUnrealizedPnl:Ljava/lang/String;

    if-nez v0, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_9
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->hasOpenPosition:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final inDangerOfLiquidation()Z
    .locals 2

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->marginHealthData:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;

    invoke-virtual {v0}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;->getHealth()Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;->MARGIN_CALL:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->marginHealthData:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;

    invoke-virtual {v0}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;->getHealth()Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;->IN_LIQUIDATION:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final isNoBalance()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->isNoBalance:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 18
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->currency:Ljava/lang/String;

    iget-boolean v2, v0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->isNoBalance:Z

    iget-object v3, v0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->formattedBalance:Ljava/lang/String;

    iget-object v4, v0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->formattedBalanceDailyChangePercentage:Ljava/lang/String;

    iget-object v5, v0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->formattedBalanceDailyChange:Ljava/lang/String;

    iget-wide v6, v0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->balanceDailyChangeColor:J

    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->formattedMarginWalletBalance:Ljava/lang/String;

    iget-object v8, v0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->formattedFreeCollateral:Ljava/lang/String;

    iget-object v9, v0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->formattedUsedCollateral:Ljava/lang/String;

    iget-object v10, v0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->formattedMaintenanceBalance:Ljava/lang/String;

    iget-object v11, v0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->marginHealthData:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;

    iget-object v12, v0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->leverage:Lco/mona/android/feature/exchange/user/data/model/Leverage;

    iget-object v13, v0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->unrealizedPnl:Lco/mona/android/core/data/model/Amount;

    iget-object v14, v0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->formattedUnrealizedPnl:Ljava/lang/String;

    iget-boolean v15, v0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->hasOpenPosition:Z

    const-string v0, "CfdWalletData(currency="

    move/from16 v16, v15

    const-string v15, ", isNoBalance="

    move-object/from16 v17, v13

    const-string v13, ", formattedBalance="

    invoke-static {v0, v1, v15, v13, v2}, Lcc/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", formattedBalanceDailyChangePercentage="

    const-string v2, ", formattedBalanceDailyChange="

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", balanceDailyChangeColor="

    const-string v2, ", formattedMarginWalletBalance="

    invoke-static {v0, v5, v1, v6, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", formattedFreeCollateral="

    const-string v2, ", formattedUsedCollateral="

    invoke-static {v0, v7, v1, v8, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", formattedMaintenanceBalance="

    const-string v2, ", marginHealthData="

    invoke-static {v0, v9, v1, v10, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", leverage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", unrealizedPnl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", formattedUnrealizedPnl="

    const-string v2, ", hasOpenPosition="

    move-object/from16 v3, v17

    invoke-static {v0, v3, v1, v14, v2}, Lcc/a;->x(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    move/from16 v2, v16

    invoke-static {v0, v2, v1}, LQfgSZK/a;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
