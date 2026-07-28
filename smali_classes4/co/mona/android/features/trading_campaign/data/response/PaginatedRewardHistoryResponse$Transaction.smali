.class public final Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Transaction"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008 \n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bc\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u0007\u0012\u0006\u0010\u000b\u001a\u00020\u0007\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u0010\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\t\u0010\"\u001a\u00020\u0003H\u00c6\u0003J\t\u0010#\u001a\u00020\u0003H\u00c6\u0003J\t\u0010$\u001a\u00020\u0003H\u00c6\u0003J\t\u0010%\u001a\u00020\u0007H\u00c6\u0003J\t\u0010&\u001a\u00020\tH\u00c6\u0003J\t\u0010\'\u001a\u00020\u0007H\u00c6\u0003J\t\u0010(\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010)\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\t\u0010*\u001a\u00020\u000eH\u00c6\u0003J\u000b\u0010+\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\t\u0010,\u001a\u00020\tH\u00c6\u0003J{\u0010-\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00072\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u0010\u001a\u00020\tH\u00c6\u0001J\u0013\u0010.\u001a\u00020/2\u0008\u00100\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00101\u001a\u000202H\u00d6\u0001J\t\u00103\u001a\u00020\u0007H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0014R\u0016\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0014R\u0016\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u0008\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\n\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0018R\u0016\u0010\u000b\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0018R\u0018\u0010\u000c\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0018R\u0016\u0010\r\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u0018R\u0016\u0010\u0010\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u001a\u00a8\u00064"
    }
    d2 = {
        "Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;",
        "",
        "amount",
        "Ljava/math/BigDecimal;",
        "amountInUsd",
        "amountInBaseCurrency",
        "currencyIconUrl",
        "",
        "createdAt",
        "Ljava/time/Instant;",
        "currency",
        "baseCurrency",
        "description",
        "id",
        "",
        "title",
        "updatedAt",
        "<init>",
        "(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/time/Instant;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/time/Instant;)V",
        "getAmount",
        "()Ljava/math/BigDecimal;",
        "getAmountInUsd",
        "getAmountInBaseCurrency",
        "getCurrencyIconUrl",
        "()Ljava/lang/String;",
        "getCreatedAt",
        "()Ljava/time/Instant;",
        "getCurrency",
        "getBaseCurrency",
        "getDescription",
        "getId",
        "()J",
        "getTitle",
        "getUpdatedAt",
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
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "trading_campaign_prodRelease"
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
.field private final amount:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "amount"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final amountInBaseCurrency:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "amount_in_base_currency"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final amountInUsd:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "amount_in_usd"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final baseCurrency:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "base_currency"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final createdAt:Ljava/time/Instant;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "created_at"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currency:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "currency"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currencyIconUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "coin_icon_url"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final description:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "description"
    .end annotation
.end field

.field private final id:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field

.field private final updatedAt:Ljava/time/Instant;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "updated_at"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/time/Instant;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/time/Instant;)V
    .locals 0
    .param p1    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/time/Instant;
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
    .param p12    # Ljava/time/Instant;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->amount:Ljava/math/BigDecimal;

    iput-object p2, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->amountInUsd:Ljava/math/BigDecimal;

    iput-object p3, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->amountInBaseCurrency:Ljava/math/BigDecimal;

    iput-object p4, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->currencyIconUrl:Ljava/lang/String;

    iput-object p5, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->createdAt:Ljava/time/Instant;

    iput-object p6, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->currency:Ljava/lang/String;

    iput-object p7, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->baseCurrency:Ljava/lang/String;

    iput-object p8, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->description:Ljava/lang/String;

    iput-wide p9, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->id:J

    iput-object p11, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->title:Ljava/lang/String;

    iput-object p12, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->updatedAt:Ljava/time/Instant;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/time/Instant;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/time/Instant;ILjava/lang/Object;)Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;
    .locals 0

    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_0

    iget-object p1, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->amount:Ljava/math/BigDecimal;

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    iget-object p2, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->amountInUsd:Ljava/math/BigDecimal;

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    iget-object p3, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->amountInBaseCurrency:Ljava/math/BigDecimal;

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    iget-object p4, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->currencyIconUrl:Ljava/lang/String;

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    iget-object p5, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->createdAt:Ljava/time/Instant;

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    iget-object p6, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->currency:Ljava/lang/String;

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    iget-object p7, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->baseCurrency:Ljava/lang/String;

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    iget-object p8, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->description:Ljava/lang/String;

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    iget-wide p9, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->id:J

    :cond_8
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_9

    iget-object p11, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->title:Ljava/lang/String;

    :cond_9
    and-int/lit16 p13, p13, 0x400

    if-eqz p13, :cond_a

    iget-object p12, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->updatedAt:Ljava/time/Instant;

    :cond_a
    move-object p13, p11

    move-object p14, p12

    move-wide p11, p9

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p14}, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->copy(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/time/Instant;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/time/Instant;)Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->amount:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/time/Instant;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->updatedAt:Ljava/time/Instant;

    return-object v0
.end method

.method public final component2()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->amountInUsd:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component3()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->amountInBaseCurrency:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->currencyIconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/time/Instant;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->createdAt:Ljava/time/Instant;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->baseCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->id:J

    return-wide v0
.end method

.method public final copy(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/time/Instant;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/time/Instant;)Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;
    .locals 13
    .param p1    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/time/Instant;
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
    .param p12    # Ljava/time/Instant;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-wide/from16 v9, p9

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/time/Instant;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/time/Instant;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->amount:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->amount:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->amountInUsd:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->amountInUsd:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->amountInBaseCurrency:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->amountInBaseCurrency:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->currencyIconUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->currencyIconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->createdAt:Ljava/time/Instant;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->createdAt:Ljava/time/Instant;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->currency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->currency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->baseCurrency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->baseCurrency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->description:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->id:J

    iget-wide v5, p1, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->title:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->updatedAt:Ljava/time/Instant;

    iget-object p1, p1, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->updatedAt:Ljava/time/Instant;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getAmount()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->amount:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getAmountInBaseCurrency()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->amountInBaseCurrency:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getAmountInUsd()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->amountInUsd:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getBaseCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->baseCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getCreatedAt()Ljava/time/Instant;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->createdAt:Ljava/time/Instant;

    return-object v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrencyIconUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->currencyIconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->id:J

    return-wide v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getUpdatedAt()Ljava/time/Instant;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->updatedAt:Ljava/time/Instant;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->amount:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->amountInUsd:Ljava/math/BigDecimal;

    invoke-static {v2, v0, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->amountInBaseCurrency:Ljava/math/BigDecimal;

    invoke-static {v2, v0, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->currencyIconUrl:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->createdAt:Ljava/time/Instant;

    invoke-static {v2, v0, v1}, Ltx/r;->b(Ljava/time/Instant;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->currency:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->baseCurrency:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->description:Ljava/lang/String;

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

    iget-wide v4, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->id:J

    invoke-static {v0, v1, v4, v5}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->title:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->updatedAt:Ljava/time/Instant;

    invoke-virtual {v1}, Ljava/time/Instant;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->amount:Ljava/math/BigDecimal;

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->amountInUsd:Ljava/math/BigDecimal;

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->amountInBaseCurrency:Ljava/math/BigDecimal;

    iget-object v3, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->currencyIconUrl:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->createdAt:Ljava/time/Instant;

    iget-object v5, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->currency:Ljava/lang/String;

    iget-object v6, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->baseCurrency:Ljava/lang/String;

    iget-object v7, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->description:Ljava/lang/String;

    iget-wide v8, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->id:J

    iget-object v10, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->title:Ljava/lang/String;

    iget-object v11, p0, Lco/mona/android/features/trading_campaign/data/response/PaginatedRewardHistoryResponse$Transaction;->updatedAt:Ljava/time/Instant;

    const-string v12, "Transaction(amount="

    const-string v13, ", amountInUsd="

    const-string v14, ", amountInBaseCurrency="

    invoke-static {v12, v13, v0, v14, v1}, Lh1/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", currencyIconUrl="

    const-string v12, ", createdAt="

    invoke-static {v1, v3, v12, v0, v2}, Lcc/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/math/BigDecimal;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", baseCurrency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    const-string v2, ", id="

    invoke-static {v0, v6, v1, v7, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", updatedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
