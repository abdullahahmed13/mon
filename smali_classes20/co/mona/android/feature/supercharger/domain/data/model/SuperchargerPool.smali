.class public final Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008%\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001Bq\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\t\u0010*\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010+\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010,\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010-\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010.\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000b\u0010/\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000b\u00100\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\u000b\u00101\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\u000b\u00102\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003Js\u00103\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u00c6\u0001J\u0013\u00104\u001a\u0002052\u0008\u00106\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00107\u001a\u000208H\u00d6\u0001J\t\u00109\u001a\u00020\u0003H\u00d6\u0001R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0013R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0013R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0018\u0010\n\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001bR\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0018\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001eR \u0010\u000e\u001a\u0004\u0018\u00010\u000f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R\u0011\u0010$\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008%\u0010\u0013R\u0011\u0010&\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\'\u0010\u0013R\u0013\u0010(\u001a\u0004\u0018\u00010\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008)\u0010\u0013\u00a8\u0006:"
    }
    d2 = {
        "Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;",
        "",
        "currency",
        "",
        "currencyLogo",
        "currencyName",
        "apy",
        "Ljava/math/BigDecimal;",
        "depositLimit",
        "Lco/mona/android/feature/supercharger/domain/data/model/AmountLimit;",
        "withdrawalLimit",
        "balance",
        "Lco/mona/android/core/data/model/Amount;",
        "nativeBalance",
        "reward",
        "Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPoolReward;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/feature/supercharger/domain/data/model/AmountLimit;Lco/mona/android/feature/supercharger/domain/data/model/AmountLimit;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPoolReward;)V",
        "getCurrency",
        "()Ljava/lang/String;",
        "setCurrency",
        "(Ljava/lang/String;)V",
        "getCurrencyLogo",
        "getCurrencyName",
        "getApy",
        "()Ljava/math/BigDecimal;",
        "getDepositLimit",
        "()Lco/mona/android/feature/supercharger/domain/data/model/AmountLimit;",
        "getWithdrawalLimit",
        "getBalance",
        "()Lco/mona/android/core/data/model/Amount;",
        "getNativeBalance",
        "getReward",
        "()Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPoolReward;",
        "setReward",
        "(Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPoolReward;)V",
        "cryptoAmount",
        "getCryptoAmount",
        "fiatAmount",
        "getFiatAmount",
        "displayAPR",
        "getDisplayAPR",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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


# instance fields
.field private final apy:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "apy"
    .end annotation
.end field

.field private final balance:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "balance"
    .end annotation
.end field

.field private currency:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "currency"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currencyLogo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "currency_logo"
    .end annotation
.end field

.field private final currencyName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "currency_name"
    .end annotation
.end field

.field private final depositLimit:Lco/mona/android/feature/supercharger/domain/data/model/AmountLimit;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deposit_limit"
    .end annotation
.end field

.field private final nativeBalance:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "native_balance"
    .end annotation
.end field

.field private reward:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPoolReward;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reward"
    .end annotation
.end field

.field private final withdrawalLimit:Lco/mona/android/feature/supercharger/domain/data/model/AmountLimit;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "withdrawal_limit"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 1
    const/16 v10, 0x1ff

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/feature/supercharger/domain/data/model/AmountLimit;Lco/mona/android/feature/supercharger/domain/data/model/AmountLimit;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPoolReward;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/feature/supercharger/domain/data/model/AmountLimit;Lco/mona/android/feature/supercharger/domain/data/model/AmountLimit;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPoolReward;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->currency:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->currencyLogo:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->currencyName:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->apy:Ljava/math/BigDecimal;

    .line 7
    iput-object p5, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->depositLimit:Lco/mona/android/feature/supercharger/domain/data/model/AmountLimit;

    .line 8
    iput-object p6, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->withdrawalLimit:Lco/mona/android/feature/supercharger/domain/data/model/AmountLimit;

    .line 9
    iput-object p7, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->balance:Lco/mona/android/core/data/model/Amount;

    .line 10
    iput-object p8, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->nativeBalance:Lco/mona/android/core/data/model/Amount;

    .line 11
    iput-object p9, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->reward:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPoolReward;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/feature/supercharger/domain/data/model/AmountLimit;Lco/mona/android/feature/supercharger/domain/data/model/AmountLimit;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPoolReward;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    .line 12
    const-string p1, ""

    :cond_0
    and-int/lit8 p11, p10, 0x2

    const/4 v0, 0x0

    if-eqz p11, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    .line 13
    sget-object p4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    const/4 v1, 0x3

    if-eqz p11, :cond_4

    .line 14
    new-instance p5, Lco/mona/android/feature/supercharger/domain/data/model/AmountLimit;

    invoke-direct {p5, v0, v0, v1, v0}, Lco/mona/android/feature/supercharger/domain/data/model/AmountLimit;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    .line 15
    new-instance p6, Lco/mona/android/feature/supercharger/domain/data/model/AmountLimit;

    invoke-direct {p6, v0, v0, v1, v0}, Lco/mona/android/feature/supercharger/domain/data/model/AmountLimit;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    .line 16
    new-instance p7, Lco/mona/android/core/data/model/Amount;

    invoke-direct {p7}, Lco/mona/android/core/data/model/Amount;-><init>()V

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    .line 17
    new-instance p8, Lco/mona/android/core/data/model/Amount;

    invoke-direct {p8}, Lco/mona/android/core/data/model/Amount;-><init>()V

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    .line 18
    new-instance p9, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPoolReward;

    const/4 p10, 0x1

    invoke-direct {p9, v0, p10, v0}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPoolReward;-><init>(Lco/mona/android/core/data/model/Amount;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_8
    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    .line 19
    invoke-direct/range {p2 .. p11}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/feature/supercharger/domain/data/model/AmountLimit;Lco/mona/android/feature/supercharger/domain/data/model/AmountLimit;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPoolReward;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/feature/supercharger/domain/data/model/AmountLimit;Lco/mona/android/feature/supercharger/domain/data/model/AmountLimit;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPoolReward;ILjava/lang/Object;)Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->currency:Ljava/lang/String;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->currencyLogo:Ljava/lang/String;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->currencyName:Ljava/lang/String;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->apy:Ljava/math/BigDecimal;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->depositLimit:Lco/mona/android/feature/supercharger/domain/data/model/AmountLimit;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->withdrawalLimit:Lco/mona/android/feature/supercharger/domain/data/model/AmountLimit;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->balance:Lco/mona/android/core/data/model/Amount;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->nativeBalance:Lco/mona/android/core/data/model/Amount;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->reward:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPoolReward;

    :cond_8
    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/feature/supercharger/domain/data/model/AmountLimit;Lco/mona/android/feature/supercharger/domain/data/model/AmountLimit;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPoolReward;)Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->currencyLogo:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->currencyName:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->apy:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component5()Lco/mona/android/feature/supercharger/domain/data/model/AmountLimit;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->depositLimit:Lco/mona/android/feature/supercharger/domain/data/model/AmountLimit;

    return-object v0
.end method

.method public final component6()Lco/mona/android/feature/supercharger/domain/data/model/AmountLimit;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->withdrawalLimit:Lco/mona/android/feature/supercharger/domain/data/model/AmountLimit;

    return-object v0
.end method

.method public final component7()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->balance:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component8()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->nativeBalance:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component9()Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPoolReward;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->reward:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPoolReward;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/feature/supercharger/domain/data/model/AmountLimit;Lco/mona/android/feature/supercharger/domain/data/model/AmountLimit;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPoolReward;)Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/feature/supercharger/domain/data/model/AmountLimit;Lco/mona/android/feature/supercharger/domain/data/model/AmountLimit;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPoolReward;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;

    iget-object v1, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->currency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->currency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->currencyLogo:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->currencyLogo:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->currencyName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->currencyName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->apy:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->apy:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->depositLimit:Lco/mona/android/feature/supercharger/domain/data/model/AmountLimit;

    iget-object v3, p1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->depositLimit:Lco/mona/android/feature/supercharger/domain/data/model/AmountLimit;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->withdrawalLimit:Lco/mona/android/feature/supercharger/domain/data/model/AmountLimit;

    iget-object v3, p1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->withdrawalLimit:Lco/mona/android/feature/supercharger/domain/data/model/AmountLimit;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->balance:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->balance:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->nativeBalance:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->nativeBalance:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->reward:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPoolReward;

    iget-object p1, p1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->reward:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPoolReward;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getApy()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->apy:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getBalance()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->balance:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getCryptoAmount()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->balance:Lco/mona/android/core/data/model/Amount;

    if-eqz v0, :cond_0

    const/16 v9, 0xf6

    const/4 v10, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrencyLogo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->currencyLogo:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrencyName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->currencyName:Ljava/lang/String;

    return-object v0
.end method

.method public final getDepositLimit()Lco/mona/android/feature/supercharger/domain/data/model/AmountLimit;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->depositLimit:Lco/mona/android/feature/supercharger/domain/data/model/AmountLimit;

    return-object v0
.end method

.method public final getDisplayAPR()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->apy:Ljava/math/BigDecimal;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getFiatAmount()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->nativeBalance:Lco/mona/android/core/data/model/Amount;

    if-eqz v0, :cond_0

    const/16 v9, 0xff

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final getNativeBalance()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->nativeBalance:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getReward()Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPoolReward;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->reward:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPoolReward;

    return-object v0
.end method

.method public final getWithdrawalLimit()Lco/mona/android/feature/supercharger/domain/data/model/AmountLimit;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->withdrawalLimit:Lco/mona/android/feature/supercharger/domain/data/model/AmountLimit;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->currency:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->currencyLogo:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->currencyName:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->apy:Ljava/math/BigDecimal;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/math/BigDecimal;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->depositLimit:Lco/mona/android/feature/supercharger/domain/data/model/AmountLimit;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lco/mona/android/feature/supercharger/domain/data/model/AmountLimit;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->withdrawalLimit:Lco/mona/android/feature/supercharger/domain/data/model/AmountLimit;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Lco/mona/android/feature/supercharger/domain/data/model/AmountLimit;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->balance:Lco/mona/android/core/data/model/Amount;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->nativeBalance:Lco/mona/android/core/data/model/Amount;

    if-nez v1, :cond_6

    move v1, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->reward:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPoolReward;

    if-nez v1, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPoolReward;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    return v0
.end method

.method public final setCurrency(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->currency:Ljava/lang/String;

    return-void
.end method

.method public final setReward(Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPoolReward;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->reward:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPoolReward;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->currency:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->currencyLogo:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->currencyName:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->apy:Ljava/math/BigDecimal;

    iget-object v4, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->depositLimit:Lco/mona/android/feature/supercharger/domain/data/model/AmountLimit;

    iget-object v5, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->withdrawalLimit:Lco/mona/android/feature/supercharger/domain/data/model/AmountLimit;

    iget-object v6, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->balance:Lco/mona/android/core/data/model/Amount;

    iget-object v7, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->nativeBalance:Lco/mona/android/core/data/model/Amount;

    iget-object v8, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->reward:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPoolReward;

    const-string v9, "SuperchargerPool(currency="

    const-string v10, ", currencyLogo="

    const-string v11, ", currencyName="

    invoke-static {v9, v0, v10, v1, v11}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", apy="

    const-string v9, ", depositLimit="

    invoke-static {v2, v1, v9, v0, v3}, Ltx/r;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/math/BigDecimal;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", withdrawalLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", balance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", nativeBalance="

    const-string v2, ", reward="

    invoke-static {v0, v6, v1, v7, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
