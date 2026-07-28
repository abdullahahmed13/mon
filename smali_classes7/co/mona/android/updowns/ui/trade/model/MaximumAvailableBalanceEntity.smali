.class public final Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008.\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u008b\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0006\u0010\u000b\u001a\u00020\u0007\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\r\u001a\u00020\u0007\u0012\u0006\u0010\u000e\u001a\u00020\u0007\u0012\u0006\u0010\u000f\u001a\u00020\u0007\u0012\u0006\u0010\u0010\u001a\u00020\u0007\u0012\u0006\u0010\u0011\u001a\u00020\u0012\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\t\u0010,\u001a\u00020\u0003H\u00c6\u0003J\t\u0010-\u001a\u00020\u0005H\u00c6\u0003J\t\u0010.\u001a\u00020\u0007H\u00c6\u0003J\t\u0010/\u001a\u00020\u0007H\u00c6\u0003J\u000b\u00100\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\t\u00101\u001a\u00020\u0007H\u00c6\u0003J\u000b\u00102\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u00103\u001a\u00020\u0007H\u00c6\u0003J\t\u00104\u001a\u00020\u0007H\u00c6\u0003J\t\u00105\u001a\u00020\u0007H\u00c6\u0003J\t\u00106\u001a\u00020\u0007H\u00c6\u0003J\t\u00107\u001a\u00020\u0012H\u00c6\u0003J\u000b\u00108\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u00109\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010:\u001a\u00020\u0007H\u00c6\u0003J\u00a7\u0001\u0010;\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00072\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00122\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010<\u001a\u00020\u00122\u0008\u0010=\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010>\u001a\u00020\u0007H\u00d6\u0001J\t\u0010?\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001dR\u0013\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0011\u0010\u000b\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u001dR\u0013\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u0019R\u0011\u0010\r\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u001dR\u0011\u0010\u000e\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u001dR\u0011\u0010\u000f\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u001dR\u0011\u0010\u0010\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\u001dR\u0011\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010(R\u0013\u0010\u0013\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010\u001bR\u0013\u0010\u0014\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010\u001bR\u0011\u0010\u0015\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010\u001d\u00a8\u0006@"
    }
    d2 = {
        "Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;",
        "",
        "availableBalance",
        "",
        "availableBalanceRaw",
        "Lco/mona/android/core/data/model/Amount;",
        "maxOpenPositions",
        "",
        "maximum",
        "openedDirection",
        "Lco/mona/android/nadex/data/model/Direction;",
        "openPositions",
        "openPositionId",
        "orderLimit",
        "positionLimit",
        "balanceLimit",
        "openPositionsForCurrency",
        "allowToCloseAllOpenedOrders",
        "",
        "derivsInstantDepositLimit",
        "derivsInstantDepositUsedLimit",
        "maximumAllowedBuy",
        "<init>",
        "(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;IILco/mona/android/nadex/data/model/Direction;ILjava/lang/String;IIIIZLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;I)V",
        "getAvailableBalance",
        "()Ljava/lang/String;",
        "getAvailableBalanceRaw",
        "()Lco/mona/android/core/data/model/Amount;",
        "getMaxOpenPositions",
        "()I",
        "getMaximum",
        "getOpenedDirection",
        "()Lco/mona/android/nadex/data/model/Direction;",
        "getOpenPositions",
        "getOpenPositionId",
        "getOrderLimit",
        "getPositionLimit",
        "getBalanceLimit",
        "getOpenPositionsForCurrency",
        "getAllowToCloseAllOpenedOrders",
        "()Z",
        "getDerivsInstantDepositLimit",
        "getDerivsInstantDepositUsedLimit",
        "getMaximumAllowedBuy",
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
        "copy",
        "equals",
        "other",
        "hashCode",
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
.field private final allowToCloseAllOpenedOrders:Z

.field private final availableBalance:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final availableBalanceRaw:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final balanceLimit:I

.field private final derivsInstantDepositLimit:Lco/mona/android/core/data/model/Amount;

.field private final derivsInstantDepositUsedLimit:Lco/mona/android/core/data/model/Amount;

.field private final maxOpenPositions:I

.field private final maximum:I

.field private final maximumAllowedBuy:I

.field private final openPositionId:Ljava/lang/String;

.field private final openPositions:I

.field private final openPositionsForCurrency:I

.field private final openedDirection:Lco/mona/android/nadex/data/model/Direction;

.field private final orderLimit:I

.field private final positionLimit:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;IILco/mona/android/nadex/data/model/Direction;ILjava/lang/String;IIIIZLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->availableBalance:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->availableBalanceRaw:Lco/mona/android/core/data/model/Amount;

    .line 4
    iput p3, p0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->maxOpenPositions:I

    .line 5
    iput p4, p0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->maximum:I

    .line 6
    iput-object p5, p0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->openedDirection:Lco/mona/android/nadex/data/model/Direction;

    .line 7
    iput p6, p0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->openPositions:I

    .line 8
    iput-object p7, p0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->openPositionId:Ljava/lang/String;

    .line 9
    iput p8, p0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->orderLimit:I

    .line 10
    iput p9, p0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->positionLimit:I

    .line 11
    iput p10, p0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->balanceLimit:I

    .line 12
    iput p11, p0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->openPositionsForCurrency:I

    .line 13
    iput-boolean p12, p0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->allowToCloseAllOpenedOrders:Z

    .line 14
    iput-object p13, p0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->derivsInstantDepositLimit:Lco/mona/android/core/data/model/Amount;

    .line 15
    iput-object p14, p0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->derivsInstantDepositUsedLimit:Lco/mona/android/core/data/model/Amount;

    .line 16
    iput p15, p0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->maximumAllowedBuy:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;IILco/mona/android/nadex/data/model/Direction;ILjava/lang/String;IIIIZLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    .line 17
    new-instance v1, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v1}, Lco/mona/android/core/data/model/Amount;-><init>()V

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object/from16 v4, p2

    :goto_0
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move/from16 v17, v0

    :goto_1
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    move/from16 v12, p10

    move/from16 v13, p11

    move/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    goto :goto_2

    :cond_1
    move/from16 v17, p15

    goto :goto_1

    .line 18
    :goto_2
    invoke-direct/range {v2 .. v17}, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;IILco/mona/android/nadex/data/model/Direction;ILjava/lang/String;IIIIZLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;I)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;IILco/mona/android/nadex/data/model/Direction;ILjava/lang/String;IIIIZLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;IILjava/lang/Object;)Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p16

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->availableBalance:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->availableBalanceRaw:Lco/mona/android/core/data/model/Amount;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->maxOpenPositions:I

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->maximum:I

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->openedDirection:Lco/mona/android/nadex/data/model/Direction;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->openPositions:I

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->openPositionId:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget v9, v0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->orderLimit:I

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget v10, v0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->positionLimit:I

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget v11, v0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->balanceLimit:I

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget v12, v0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->openPositionsForCurrency:I

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-boolean v13, v0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->allowToCloseAllOpenedOrders:Z

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->derivsInstantDepositLimit:Lco/mona/android/core/data/model/Amount;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->derivsInstantDepositUsedLimit:Lco/mona/android/core/data/model/Amount;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_e

    iget v1, v0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->maximumAllowedBuy:I

    move/from16 p16, v1

    :goto_e
    move-object/from16 p1, v0

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move-object/from16 p6, v6

    move/from16 p7, v7

    move-object/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    goto :goto_f

    :cond_e
    move/from16 p16, p15

    goto :goto_e

    :goto_f
    invoke-virtual/range {p1 .. p16}, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->copy(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;IILco/mona/android/nadex/data/model/Direction;ILjava/lang/String;IIIIZLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;I)Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->availableBalance:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->balanceLimit:I

    return v0
.end method

.method public final component11()I
    .locals 1

    iget v0, p0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->openPositionsForCurrency:I

    return v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->allowToCloseAllOpenedOrders:Z

    return v0
.end method

.method public final component13()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->derivsInstantDepositLimit:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component14()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->derivsInstantDepositUsedLimit:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component15()I
    .locals 1

    iget v0, p0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->maximumAllowedBuy:I

    return v0
.end method

.method public final component2()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->availableBalanceRaw:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->maxOpenPositions:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->maximum:I

    return v0
.end method

.method public final component5()Lco/mona/android/nadex/data/model/Direction;
    .locals 1

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->openedDirection:Lco/mona/android/nadex/data/model/Direction;

    return-object v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->openPositions:I

    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->openPositionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->orderLimit:I

    return v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->positionLimit:I

    return v0
.end method

.method public final copy(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;IILco/mona/android/nadex/data/model/Direction;ILjava/lang/String;IIIIZLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;I)Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move/from16 v15, p15

    invoke-direct/range {v0 .. v15}, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;IILco/mona/android/nadex/data/model/Direction;ILjava/lang/String;IIIIZLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;

    iget-object v1, p0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->availableBalance:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->availableBalance:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->availableBalanceRaw:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->availableBalanceRaw:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->maxOpenPositions:I

    iget v3, p1, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->maxOpenPositions:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->maximum:I

    iget v3, p1, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->maximum:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->openedDirection:Lco/mona/android/nadex/data/model/Direction;

    iget-object v3, p1, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->openedDirection:Lco/mona/android/nadex/data/model/Direction;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->openPositions:I

    iget v3, p1, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->openPositions:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->openPositionId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->openPositionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->orderLimit:I

    iget v3, p1, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->orderLimit:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->positionLimit:I

    iget v3, p1, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->positionLimit:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->balanceLimit:I

    iget v3, p1, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->balanceLimit:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->openPositionsForCurrency:I

    iget v3, p1, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->openPositionsForCurrency:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->allowToCloseAllOpenedOrders:Z

    iget-boolean v3, p1, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->allowToCloseAllOpenedOrders:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->derivsInstantDepositLimit:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->derivsInstantDepositLimit:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->derivsInstantDepositUsedLimit:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->derivsInstantDepositUsedLimit:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->maximumAllowedBuy:I

    iget p1, p1, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->maximumAllowedBuy:I

    if-eq v1, p1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final getAllowToCloseAllOpenedOrders()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->allowToCloseAllOpenedOrders:Z

    return v0
.end method

.method public final getAvailableBalance()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->availableBalance:Ljava/lang/String;

    return-object v0
.end method

.method public final getAvailableBalanceRaw()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->availableBalanceRaw:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getBalanceLimit()I
    .locals 1

    iget v0, p0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->balanceLimit:I

    return v0
.end method

.method public final getDerivsInstantDepositLimit()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->derivsInstantDepositLimit:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getDerivsInstantDepositUsedLimit()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->derivsInstantDepositUsedLimit:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getMaxOpenPositions()I
    .locals 1

    iget v0, p0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->maxOpenPositions:I

    return v0
.end method

.method public final getMaximum()I
    .locals 1

    iget v0, p0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->maximum:I

    return v0
.end method

.method public final getMaximumAllowedBuy()I
    .locals 1

    iget v0, p0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->maximumAllowedBuy:I

    return v0
.end method

.method public final getOpenPositionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->openPositionId:Ljava/lang/String;

    return-object v0
.end method

.method public final getOpenPositions()I
    .locals 1

    iget v0, p0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->openPositions:I

    return v0
.end method

.method public final getOpenPositionsForCurrency()I
    .locals 1

    iget v0, p0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->openPositionsForCurrency:I

    return v0
.end method

.method public final getOpenedDirection()Lco/mona/android/nadex/data/model/Direction;
    .locals 1

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->openedDirection:Lco/mona/android/nadex/data/model/Direction;

    return-object v0
.end method

.method public final getOrderLimit()I
    .locals 1

    iget v0, p0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->orderLimit:I

    return v0
.end method

.method public final getPositionLimit()I
    .locals 1

    iget v0, p0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->positionLimit:I

    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->availableBalance:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->availableBalanceRaw:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget v2, p0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->maxOpenPositions:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v2, p0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->maximum:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->openedDirection:Lco/mona/android/nadex/data/model/Direction;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->openPositions:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->openPositionId:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->orderLimit:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v2, p0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->positionLimit:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v2, p0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->balanceLimit:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v2, p0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->openPositionsForCurrency:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->allowToCloseAllOpenedOrders:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->derivsInstantDepositLimit:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->derivsInstantDepositUsedLimit:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v1, p0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->maximumAllowedBuy:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 18
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->availableBalance:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->availableBalanceRaw:Lco/mona/android/core/data/model/Amount;

    iget v3, v0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->maxOpenPositions:I

    iget v4, v0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->maximum:I

    iget-object v5, v0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->openedDirection:Lco/mona/android/nadex/data/model/Direction;

    iget v6, v0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->openPositions:I

    iget-object v7, v0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->openPositionId:Ljava/lang/String;

    iget v8, v0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->orderLimit:I

    iget v9, v0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->positionLimit:I

    iget v10, v0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->balanceLimit:I

    iget v11, v0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->openPositionsForCurrency:I

    iget-boolean v12, v0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->allowToCloseAllOpenedOrders:Z

    iget-object v13, v0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->derivsInstantDepositLimit:Lco/mona/android/core/data/model/Amount;

    iget-object v14, v0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->derivsInstantDepositUsedLimit:Lco/mona/android/core/data/model/Amount;

    iget v15, v0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->maximumAllowedBuy:I

    const-string v0, "MaximumAvailableBalanceEntity(availableBalance="

    move/from16 v16, v15

    const-string v15, ", availableBalanceRaw="

    move-object/from16 v17, v13

    const-string v13, ", maxOpenPositions="

    invoke-static {v0, v1, v15, v2, v13}, Lcc/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maximum="

    const-string v2, ", openedDirection="

    invoke-static {v3, v4, v1, v2, v0}, Landroidx/compose/material3/b3;->x(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", openPositions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", openPositionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", orderLimit="

    const-string v2, ", positionLimit="

    invoke-static {v8, v7, v1, v2, v0}, Landroidx/compose/material3/b3;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", balanceLimit="

    const-string v2, ", openPositionsForCurrency="

    invoke-static {v9, v10, v1, v2, v0}, Landroidx/compose/material3/b3;->x(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", allowToCloseAllOpenedOrders="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", derivsInstantDepositLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", derivsInstantDepositUsedLimit="

    const-string v2, ", maximumAllowedBuy="

    move-object/from16 v3, v17

    invoke-static {v0, v3, v1, v14, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v1, ")"

    move/from16 v2, v16

    invoke-static {v0, v1, v2}, LQfgSZK/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
