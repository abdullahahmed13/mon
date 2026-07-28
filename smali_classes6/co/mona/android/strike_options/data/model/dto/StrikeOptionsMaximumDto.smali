.class public final Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008%\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bm\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\t\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u0012\u0006\u0010\u000b\u001a\u00020\u0005\u0012\u0006\u0010\u000c\u001a\u00020\u0005\u0012\u0006\u0010\r\u001a\u00020\u0005\u0012\u0006\u0010\u000e\u001a\u00020\u0005\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\t\u0010&\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0005H\u00c6\u0003J\t\u0010(\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010)\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\t\u0010*\u001a\u00020\u0005H\u00c6\u0003J\t\u0010+\u001a\u00020\u0003H\u00c6\u0003J\t\u0010,\u001a\u00020\u0005H\u00c6\u0003J\t\u0010-\u001a\u00020\u0005H\u00c6\u0003J\t\u0010.\u001a\u00020\u0005H\u00c6\u0003J\t\u0010/\u001a\u00020\u0005H\u00c6\u0003J\t\u00100\u001a\u00020\u0010H\u00c6\u0003J\u000b\u00101\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003J\u0085\u0001\u00102\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00052\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00052\u0008\u0008\u0002\u0010\r\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u00c6\u0001J\u0013\u00103\u001a\u00020\u00102\u0008\u00104\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00105\u001a\u00020\u0005H\u00d6\u0001J\t\u00106\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0018R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\t\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0018R\u0016\u0010\n\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0016R\u0016\u0010\u000b\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0018R\u0016\u0010\u000c\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0018R\u0016\u0010\r\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u0018R\u0016\u0010\u000e\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u0018R\u0016\u0010\u000f\u001a\u00020\u00108\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%\u00a8\u00067"
    }
    d2 = {
        "Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;",
        "",
        "availableBalance",
        "",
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
        "openPositionAutoRollingEnabled",
        "",
        "derivsInstantDepositLimit",
        "Lco/mona/android/nadex/data/model/dto/InstantDepositLimitDto;",
        "<init>",
        "(Ljava/lang/String;IILco/mona/android/nadex/data/model/Direction;ILjava/lang/String;IIIIZLco/mona/android/nadex/data/model/dto/InstantDepositLimitDto;)V",
        "getAvailableBalance",
        "()Ljava/lang/String;",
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
        "getOpenPositionAutoRollingEnabled",
        "()Z",
        "getDerivsInstantDepositLimit",
        "()Lco/mona/android/nadex/data/model/dto/InstantDepositLimitDto;",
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
.field private final availableBalance:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "available_balance"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final balanceLimit:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "balance_limit"
    .end annotation
.end field

.field private final derivsInstantDepositLimit:Lco/mona/android/nadex/data/model/dto/InstantDepositLimitDto;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "derivs_instant_deposit_limit_weekly"
    .end annotation
.end field

.field private final maxOpenPositions:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_open_positions"
    .end annotation
.end field

.field private final maximum:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maximum"
    .end annotation
.end field

.field private final openPositionAutoRollingEnabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "open_position_auto_rolling_enabled"
    .end annotation
.end field

.field private final openPositionId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "open_position_id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final openPositions:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "open_positions"
    .end annotation
.end field

.field private final openPositionsForCurrency:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "open_positions_for_currency"
    .end annotation
.end field

.field private final openedDirection:Lco/mona/android/nadex/data/model/Direction;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "open_position_side"
    .end annotation
.end field

.field private final orderLimit:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "order_limit"
    .end annotation
.end field

.field private final positionLimit:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "position_limit"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lco/mona/android/nadex/data/model/dto/InstantDepositLimitDto;->$stable:I

    sput v0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILco/mona/android/nadex/data/model/Direction;ILjava/lang/String;IIIIZLco/mona/android/nadex/data/model/dto/InstantDepositLimitDto;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->availableBalance:Ljava/lang/String;

    .line 3
    iput p2, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->maxOpenPositions:I

    .line 4
    iput p3, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->maximum:I

    .line 5
    iput-object p4, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->openedDirection:Lco/mona/android/nadex/data/model/Direction;

    .line 6
    iput p5, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->openPositions:I

    .line 7
    iput-object p6, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->openPositionId:Ljava/lang/String;

    .line 8
    iput p7, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->orderLimit:I

    .line 9
    iput p8, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->positionLimit:I

    .line 10
    iput p9, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->balanceLimit:I

    .line 11
    iput p10, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->openPositionsForCurrency:I

    .line 12
    iput-boolean p11, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->openPositionAutoRollingEnabled:Z

    .line 13
    iput-object p12, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->derivsInstantDepositLimit:Lco/mona/android/nadex/data/model/dto/InstantDepositLimitDto;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILco/mona/android/nadex/data/model/Direction;ILjava/lang/String;IIIIZLco/mona/android/nadex/data/model/dto/InstantDepositLimitDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_0

    .line 14
    const-string v0, ""

    move-object v7, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    goto :goto_1

    :cond_0
    move-object/from16 v7, p6

    goto :goto_0

    .line 15
    :goto_1
    invoke-direct/range {v1 .. v13}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;-><init>(Ljava/lang/String;IILco/mona/android/nadex/data/model/Direction;ILjava/lang/String;IIIIZLco/mona/android/nadex/data/model/dto/InstantDepositLimitDto;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;Ljava/lang/String;IILco/mona/android/nadex/data/model/Direction;ILjava/lang/String;IIIIZLco/mona/android/nadex/data/model/dto/InstantDepositLimitDto;ILjava/lang/Object;)Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;
    .locals 0

    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_0

    iget-object p1, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->availableBalance:Ljava/lang/String;

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    iget p2, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->maxOpenPositions:I

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    iget p3, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->maximum:I

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    iget-object p4, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->openedDirection:Lco/mona/android/nadex/data/model/Direction;

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    iget p5, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->openPositions:I

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    iget-object p6, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->openPositionId:Ljava/lang/String;

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    iget p7, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->orderLimit:I

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    iget p8, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->positionLimit:I

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    iget p9, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->balanceLimit:I

    :cond_8
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_9

    iget p10, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->openPositionsForCurrency:I

    :cond_9
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_a

    iget-boolean p11, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->openPositionAutoRollingEnabled:Z

    :cond_a
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_b

    iget-object p12, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->derivsInstantDepositLimit:Lco/mona/android/nadex/data/model/dto/InstantDepositLimitDto;

    :cond_b
    move p13, p11

    move-object p14, p12

    move p11, p9

    move p12, p10

    move p9, p7

    move p10, p8

    move p7, p5

    move-object p8, p6

    move p5, p3

    move-object p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p14}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->copy(Ljava/lang/String;IILco/mona/android/nadex/data/model/Direction;ILjava/lang/String;IIIIZLco/mona/android/nadex/data/model/dto/InstantDepositLimitDto;)Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->availableBalance:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->openPositionsForCurrency:I

    return v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->openPositionAutoRollingEnabled:Z

    return v0
.end method

.method public final component12()Lco/mona/android/nadex/data/model/dto/InstantDepositLimitDto;
    .locals 1

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->derivsInstantDepositLimit:Lco/mona/android/nadex/data/model/dto/InstantDepositLimitDto;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->maxOpenPositions:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->maximum:I

    return v0
.end method

.method public final component4()Lco/mona/android/nadex/data/model/Direction;
    .locals 1

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->openedDirection:Lco/mona/android/nadex/data/model/Direction;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->openPositions:I

    return v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->openPositionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->orderLimit:I

    return v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->positionLimit:I

    return v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->balanceLimit:I

    return v0
.end method

.method public final copy(Ljava/lang/String;IILco/mona/android/nadex/data/model/Direction;ILjava/lang/String;IIIIZLco/mona/android/nadex/data/model/dto/InstantDepositLimitDto;)Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;

    move-object v1, p1

    move v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;-><init>(Ljava/lang/String;IILco/mona/android/nadex/data/model/Direction;ILjava/lang/String;IIIIZLco/mona/android/nadex/data/model/dto/InstantDepositLimitDto;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;

    iget-object v1, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->availableBalance:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->availableBalance:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->maxOpenPositions:I

    iget v3, p1, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->maxOpenPositions:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->maximum:I

    iget v3, p1, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->maximum:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->openedDirection:Lco/mona/android/nadex/data/model/Direction;

    iget-object v3, p1, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->openedDirection:Lco/mona/android/nadex/data/model/Direction;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->openPositions:I

    iget v3, p1, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->openPositions:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->openPositionId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->openPositionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->orderLimit:I

    iget v3, p1, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->orderLimit:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->positionLimit:I

    iget v3, p1, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->positionLimit:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->balanceLimit:I

    iget v3, p1, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->balanceLimit:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->openPositionsForCurrency:I

    iget v3, p1, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->openPositionsForCurrency:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->openPositionAutoRollingEnabled:Z

    iget-boolean v3, p1, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->openPositionAutoRollingEnabled:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->derivsInstantDepositLimit:Lco/mona/android/nadex/data/model/dto/InstantDepositLimitDto;

    iget-object p1, p1, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->derivsInstantDepositLimit:Lco/mona/android/nadex/data/model/dto/InstantDepositLimitDto;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getAvailableBalance()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->availableBalance:Ljava/lang/String;

    return-object v0
.end method

.method public final getBalanceLimit()I
    .locals 1

    iget v0, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->balanceLimit:I

    return v0
.end method

.method public final getDerivsInstantDepositLimit()Lco/mona/android/nadex/data/model/dto/InstantDepositLimitDto;
    .locals 1

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->derivsInstantDepositLimit:Lco/mona/android/nadex/data/model/dto/InstantDepositLimitDto;

    return-object v0
.end method

.method public final getMaxOpenPositions()I
    .locals 1

    iget v0, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->maxOpenPositions:I

    return v0
.end method

.method public final getMaximum()I
    .locals 1

    iget v0, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->maximum:I

    return v0
.end method

.method public final getOpenPositionAutoRollingEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->openPositionAutoRollingEnabled:Z

    return v0
.end method

.method public final getOpenPositionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->openPositionId:Ljava/lang/String;

    return-object v0
.end method

.method public final getOpenPositions()I
    .locals 1

    iget v0, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->openPositions:I

    return v0
.end method

.method public final getOpenPositionsForCurrency()I
    .locals 1

    iget v0, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->openPositionsForCurrency:I

    return v0
.end method

.method public final getOpenedDirection()Lco/mona/android/nadex/data/model/Direction;
    .locals 1

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->openedDirection:Lco/mona/android/nadex/data/model/Direction;

    return-object v0
.end method

.method public final getOrderLimit()I
    .locals 1

    iget v0, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->orderLimit:I

    return v0
.end method

.method public final getPositionLimit()I
    .locals 1

    iget v0, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->positionLimit:I

    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->availableBalance:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->maxOpenPositions:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v2, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->maximum:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->openedDirection:Lco/mona/android/nadex/data/model/Direction;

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

    iget v2, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->openPositions:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->openPositionId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->orderLimit:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v2, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->positionLimit:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v2, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->balanceLimit:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v2, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->openPositionsForCurrency:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->openPositionAutoRollingEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->derivsInstantDepositLimit:Lco/mona/android/nadex/data/model/dto/InstantDepositLimitDto;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/dto/InstantDepositLimitDto;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->availableBalance:Ljava/lang/String;

    iget v1, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->maxOpenPositions:I

    iget v2, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->maximum:I

    iget-object v3, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->openedDirection:Lco/mona/android/nadex/data/model/Direction;

    iget v4, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->openPositions:I

    iget-object v5, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->openPositionId:Ljava/lang/String;

    iget v6, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->orderLimit:I

    iget v7, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->positionLimit:I

    iget v8, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->balanceLimit:I

    iget v9, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->openPositionsForCurrency:I

    iget-boolean v10, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->openPositionAutoRollingEnabled:Z

    iget-object v11, p0, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->derivsInstantDepositLimit:Lco/mona/android/nadex/data/model/dto/InstantDepositLimitDto;

    const-string v12, "StrikeOptionsMaximumDto(availableBalance="

    const-string v13, ", maxOpenPositions="

    const-string v14, ", maximum="

    invoke-static {v12, v0, v13, v1, v14}, Lff/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", openedDirection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", openPositions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", openPositionId="

    const-string v2, ", orderLimit="

    invoke-static {v4, v1, v5, v2, v0}, Landroidx/datastore/preferences/protobuf/j1;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", positionLimit="

    const-string v2, ", balanceLimit="

    invoke-static {v6, v7, v1, v2, v0}, Landroidx/compose/material3/b3;->x(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", openPositionsForCurrency="

    const-string v2, ", openPositionAutoRollingEnabled="

    invoke-static {v8, v9, v1, v2, v0}, Landroidx/compose/material3/b3;->x(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", derivsInstantDepositLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
