.class public final Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008&\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0089\u0001\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000e\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0011\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000b\u0010&\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\'\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010(\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u0010\u0010)\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001bJ\t\u0010*\u001a\u00020\u0005H\u00c6\u0003J\t\u0010+\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010,\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\u0011\u0010-\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000eH\u00c6\u0003J\t\u0010.\u001a\u00020\u0005H\u00c6\u0003J\t\u0010/\u001a\u00020\u0011H\u00c6\u0003J\u000b\u00100\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0090\u0001\u00101\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00052\u0008\u0008\u0002\u0010\n\u001a\u00020\u00052\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0002\u00102J\u0013\u00103\u001a\u00020\u00112\u0008\u00104\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00105\u001a\u00020\u0008H\u00d6\u0001J\t\u00106\u001a\u00020\u0005H\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0018R\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\n\n\u0002\u0010\u001c\u001a\u0004\u0008\u001a\u0010\u001bR\u0011\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0018R\u0011\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0018R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0019\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0011\u0010\u000f\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u0018R\u0011\u0010\u0010\u001a\u00020\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010$R\u0013\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u0016\u00a8\u00067"
    }
    d2 = {
        "Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;",
        "",
        "accountType",
        "Lco/mona/android/core/ui/StringResource;",
        "amountString",
        "",
        "coinsCountNumberString",
        "methodRes",
        "",
        "currency",
        "feeString",
        "totalCostRow",
        "Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnFeeRowUiModel;",
        "tradingFeesRow",
        "",
        "estUnbondingPeriod",
        "isRecurringBuy",
        "",
        "rewardDestination",
        "<init>",
        "(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnFeeRowUiModel;Ljava/util/List;Ljava/lang/String;ZLco/mona/android/core/ui/StringResource;)V",
        "getAccountType",
        "()Lco/mona/android/core/ui/StringResource;",
        "getAmountString",
        "()Ljava/lang/String;",
        "getCoinsCountNumberString",
        "getMethodRes",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getCurrency",
        "getFeeString",
        "getTotalCostRow",
        "()Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnFeeRowUiModel;",
        "getTradingFeesRow",
        "()Ljava/util/List;",
        "getEstUnbondingPeriod",
        "()Z",
        "getRewardDestination",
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
        "(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnFeeRowUiModel;Ljava/util/List;Ljava/lang/String;ZLco/mona/android/core/ui/StringResource;)Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;",
        "equals",
        "other",
        "hashCode",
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


# instance fields
.field private final accountType:Lco/mona/android/core/ui/StringResource;

.field private final amountString:Ljava/lang/String;

.field private final coinsCountNumberString:Ljava/lang/String;

.field private final currency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final estUnbondingPeriod:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final feeString:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isRecurringBuy:Z

.field private final methodRes:Ljava/lang/Integer;

.field private final rewardDestination:Lco/mona/android/core/ui/StringResource;

.field private final totalCostRow:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnFeeRowUiModel;

.field private final tradingFeesRow:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnFeeRowUiModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 1
    const/16 v12, 0x7ff

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnFeeRowUiModel;Ljava/util/List;Ljava/lang/String;ZLco/mona/android/core/ui/StringResource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnFeeRowUiModel;Ljava/util/List;Ljava/lang/String;ZLco/mona/android/core/ui/StringResource;)V
    .locals 0
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/ui/StringResource;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnFeeRowUiModel;",
            "Ljava/util/List<",
            "Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnFeeRowUiModel;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Lco/mona/android/core/ui/StringResource;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->accountType:Lco/mona/android/core/ui/StringResource;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->amountString:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->coinsCountNumberString:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->methodRes:Ljava/lang/Integer;

    .line 7
    iput-object p5, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->currency:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->feeString:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->totalCostRow:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnFeeRowUiModel;

    .line 10
    iput-object p8, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->tradingFeesRow:Ljava/util/List;

    .line 11
    iput-object p9, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->estUnbondingPeriod:Ljava/lang/String;

    .line 12
    iput-boolean p10, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->isRecurringBuy:Z

    .line 13
    iput-object p11, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->rewardDestination:Lco/mona/android/core/ui/StringResource;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnFeeRowUiModel;Ljava/util/List;Ljava/lang/String;ZLco/mona/android/core/ui/StringResource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p13, p12, 0x1

    const/4 v0, 0x0

    if-eqz p13, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p13, p12, 0x10

    .line 14
    const-string v1, ""

    if-eqz p13, :cond_4

    move-object p5, v1

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    move-object p6, v1

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    move-object p8, v0

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    move-object p9, v1

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    const/4 p10, 0x0

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    move-object p12, v0

    :goto_0
    move p11, p10

    move-object p10, p9

    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_a
    move-object p12, p11

    goto :goto_0

    :goto_1
    invoke-direct/range {p1 .. p12}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnFeeRowUiModel;Ljava/util/List;Ljava/lang/String;ZLco/mona/android/core/ui/StringResource;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnFeeRowUiModel;Ljava/util/List;Ljava/lang/String;ZLco/mona/android/core/ui/StringResource;ILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->accountType:Lco/mona/android/core/ui/StringResource;

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->amountString:Ljava/lang/String;

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->coinsCountNumberString:Ljava/lang/String;

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->methodRes:Ljava/lang/Integer;

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->currency:Ljava/lang/String;

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->feeString:Ljava/lang/String;

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    iget-object p7, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->totalCostRow:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnFeeRowUiModel;

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    iget-object p8, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->tradingFeesRow:Ljava/util/List;

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    iget-object p9, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->estUnbondingPeriod:Ljava/lang/String;

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    iget-boolean p10, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->isRecurringBuy:Z

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    iget-object p11, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->rewardDestination:Lco/mona/android/core/ui/StringResource;

    :cond_a
    move p12, p10

    move-object p13, p11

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

    invoke-virtual/range {p2 .. p13}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->copy(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnFeeRowUiModel;Ljava/util/List;Ljava/lang/String;ZLco/mona/android/core/ui/StringResource;)Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->accountType:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->isRecurringBuy:Z

    return v0
.end method

.method public final component11()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->rewardDestination:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->amountString:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->coinsCountNumberString:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->methodRes:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->feeString:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnFeeRowUiModel;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->totalCostRow:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnFeeRowUiModel;

    return-object v0
.end method

.method public final component8()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnFeeRowUiModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->tradingFeesRow:Ljava/util/List;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->estUnbondingPeriod:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnFeeRowUiModel;Ljava/util/List;Ljava/lang/String;ZLco/mona/android/core/ui/StringResource;)Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;
    .locals 12
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/ui/StringResource;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnFeeRowUiModel;",
            "Ljava/util/List<",
            "Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnFeeRowUiModel;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Lco/mona/android/core/ui/StringResource;",
            ")",
            "Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnFeeRowUiModel;Ljava/util/List;Ljava/lang/String;ZLco/mona/android/core/ui/StringResource;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->accountType:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->accountType:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->amountString:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->amountString:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->coinsCountNumberString:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->coinsCountNumberString:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->methodRes:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->methodRes:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->currency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->currency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->feeString:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->feeString:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->totalCostRow:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnFeeRowUiModel;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->totalCostRow:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnFeeRowUiModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->tradingFeesRow:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->tradingFeesRow:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->estUnbondingPeriod:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->estUnbondingPeriod:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->isRecurringBuy:Z

    iget-boolean v3, p1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->isRecurringBuy:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->rewardDestination:Lco/mona/android/core/ui/StringResource;

    iget-object p1, p1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->rewardDestination:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getAccountType()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->accountType:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getAmountString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->amountString:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoinsCountNumberString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->coinsCountNumberString:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final getEstUnbondingPeriod()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->estUnbondingPeriod:Ljava/lang/String;

    return-object v0
.end method

.method public final getFeeString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->feeString:Ljava/lang/String;

    return-object v0
.end method

.method public final getMethodRes()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->methodRes:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getRewardDestination()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->rewardDestination:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getTotalCostRow()Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnFeeRowUiModel;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->totalCostRow:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnFeeRowUiModel;

    return-object v0
.end method

.method public final getTradingFeesRow()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnFeeRowUiModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->tradingFeesRow:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->accountType:Lco/mona/android/core/ui/StringResource;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->amountString:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->coinsCountNumberString:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->methodRes:Ljava/lang/Integer;

    if-nez v3, :cond_3

    move v3, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->currency:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->feeString:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->totalCostRow:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnFeeRowUiModel;

    if-nez v3, :cond_4

    move v3, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnFeeRowUiModel;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->tradingFeesRow:Ljava/util/List;

    if-nez v3, :cond_5

    move v3, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->estUnbondingPeriod:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-boolean v3, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->isRecurringBuy:Z

    invoke-static {v0, v2, v3}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->rewardDestination:Lco/mona/android/core/ui/StringResource;

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    return v0
.end method

.method public final isRecurringBuy()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->isRecurringBuy:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->accountType:Lco/mona/android/core/ui/StringResource;

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->amountString:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->coinsCountNumberString:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->methodRes:Ljava/lang/Integer;

    iget-object v4, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->currency:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->feeString:Ljava/lang/String;

    iget-object v6, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->totalCostRow:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnFeeRowUiModel;

    iget-object v7, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->tradingFeesRow:Ljava/util/List;

    iget-object v8, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->estUnbondingPeriod:Ljava/lang/String;

    iget-boolean v9, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->isRecurringBuy:Z

    iget-object v10, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->rewardDestination:Lco/mona/android/core/ui/StringResource;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "TxnDetailsUiModel(accountType="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", amountString="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", coinsCountNumberString="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", methodRes="

    const-string v1, ", currency="

    invoke-static {v11, v2, v0, v3, v1}, Lj5/q;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v0, ", feeString="

    const-string v1, ", totalCostRow="

    invoke-static {v11, v4, v0, v5, v1}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tradingFeesRow="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", estUnbondingPeriod="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isRecurringBuy="

    const-string v1, ", rewardDestination="

    invoke-static {v8, v0, v1, v11, v9}, Lcc/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v0, ")"

    invoke-static {v11, v10, v0}, Lyh/b;->k(Ljava/lang/StringBuilder;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
