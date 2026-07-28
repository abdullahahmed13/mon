.class public final Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/margin_trading/impl/data/model/entity/IConfirmableEntity;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u001c\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001BI\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0008\u0010\u001e\u001a\u00020\u0000H\u0016J\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010 \u001a\u00020\u0005H\u00c6\u0003J\t\u0010!\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0007H\u00c6\u0003J\t\u0010#\u001a\u00020\u0007H\u00c6\u0003J\t\u0010$\u001a\u00020\u000bH\u00c6\u0003J\t\u0010%\u001a\u00020\rH\u00c6\u0003J\t\u0010&\u001a\u00020\u0005H\u00c6\u0003JY\u0010\'\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0005H\u00c6\u0001J\u0006\u0010(\u001a\u00020\rJ\u0013\u0010)\u001a\u00020*2\u0008\u0010+\u001a\u0004\u0018\u00010,H\u00d6\u0003J\t\u0010-\u001a\u00020\rH\u00d6\u0001J\t\u0010.\u001a\u00020\u0005H\u00d6\u0001J\u0016\u0010/\u001a\u0002002\u0006\u00101\u001a\u0002022\u0006\u00103\u001a\u00020\rR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016R\u0011\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0016R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\u000e\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0014\u00a8\u00064"
    }
    d2 = {
        "Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;",
        "Lco/mona/android/feature/margin_trading/impl/data/model/entity/IConfirmableEntity;",
        "side",
        "Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;",
        "instrumentName",
        "",
        "payoutAmount",
        "Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;",
        "orderAmount",
        "borrowingAmount",
        "fee",
        "Ljava/math/BigDecimal;",
        "maxDp",
        "",
        "rate",
        "<init>",
        "(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;Ljava/math/BigDecimal;ILjava/lang/String;)V",
        "getSide",
        "()Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;",
        "getInstrumentName",
        "()Ljava/lang/String;",
        "getPayoutAmount",
        "()Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;",
        "getOrderAmount",
        "getBorrowingAmount",
        "getFee",
        "()Ljava/math/BigDecimal;",
        "getMaxDp",
        "()I",
        "getRate",
        "getConfirmableEntity",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "describeContents",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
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
.field public static final $stable:I = 0x8

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final borrowingAmount:Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fee:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final instrumentName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final maxDp:I

.field private final orderAmount:Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final payoutAmount:Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final side:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity$Creator;

    invoke-direct {v0}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity$Creator;-><init>()V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;Ljava/math/BigDecimal;ILjava/lang/String;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->side:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->instrumentName:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->payoutAmount:Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;

    .line 5
    iput-object p4, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->orderAmount:Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;

    .line 6
    iput-object p5, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->borrowingAmount:Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;

    .line 7
    iput-object p6, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->fee:Ljava/math/BigDecimal;

    .line 8
    iput p7, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->maxDp:I

    .line 9
    iput-object p8, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->rate:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;Ljava/math/BigDecimal;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    move v8, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    goto :goto_1

    :cond_0
    move/from16 v8, p7

    goto :goto_0

    .line 10
    :goto_1
    invoke-direct/range {v1 .. v9}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;-><init>(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;Ljava/math/BigDecimal;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;Ljava/math/BigDecimal;ILjava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->side:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->instrumentName:Ljava/lang/String;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->payoutAmount:Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->orderAmount:Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->borrowingAmount:Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->fee:Ljava/math/BigDecimal;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget p7, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->maxDp:I

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->rate:Ljava/lang/String;

    :cond_7
    move p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->copy(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;Ljava/math/BigDecimal;ILjava/lang/String;)Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->side:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->instrumentName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->payoutAmount:Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;

    return-object v0
.end method

.method public final component4()Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->orderAmount:Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;

    return-object v0
.end method

.method public final component5()Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->borrowingAmount:Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;

    return-object v0
.end method

.method public final component6()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->fee:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->maxDp:I

    return v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->rate:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;Ljava/math/BigDecimal;ILjava/lang/String;)Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;
    .locals 9
    .param p1    # Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;-><init>(Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;Ljava/math/BigDecimal;ILjava/lang/String;)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;

    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->side:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->side:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->instrumentName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->instrumentName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->payoutAmount:Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->payoutAmount:Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->orderAmount:Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->orderAmount:Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->borrowingAmount:Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->borrowingAmount:Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->fee:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->fee:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->maxDp:I

    iget v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->maxDp:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->rate:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->rate:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getBorrowingAmount()Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->borrowingAmount:Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;

    return-object v0
.end method

.method public bridge synthetic getConfirmableEntity()Lco/mona/android/feature/margin_trading/impl/data/model/entity/IConfirmableEntity;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->getConfirmableEntity()Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;

    move-result-object v0

    return-object v0
.end method

.method public getConfirmableEntity()Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    return-object p0
.end method

.method public final getFee()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->fee:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getInstrumentName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->instrumentName:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaxDp()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->maxDp:I

    return v0
.end method

.method public final getOrderAmount()Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->orderAmount:Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;

    return-object v0
.end method

.method public final getPayoutAmount()Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->payoutAmount:Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;

    return-object v0
.end method

.method public final getRate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->rate:Ljava/lang/String;

    return-object v0
.end method

.method public final getSide()Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->side:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->side:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->instrumentName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->payoutAmount:Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;

    invoke-virtual {v2}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->orderAmount:Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;

    invoke-virtual {v0}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->borrowingAmount:Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;

    invoke-virtual {v2}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->fee:Ljava/math/BigDecimal;

    invoke-static {v0, v2, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget v2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->maxDp:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->rate:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->side:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->instrumentName:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->payoutAmount:Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;

    iget-object v3, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->orderAmount:Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;

    iget-object v4, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->borrowingAmount:Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;

    iget-object v5, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->fee:Ljava/math/BigDecimal;

    iget v6, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->maxDp:I

    iget-object v7, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->rate:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "TradePreConfirmEntity(side="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", instrumentName="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", payoutAmount="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", orderAmount="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", borrowingAmount="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fee="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxDp="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rate="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->side:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->instrumentName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->payoutAmount:Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;

    invoke-virtual {v0, p1, p2}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->orderAmount:Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;

    invoke-virtual {v0, p1, p2}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->borrowingAmount:Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;

    invoke-virtual {v0, p1, p2}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->fee:Ljava/math/BigDecimal;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget p2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->maxDp:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->rate:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
