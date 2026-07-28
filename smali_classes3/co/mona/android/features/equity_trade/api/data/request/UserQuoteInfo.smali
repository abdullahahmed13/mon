.class public final Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001f\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B_\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0005H\u00c6\u0003J\t\u0010#\u001a\u00020\u0005H\u00c6\u0003J\t\u0010$\u001a\u00020\u0003H\u00c6\u0003J\t\u0010%\u001a\u00020\u0003H\u00c6\u0003J\t\u0010&\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\t\u0010)\u001a\u00020\u0003H\u00c6\u0003J\t\u0010*\u001a\u00020\u000eH\u00c6\u0003J\t\u0010+\u001a\u00020\u0010H\u00c6\u0003Jw\u0010,\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0010H\u00c6\u0001J\u0013\u0010-\u001a\u00020\u000e2\u0008\u0010.\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010/\u001a\u000200H\u00d6\u0001J\t\u00101\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016R\u0016\u0010\u0007\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0014R\u0016\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0014R\u0016\u0010\t\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0014R\u0016\u0010\n\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0014R\u0016\u0010\u000b\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0014R\u0016\u0010\u000c\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0014R\u0016\u0010\r\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u001eR\u0016\u0010\u000f\u001a\u00020\u00108\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 \u00a8\u00062"
    }
    d2 = {
        "Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;",
        "",
        "id",
        "",
        "quoteId",
        "",
        "sequenceId",
        "userId",
        "assetId",
        "quantity",
        "timestamp",
        "priceCcy",
        "signature",
        "isLast",
        "",
        "quote",
        "Lco/mona/android/features/equity/api/data/response/Quote;",
        "<init>",
        "(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/features/equity/api/data/response/Quote;)V",
        "getId",
        "()Ljava/lang/String;",
        "getQuoteId",
        "()J",
        "getSequenceId",
        "getUserId",
        "getAssetId",
        "getQuantity",
        "getTimestamp",
        "getPriceCcy",
        "getSignature",
        "()Z",
        "getQuote",
        "()Lco/mona/android/features/equity/api/data/response/Quote;",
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
        "copy",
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
.field public static final $stable:I


# instance fields
.field private final assetId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "asset_id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isLast:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_last"
    .end annotation
.end field

.field private final priceCcy:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "price_ccy"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final quantity:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "quantity"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final quote:Lco/mona/android/features/equity/api/data/response/Quote;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "quote"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final quoteId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "quote_id"
    .end annotation
.end field

.field private final sequenceId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sequence_id"
    .end annotation
.end field

.field private final signature:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "signature"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final timestamp:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timestamp"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user_id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lco/mona/android/features/equity/api/data/response/Quote;->$stable:I

    sput v0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/features/equity/api/data/response/Quote;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lco/mona/android/features/equity/api/data/response/Quote;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->id:Ljava/lang/String;

    iput-wide p2, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->quoteId:J

    iput-wide p4, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->sequenceId:J

    iput-object p6, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->userId:Ljava/lang/String;

    iput-object p7, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->assetId:Ljava/lang/String;

    iput-object p8, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->quantity:Ljava/lang/String;

    iput-object p9, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->timestamp:Ljava/lang/String;

    iput-object p10, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->priceCcy:Ljava/lang/String;

    iput-object p11, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->signature:Ljava/lang/String;

    iput-boolean p12, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->isLast:Z

    iput-object p13, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->quote:Lco/mona/android/features/equity/api/data/response/Quote;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/features/equity/api/data/response/Quote;ILjava/lang/Object;)Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;
    .locals 12

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    iget-wide v1, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->quoteId:J

    goto :goto_0

    :cond_1
    move-wide v1, p2

    :goto_0
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    iget-wide v3, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->sequenceId:J

    goto :goto_1

    :cond_2
    move-wide/from16 v3, p4

    :goto_1
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    iget-object v5, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->userId:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object/from16 v5, p6

    :goto_2
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    iget-object v6, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->assetId:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object/from16 v6, p7

    :goto_3
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    iget-object v7, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->quantity:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object/from16 v7, p8

    :goto_4
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    iget-object v8, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->timestamp:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object/from16 v8, p9

    :goto_5
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    iget-object v9, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->priceCcy:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object/from16 v9, p10

    :goto_6
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    iget-object v10, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->signature:Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object/from16 v10, p11

    :goto_7
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    iget-boolean v11, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->isLast:Z

    goto :goto_8

    :cond_9
    move/from16 v11, p12

    :goto_8
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_a

    iget-object v0, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->quote:Lco/mona/android/features/equity/api/data/response/Quote;

    move-object/from16 p15, v0

    :goto_9
    move-object p2, p0

    move-object p3, p1

    move-wide/from16 p4, v1

    move-wide/from16 p6, v3

    move-object/from16 p8, v5

    move-object/from16 p9, v6

    move-object/from16 p10, v7

    move-object/from16 p11, v8

    move-object/from16 p12, v9

    move-object/from16 p13, v10

    move/from16 p14, v11

    goto :goto_a

    :cond_a
    move-object/from16 p15, p13

    goto :goto_9

    :goto_a
    invoke-virtual/range {p2 .. p15}, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->copy(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/features/equity/api/data/response/Quote;)Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->isLast:Z

    return v0
.end method

.method public final component11()Lco/mona/android/features/equity/api/data/response/Quote;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->quote:Lco/mona/android/features/equity/api/data/response/Quote;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->quoteId:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->sequenceId:J

    return-wide v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->assetId:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->quantity:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->timestamp:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->priceCcy:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->signature:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/features/equity/api/data/response/Quote;)Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lco/mona/android/features/equity/api/data/response/Quote;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;

    move-object v1, p1

    move-wide/from16 v2, p2

    move-wide/from16 v4, p4

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v12, p12

    move-object/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/features/equity/api/data/response/Quote;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->quoteId:J

    iget-wide v5, p1, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->quoteId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->sequenceId:J

    iget-wide v5, p1, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->sequenceId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->userId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->userId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->assetId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->assetId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->quantity:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->quantity:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->timestamp:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->timestamp:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->priceCcy:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->priceCcy:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->signature:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->signature:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->isLast:Z

    iget-boolean v3, p1, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->isLast:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->quote:Lco/mona/android/features/equity/api/data/response/Quote;

    iget-object p1, p1, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->quote:Lco/mona/android/features/equity/api/data/response/Quote;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getAssetId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->assetId:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getPriceCcy()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->priceCcy:Ljava/lang/String;

    return-object v0
.end method

.method public final getQuantity()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->quantity:Ljava/lang/String;

    return-object v0
.end method

.method public final getQuote()Lco/mona/android/features/equity/api/data/response/Quote;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->quote:Lco/mona/android/features/equity/api/data/response/Quote;

    return-object v0
.end method

.method public final getQuoteId()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->quoteId:J

    return-wide v0
.end method

.method public final getSequenceId()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->sequenceId:J

    return-wide v0
.end method

.method public final getSignature()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->signature:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimestamp()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->timestamp:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->quoteId:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->sequenceId:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->userId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->assetId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->quantity:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->timestamp:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->priceCcy:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->signature:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->isLast:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->quote:Lco/mona/android/features/equity/api/data/response/Quote;

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/response/Quote;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isLast()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->isLast:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->id:Ljava/lang/String;

    iget-wide v1, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->quoteId:J

    iget-wide v3, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->sequenceId:J

    iget-object v5, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->userId:Ljava/lang/String;

    iget-object v6, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->assetId:Ljava/lang/String;

    iget-object v7, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->quantity:Ljava/lang/String;

    iget-object v8, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->timestamp:Ljava/lang/String;

    iget-object v9, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->priceCcy:Ljava/lang/String;

    iget-object v10, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->signature:Ljava/lang/String;

    iget-boolean v11, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->isLast:Z

    iget-object v12, p0, Lco/mona/android/features/equity_trade/api/data/request/UserQuoteInfo;->quote:Lco/mona/android/features/equity/api/data/response/Quote;

    const-string v13, "UserQuoteInfo(id="

    const-string v14, ", quoteId="

    invoke-static {v1, v2, v13, v0, v14}, Lmh/k;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sequenceId="

    const-string v2, ", userId="

    invoke-static {v0, v1, v3, v4, v2}, LQfgSZK/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, ", assetId="

    const-string v2, ", quantity="

    invoke-static {v0, v5, v1, v6, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", timestamp="

    const-string v2, ", priceCcy="

    invoke-static {v0, v7, v1, v8, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", signature="

    const-string v2, ", isLast="

    invoke-static {v0, v9, v1, v10, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", quote="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
