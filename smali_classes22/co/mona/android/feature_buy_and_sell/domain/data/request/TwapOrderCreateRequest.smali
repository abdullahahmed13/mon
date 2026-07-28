.class public final Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u001c\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u0000 /2\u00020\u0001:\u0001/BO\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u0012\u0006\u0010\t\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010 \u001a\u00020\u0005H\u00c6\u0003J\t\u0010!\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0005H\u00c6\u0003J\t\u0010#\u001a\u00020\u0007H\u00c6\u0003J\t\u0010$\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010%\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\u0010\u0010&\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0002\u0010\u001dJb\u0010\'\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\u00072\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000eH\u00c6\u0001\u00a2\u0006\u0002\u0010(J\u0013\u0010)\u001a\u00020\u000e2\u0008\u0010*\u001a\u0004\u0018\u00010+H\u00d6\u0003J\t\u0010,\u001a\u00020-H\u00d6\u0001J\t\u0010.\u001a\u00020\u0007H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0014R\u0011\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0016R\u0011\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0016R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\r\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u001e\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u00060"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;",
        "Ljava/io/Serializable;",
        "transactionKind",
        "Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;",
        "fromAmount",
        "Ljava/math/BigDecimal;",
        "fromCurrency",
        "",
        "toAmount",
        "toCurrency",
        "duration",
        "tradeDrawerSide",
        "Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;",
        "dsaRequired",
        "",
        "<init>",
        "(Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;Ljava/lang/Boolean;)V",
        "getTransactionKind",
        "()Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;",
        "getFromAmount",
        "()Ljava/math/BigDecimal;",
        "getFromCurrency",
        "()Ljava/lang/String;",
        "getToAmount",
        "getToCurrency",
        "getDuration",
        "getTradeDrawerSide",
        "()Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;",
        "getDsaRequired",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "(Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;Ljava/lang/Boolean;)Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "Companion",
        "domain_prodRelease"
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
.field public static final Companion:Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final serialVersionUID:J = -0x11d1L


# instance fields
.field private final dsaRequired:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "_fe_dsa_required"
    .end annotation
.end field

.field private final duration:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fromAmount:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fromCurrency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final toAmount:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final toCurrency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tradeDrawerSide:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

.field private final transactionKind:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->Companion:Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest$Companion;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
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
    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->transactionKind:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->fromAmount:Ljava/math/BigDecimal;

    .line 4
    iput-object p3, p0, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->fromCurrency:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->toAmount:Ljava/math/BigDecimal;

    .line 6
    iput-object p5, p0, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->toCurrency:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->duration:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->tradeDrawerSide:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    .line 9
    iput-object p8, p0, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->dsaRequired:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v9, v1

    goto :goto_0

    :cond_0
    move-object/from16 v9, p7

    :goto_0
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1

    .line 10
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v10, v0

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    goto :goto_2

    :cond_1
    move-object/from16 v10, p8

    goto :goto_1

    .line 11
    :goto_2
    invoke-direct/range {v2 .. v10}, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;-><init>(Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;Ljava/lang/Boolean;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->transactionKind:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->fromAmount:Ljava/math/BigDecimal;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->fromCurrency:Ljava/lang/String;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->toAmount:Ljava/math/BigDecimal;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->toCurrency:Ljava/lang/String;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->duration:Ljava/lang/String;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->tradeDrawerSide:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->dsaRequired:Ljava/lang/Boolean;

    :cond_7
    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->copy(Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;Ljava/lang/Boolean;)Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->transactionKind:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    return-object v0
.end method

.method public final component2()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->fromAmount:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->fromCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->toAmount:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->toCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->duration:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->tradeDrawerSide:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    return-object v0
.end method

.method public final component8()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->dsaRequired:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;Ljava/lang/Boolean;)Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;
    .locals 9
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;-><init>(Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->transactionKind:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->transactionKind:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->fromAmount:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->fromAmount:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->fromCurrency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->fromCurrency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->toAmount:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->toAmount:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->toCurrency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->toCurrency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->duration:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->duration:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->tradeDrawerSide:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->tradeDrawerSide:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->dsaRequired:Ljava/lang/Boolean;

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->dsaRequired:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getDsaRequired()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->dsaRequired:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getDuration()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->duration:Ljava/lang/String;

    return-object v0
.end method

.method public final getFromAmount()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->fromAmount:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getFromCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->fromCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getToAmount()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->toAmount:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getToCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->toCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getTradeDrawerSide()Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->tradeDrawerSide:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    return-object v0
.end method

.method public final getTransactionKind()Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->transactionKind:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->transactionKind:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->fromAmount:Ljava/math/BigDecimal;

    invoke-static {v2, v0, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->fromCurrency:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->toAmount:Ljava/math/BigDecimal;

    invoke-static {v2, v0, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->toCurrency:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->duration:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->tradeDrawerSide:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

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

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->dsaRequired:Ljava/lang/Boolean;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->transactionKind:Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->fromAmount:Ljava/math/BigDecimal;

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->fromCurrency:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->toAmount:Ljava/math/BigDecimal;

    iget-object v4, p0, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->toCurrency:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->duration:Ljava/lang/String;

    iget-object v6, p0, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->tradeDrawerSide:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    iget-object v7, p0, Lco/mona/android/feature_buy_and_sell/domain/data/request/TwapOrderCreateRequest;->dsaRequired:Ljava/lang/Boolean;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "TwapOrderCreateRequest(transactionKind="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fromAmount="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fromCurrency="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", toAmount="

    const-string v1, ", toCurrency="

    invoke-static {v2, v0, v1, v8, v3}, Ltx/r;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/math/BigDecimal;)V

    const-string v0, ", duration="

    const-string v1, ", tradeDrawerSide="

    invoke-static {v8, v4, v0, v5, v1}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dsaRequired="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
