.class public final Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008&\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001By\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\r\u0012\u0006\u0010\u0011\u001a\u00020\r\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000b\u0010(\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010)\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010*\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0019J\u000b\u0010+\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010,\u001a\u00020\u0003H\u00c6\u0003J\t\u0010-\u001a\u00020\u0003H\u00c6\u0003J\t\u0010.\u001a\u00020\u0003H\u00c6\u0003J\t\u0010/\u001a\u00020\u0003H\u00c6\u0003J\t\u00100\u001a\u00020\rH\u00c6\u0003J\t\u00101\u001a\u00020\u000fH\u00c6\u0003J\t\u00102\u001a\u00020\rH\u00c6\u0003J\t\u00103\u001a\u00020\rH\u00c6\u0003J\u000b\u00104\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003J\u009a\u0001\u00105\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\r2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u00c6\u0001\u00a2\u0006\u0002\u00106J\u0013\u00107\u001a\u00020\u00062\u0008\u00108\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00109\u001a\u00020:H\u00d6\u0001J\t\u0010;\u001a\u00020\u0003H\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0017R\u001a\u0010\u0005\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u001a\u001a\u0004\u0008\u0005\u0010\u0019R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0017R\u0016\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0017R\u0016\u0010\t\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0017R\u0016\u0010\n\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0017R\u0016\u0010\u000b\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0017R\u0016\u0010\u000c\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0016\u0010\u000e\u001a\u00020\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u0016\u0010\u0010\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010!R\u0016\u0010\u0011\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010!R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'\u00a8\u0006<"
    }
    d2 = {
        "Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;",
        "",
        "id",
        "",
        "assetId",
        "isLast",
        "",
        "userId",
        "symbol",
        "signature",
        "quantity",
        "priceCcy",
        "timestamp",
        "",
        "quote",
        "Lco/mona/android/features/equity/api/data/response/Quote;",
        "quoteId",
        "sequenceId",
        "enrichedData",
        "Lco/mona/android/features/equity/api/data/response/EnrichedData;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLco/mona/android/features/equity/api/data/response/Quote;JJLco/mona/android/features/equity/api/data/response/EnrichedData;)V",
        "getId",
        "()Ljava/lang/String;",
        "getAssetId",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getUserId",
        "getSymbol",
        "getSignature",
        "getQuantity",
        "getPriceCcy",
        "getTimestamp",
        "()J",
        "getQuote",
        "()Lco/mona/android/features/equity/api/data/response/Quote;",
        "getQuoteId",
        "getSequenceId",
        "getEnrichedData",
        "()Lco/mona/android/features/equity/api/data/response/EnrichedData;",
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
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLco/mona/android/features/equity/api/data/response/Quote;JJLco/mona/android/features/equity/api/data/response/EnrichedData;)Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;",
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
.field private final assetId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "asset_id"
    .end annotation
.end field

.field private final enrichedData:Lco/mona/android/features/equity/api/data/response/EnrichedData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enriched_data"
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private final isLast:Ljava/lang/Boolean;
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

.field private final symbol:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "symbol"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final timestamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timestamp"
    .end annotation
.end field

.field private final userId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLco/mona/android/features/equity/api/data/response/Quote;JJLco/mona/android/features/equity/api/data/response/EnrichedData;)V
    .locals 0
    .param p5    # Ljava/lang/String;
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
    .param p11    # Lco/mona/android/features/equity/api/data/response/Quote;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->id:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->assetId:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->isLast:Ljava/lang/Boolean;

    iput-object p4, p0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->userId:Ljava/lang/String;

    iput-object p5, p0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->symbol:Ljava/lang/String;

    iput-object p6, p0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->signature:Ljava/lang/String;

    iput-object p7, p0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->quantity:Ljava/lang/String;

    iput-object p8, p0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->priceCcy:Ljava/lang/String;

    iput-wide p9, p0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->timestamp:J

    iput-object p11, p0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->quote:Lco/mona/android/features/equity/api/data/response/Quote;

    iput-wide p12, p0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->quoteId:J

    iput-wide p14, p0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->sequenceId:J

    move-object/from16 p1, p16

    iput-object p1, p0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->enrichedData:Lco/mona/android/features/equity/api/data/response/EnrichedData;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLco/mona/android/features/equity/api/data/response/Quote;JJLco/mona/android/features/equity/api/data/response/EnrichedData;ILjava/lang/Object;)Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p17

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->assetId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->isLast:Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->userId:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->symbol:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->signature:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->quantity:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->priceCcy:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-wide v10, v0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->timestamp:J

    goto :goto_8

    :cond_8
    move-wide/from16 v10, p9

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->quote:Lco/mona/android/features/equity/api/data/response/Quote;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p11

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-wide v13, v0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->quoteId:J

    goto :goto_a

    :cond_a
    move-wide/from16 v13, p12

    :goto_a
    and-int/lit16 v15, v1, 0x800

    move-object/from16 p1, v2

    move-object/from16 p2, v3

    if-eqz v15, :cond_b

    iget-wide v2, v0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->sequenceId:J

    goto :goto_b

    :cond_b
    move-wide/from16 v2, p14

    :goto_b
    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_c

    iget-object v1, v0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->enrichedData:Lco/mona/android/features/equity/api/data/response/EnrichedData;

    move-object/from16 p17, v1

    :goto_c
    move-object/from16 p3, p2

    move-wide/from16 p15, v2

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-wide/from16 p10, v10

    move-object/from16 p12, v12

    move-wide/from16 p13, v13

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_d

    :cond_c
    move-object/from16 p17, p16

    goto :goto_c

    :goto_d
    invoke-virtual/range {p1 .. p17}, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLco/mona/android/features/equity/api/data/response/Quote;JJLco/mona/android/features/equity/api/data/response/EnrichedData;)Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lco/mona/android/features/equity/api/data/response/Quote;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->quote:Lco/mona/android/features/equity/api/data/response/Quote;

    return-object v0
.end method

.method public final component11()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->quoteId:J

    return-wide v0
.end method

.method public final component12()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->sequenceId:J

    return-wide v0
.end method

.method public final component13()Lco/mona/android/features/equity/api/data/response/EnrichedData;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->enrichedData:Lco/mona/android/features/equity/api/data/response/EnrichedData;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->assetId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->isLast:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->symbol:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->signature:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->quantity:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->priceCcy:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->timestamp:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLco/mona/android/features/equity/api/data/response/Quote;JJLco/mona/android/features/equity/api/data/response/EnrichedData;)Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;
    .locals 17
    .param p5    # Ljava/lang/String;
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
    .param p11    # Lco/mona/android/features/equity/api/data/response/Quote;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-wide/from16 v9, p9

    move-object/from16 v11, p11

    move-wide/from16 v12, p12

    move-wide/from16 v14, p14

    move-object/from16 v16, p16

    invoke-direct/range {v0 .. v16}, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLco/mona/android/features/equity/api/data/response/Quote;JJLco/mona/android/features/equity/api/data/response/EnrichedData;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;

    iget-object v1, p0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->assetId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->assetId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->isLast:Ljava/lang/Boolean;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->isLast:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->userId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->userId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->symbol:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->symbol:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->signature:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->signature:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->quantity:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->quantity:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->priceCcy:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->priceCcy:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->timestamp:J

    iget-wide v5, p1, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->timestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->quote:Lco/mona/android/features/equity/api/data/response/Quote;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->quote:Lco/mona/android/features/equity/api/data/response/Quote;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->quoteId:J

    iget-wide v5, p1, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->quoteId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->sequenceId:J

    iget-wide v5, p1, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->sequenceId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->enrichedData:Lco/mona/android/features/equity/api/data/response/EnrichedData;

    iget-object p1, p1, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->enrichedData:Lco/mona/android/features/equity/api/data/response/EnrichedData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getAssetId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->assetId:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnrichedData()Lco/mona/android/features/equity/api/data/response/EnrichedData;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->enrichedData:Lco/mona/android/features/equity/api/data/response/EnrichedData;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getPriceCcy()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->priceCcy:Ljava/lang/String;

    return-object v0
.end method

.method public final getQuantity()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->quantity:Ljava/lang/String;

    return-object v0
.end method

.method public final getQuote()Lco/mona/android/features/equity/api/data/response/Quote;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->quote:Lco/mona/android/features/equity/api/data/response/Quote;

    return-object v0
.end method

.method public final getQuoteId()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->quoteId:J

    return-wide v0
.end method

.method public final getSequenceId()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->sequenceId:J

    return-wide v0
.end method

.method public final getSignature()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->signature:Ljava/lang/String;

    return-object v0
.end method

.method public final getSymbol()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->symbol:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->timestamp:J

    return-wide v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->id:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->assetId:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->isLast:Ljava/lang/Boolean;

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->userId:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->symbol:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->signature:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->quantity:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->priceCcy:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-wide v3, p0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->timestamp:J

    invoke-static {v0, v2, v3, v4}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->quote:Lco/mona/android/features/equity/api/data/response/Quote;

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/response/Quote;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-wide v4, p0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->quoteId:J

    invoke-static {v3, v2, v4, v5}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-wide v3, p0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->sequenceId:J

    invoke-static {v0, v2, v3, v4}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->enrichedData:Lco/mona/android/features/equity/api/data/response/EnrichedData;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/EnrichedData;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    return v0
.end method

.method public final isLast()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->isLast:Ljava/lang/Boolean;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 19
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->id:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->assetId:Ljava/lang/String;

    iget-object v3, v0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->isLast:Ljava/lang/Boolean;

    iget-object v4, v0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->userId:Ljava/lang/String;

    iget-object v5, v0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->symbol:Ljava/lang/String;

    iget-object v6, v0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->signature:Ljava/lang/String;

    iget-object v7, v0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->quantity:Ljava/lang/String;

    iget-object v8, v0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->priceCcy:Ljava/lang/String;

    iget-wide v9, v0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->timestamp:J

    iget-object v11, v0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->quote:Lco/mona/android/features/equity/api/data/response/Quote;

    iget-wide v12, v0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->quoteId:J

    iget-wide v14, v0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->sequenceId:J

    move-wide/from16 v16, v14

    iget-object v14, v0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;->enrichedData:Lco/mona/android/features/equity/api/data/response/EnrichedData;

    const-string v15, "UserQuoteRequestData(id="

    const-string v0, ", assetId="

    move-object/from16 v18, v14

    const-string v14, ", isLast="

    invoke-static {v15, v1, v0, v2, v14}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userId="

    const-string v2, ", symbol="

    invoke-static {v3, v1, v4, v2, v0}, Lcc/a;->t(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", signature="

    const-string v2, ", quantity="

    invoke-static {v0, v5, v1, v6, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", priceCcy="

    const-string v2, ", timestamp="

    invoke-static {v0, v7, v1, v8, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", quote="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", quoteId="

    const-string v2, ", sequenceId="

    invoke-static {v0, v1, v12, v13, v2}, LQfgSZK/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    move-wide/from16 v1, v16

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", enrichedData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
