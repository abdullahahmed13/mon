.class public final Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008%\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B{\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\t\u0010%\u001a\u00020\u0003H\u00c6\u0003J\t\u0010&\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\'\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\t\u0010)\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010*\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0002\u0010\u001bJ\t\u0010+\u001a\u00020\tH\u00c6\u0003J\t\u0010,\u001a\u00020\u0003H\u00c6\u0003J\u0011\u0010-\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\rH\u00c6\u0003J\u000b\u0010.\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003J\u000b\u0010/\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003J\u000b\u00100\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0098\u0001\u00101\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0002\u00102J\u0013\u00103\u001a\u00020\t2\u0008\u00104\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00105\u001a\u000206H\u00d6\u0001J\t\u00107\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0016R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0016R\u0016\u0010\u0007\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0016R\u001a\u0010\u0008\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u001c\u001a\u0004\u0008\u0008\u0010\u001bR\u0016\u0010\n\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u001dR\u0016\u0010\u000b\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0016R\u001e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\"R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u0016\u00a8\u00068"
    }
    d2 = {
        "Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;",
        "",
        "contractId",
        "",
        "quoteId",
        "passcode",
        "side",
        "orderType",
        "isAutoRoll",
        "",
        "isSkipConfirmation",
        "paymentType",
        "paymentOptions",
        "",
        "Lco/mona/android/nadex/data/request/PaymentOption;",
        "takeProfit",
        "Lco/mona/android/nadex/data/model/dto/TPSLDto;",
        "stopLoss",
        "tradeSessionToken",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/util/List;Lco/mona/android/nadex/data/model/dto/TPSLDto;Lco/mona/android/nadex/data/model/dto/TPSLDto;Ljava/lang/String;)V",
        "getContractId",
        "()Ljava/lang/String;",
        "getQuoteId",
        "getPasscode",
        "getSide",
        "getOrderType",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "()Z",
        "getPaymentType",
        "getPaymentOptions",
        "()Ljava/util/List;",
        "getTakeProfit",
        "()Lco/mona/android/nadex/data/model/dto/TPSLDto;",
        "getStopLoss",
        "getTradeSessionToken",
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
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/util/List;Lco/mona/android/nadex/data/model/dto/TPSLDto;Lco/mona/android/nadex/data/model/dto/TPSLDto;Ljava/lang/String;)Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "api_prodRelease"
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


# instance fields
.field private final contractId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "contract_id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isAutoRoll:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "auto_rolling_enabled"
    .end annotation
.end field

.field private final isSkipConfirmation:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "confirmation_skipped"
    .end annotation
.end field

.field private final orderType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "order_type"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final passcode:Ljava/lang/String;

.field private final paymentOptions:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payment_options"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/request/PaymentOption;",
            ">;"
        }
    .end annotation
.end field

.field private final paymentType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payment_type"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final quoteId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "quote_id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final side:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stopLoss:Lco/mona/android/nadex/data/model/dto/TPSLDto;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stop_loss"
    .end annotation
.end field

.field private final takeProfit:Lco/mona/android/nadex/data/model/dto/TPSLDto;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "take_profit"
    .end annotation
.end field

.field private final tradeSessionToken:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trade_session_token"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/util/List;Lco/mona/android/nadex/data/model/dto/TPSLDto;Lco/mona/android/nadex/data/model/dto/TPSLDto;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/request/PaymentOption;",
            ">;",
            "Lco/mona/android/nadex/data/model/dto/TPSLDto;",
            "Lco/mona/android/nadex/data/model/dto/TPSLDto;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->contractId:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->quoteId:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->passcode:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->side:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->orderType:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->isAutoRoll:Ljava/lang/Boolean;

    .line 8
    iput-boolean p7, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->isSkipConfirmation:Z

    .line 9
    iput-object p8, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->paymentType:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->paymentOptions:Ljava/util/List;

    .line 11
    iput-object p10, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->takeProfit:Lco/mona/android/nadex/data/model/dto/TPSLDto;

    .line 12
    iput-object p11, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->stopLoss:Lco/mona/android/nadex/data/model/dto/TPSLDto;

    .line 13
    iput-object p12, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->tradeSessionToken:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/util/List;Lco/mona/android/nadex/data/model/dto/TPSLDto;Lco/mona/android/nadex/data/model/dto/TPSLDto;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    and-int/lit8 v0, p13, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v4, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    goto :goto_1

    :cond_0
    move-object/from16 v4, p3

    goto :goto_0

    .line 14
    :goto_1
    invoke-direct/range {v1 .. v13}, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/util/List;Lco/mona/android/nadex/data/model/dto/TPSLDto;Lco/mona/android/nadex/data/model/dto/TPSLDto;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/util/List;Lco/mona/android/nadex/data/model/dto/TPSLDto;Lco/mona/android/nadex/data/model/dto/TPSLDto;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;
    .locals 0

    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_0

    iget-object p1, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->contractId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    iget-object p2, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->quoteId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    iget-object p3, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->passcode:Ljava/lang/String;

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    iget-object p4, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->side:Ljava/lang/String;

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    iget-object p5, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->orderType:Ljava/lang/String;

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    iget-object p6, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->isAutoRoll:Ljava/lang/Boolean;

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    iget-boolean p7, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->isSkipConfirmation:Z

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    iget-object p8, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->paymentType:Ljava/lang/String;

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    iget-object p9, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->paymentOptions:Ljava/util/List;

    :cond_8
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_9

    iget-object p10, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->takeProfit:Lco/mona/android/nadex/data/model/dto/TPSLDto;

    :cond_9
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_a

    iget-object p11, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->stopLoss:Lco/mona/android/nadex/data/model/dto/TPSLDto;

    :cond_a
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_b

    iget-object p12, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->tradeSessionToken:Ljava/lang/String;

    :cond_b
    move-object p13, p11

    move-object p14, p12

    move-object p11, p9

    move-object p12, p10

    move p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p14}, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/util/List;Lco/mona/android/nadex/data/model/dto/TPSLDto;Lco/mona/android/nadex/data/model/dto/TPSLDto;Ljava/lang/String;)Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->contractId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lco/mona/android/nadex/data/model/dto/TPSLDto;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->takeProfit:Lco/mona/android/nadex/data/model/dto/TPSLDto;

    return-object v0
.end method

.method public final component11()Lco/mona/android/nadex/data/model/dto/TPSLDto;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->stopLoss:Lco/mona/android/nadex/data/model/dto/TPSLDto;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->tradeSessionToken:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->quoteId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->passcode:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->side:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->orderType:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->isAutoRoll:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->isSkipConfirmation:Z

    return v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->paymentType:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/request/PaymentOption;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->paymentOptions:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/util/List;Lco/mona/android/nadex/data/model/dto/TPSLDto;Lco/mona/android/nadex/data/model/dto/TPSLDto;Ljava/lang/String;)Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/request/PaymentOption;",
            ">;",
            "Lco/mona/android/nadex/data/model/dto/TPSLDto;",
            "Lco/mona/android/nadex/data/model/dto/TPSLDto;",
            "Ljava/lang/String;",
            ")",
            "Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/util/List;Lco/mona/android/nadex/data/model/dto/TPSLDto;Lco/mona/android/nadex/data/model/dto/TPSLDto;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;

    iget-object v1, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->contractId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->contractId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->quoteId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->quoteId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->passcode:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->passcode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->side:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->side:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->orderType:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->orderType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->isAutoRoll:Ljava/lang/Boolean;

    iget-object v3, p1, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->isAutoRoll:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->isSkipConfirmation:Z

    iget-boolean v3, p1, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->isSkipConfirmation:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->paymentType:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->paymentType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->paymentOptions:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->paymentOptions:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->takeProfit:Lco/mona/android/nadex/data/model/dto/TPSLDto;

    iget-object v3, p1, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->takeProfit:Lco/mona/android/nadex/data/model/dto/TPSLDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->stopLoss:Lco/mona/android/nadex/data/model/dto/TPSLDto;

    iget-object v3, p1, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->stopLoss:Lco/mona/android/nadex/data/model/dto/TPSLDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->tradeSessionToken:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->tradeSessionToken:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getContractId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->contractId:Ljava/lang/String;

    return-object v0
.end method

.method public final getOrderType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->orderType:Ljava/lang/String;

    return-object v0
.end method

.method public final getPasscode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->passcode:Ljava/lang/String;

    return-object v0
.end method

.method public final getPaymentOptions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/request/PaymentOption;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->paymentOptions:Ljava/util/List;

    return-object v0
.end method

.method public final getPaymentType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->paymentType:Ljava/lang/String;

    return-object v0
.end method

.method public final getQuoteId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->quoteId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSide()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->side:Ljava/lang/String;

    return-object v0
.end method

.method public final getStopLoss()Lco/mona/android/nadex/data/model/dto/TPSLDto;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->stopLoss:Lco/mona/android/nadex/data/model/dto/TPSLDto;

    return-object v0
.end method

.method public final getTakeProfit()Lco/mona/android/nadex/data/model/dto/TPSLDto;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->takeProfit:Lco/mona/android/nadex/data/model/dto/TPSLDto;

    return-object v0
.end method

.method public final getTradeSessionToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->tradeSessionToken:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->contractId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->quoteId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->passcode:Ljava/lang/String;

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

    iget-object v2, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->side:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->orderType:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->isAutoRoll:Ljava/lang/Boolean;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->isSkipConfirmation:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->paymentType:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->paymentOptions:Ljava/util/List;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->takeProfit:Lco/mona/android/nadex/data/model/dto/TPSLDto;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/dto/TPSLDto;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->stopLoss:Lco/mona/android/nadex/data/model/dto/TPSLDto;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/dto/TPSLDto;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->tradeSessionToken:Ljava/lang/String;

    if-nez v1, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    return v0
.end method

.method public final isAutoRoll()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->isAutoRoll:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isSkipConfirmation()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->isSkipConfirmation:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->contractId:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->quoteId:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->passcode:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->side:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->orderType:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->isAutoRoll:Ljava/lang/Boolean;

    iget-boolean v6, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->isSkipConfirmation:Z

    iget-object v7, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->paymentType:Ljava/lang/String;

    iget-object v8, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->paymentOptions:Ljava/util/List;

    iget-object v9, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->takeProfit:Lco/mona/android/nadex/data/model/dto/TPSLDto;

    iget-object v10, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->stopLoss:Lco/mona/android/nadex/data/model/dto/TPSLDto;

    iget-object v11, p0, Lco/mona/android/nadex/data/request/StrikeOptionsSubmitOrderRequest;->tradeSessionToken:Ljava/lang/String;

    const-string v12, "StrikeOptionsSubmitOrderRequest(contractId="

    const-string v13, ", quoteId="

    const-string v14, ", passcode="

    invoke-static {v12, v0, v13, v1, v14}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", side="

    const-string v12, ", orderType="

    invoke-static {v0, v2, v1, v3, v12}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", isAutoRoll="

    const-string v2, ", isSkipConfirmation="

    invoke-static {v5, v4, v1, v2, v0}, Ldb/o0;->w(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", paymentType="

    const-string v2, ", paymentOptions="

    invoke-static {v1, v7, v2, v0, v6}, Lff/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", takeProfit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stopLoss="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tradeSessionToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
