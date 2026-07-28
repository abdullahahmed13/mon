.class public final Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001BK\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010#\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010$\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000f\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u00c6\u0003J\t\u0010&\u001a\u00020\u000eH\u00c6\u0003J\u000b\u0010\'\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003J[\u0010(\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u00c6\u0001J\u0013\u0010)\u001a\u00020*2\u0008\u0010+\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010,\u001a\u00020-H\u00d6\u0001J\t\u0010.\u001a\u00020\u000eH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0017\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 \u00a8\u0006/"
    }
    d2 = {
        "Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;",
        "",
        "style",
        "Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsStyle;",
        "headerUiModel",
        "Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsHeaderUiModel;",
        "amountUiModel",
        "Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsAmountUiModel;",
        "detailsUiModel",
        "Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;",
        "allocations",
        "",
        "Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/AllocationDetailsUiModel;",
        "delistTo",
        "",
        "buyFailedUiModel",
        "Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/BuyFailedTxnDetailsUiModel;",
        "<init>",
        "(Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsStyle;Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsHeaderUiModel;Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsAmountUiModel;Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;Ljava/util/List;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/BuyFailedTxnDetailsUiModel;)V",
        "getStyle",
        "()Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsStyle;",
        "getHeaderUiModel",
        "()Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsHeaderUiModel;",
        "getAmountUiModel",
        "()Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsAmountUiModel;",
        "getDetailsUiModel",
        "()Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;",
        "getAllocations",
        "()Ljava/util/List;",
        "getDelistTo",
        "()Ljava/lang/String;",
        "getBuyFailedUiModel",
        "()Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/BuyFailedTxnDetailsUiModel;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "equals",
        "",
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


# instance fields
.field private final allocations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/AllocationDetailsUiModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final amountUiModel:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsAmountUiModel;

.field private final buyFailedUiModel:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/BuyFailedTxnDetailsUiModel;

.field private final delistTo:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final detailsUiModel:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;

.field private final headerUiModel:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsHeaderUiModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final style:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsStyle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsStyle;Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsHeaderUiModel;Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsAmountUiModel;Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;Ljava/util/List;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/BuyFailedTxnDetailsUiModel;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsStyle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsHeaderUiModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsStyle;",
            "Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsHeaderUiModel;",
            "Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsAmountUiModel;",
            "Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;",
            "Ljava/util/List<",
            "Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/AllocationDetailsUiModel;",
            ">;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/BuyFailedTxnDetailsUiModel;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;->style:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsStyle;

    iput-object p2, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;->headerUiModel:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsHeaderUiModel;

    iput-object p3, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;->amountUiModel:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsAmountUiModel;

    iput-object p4, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;->detailsUiModel:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;

    iput-object p5, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;->allocations:Ljava/util/List;

    iput-object p6, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;->delistTo:Ljava/lang/String;

    iput-object p7, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;->buyFailedUiModel:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/BuyFailedTxnDetailsUiModel;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsStyle;Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsHeaderUiModel;Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsAmountUiModel;Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;Ljava/util/List;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/BuyFailedTxnDetailsUiModel;ILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;->style:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsStyle;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;->headerUiModel:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsHeaderUiModel;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;->amountUiModel:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsAmountUiModel;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;->detailsUiModel:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;->allocations:Ljava/util/List;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;->delistTo:Ljava/lang/String;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;->buyFailedUiModel:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/BuyFailedTxnDetailsUiModel;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;->copy(Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsStyle;Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsHeaderUiModel;Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsAmountUiModel;Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;Ljava/util/List;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/BuyFailedTxnDetailsUiModel;)Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsStyle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;->style:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsStyle;

    return-object v0
.end method

.method public final component2()Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsHeaderUiModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;->headerUiModel:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsHeaderUiModel;

    return-object v0
.end method

.method public final component3()Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsAmountUiModel;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;->amountUiModel:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsAmountUiModel;

    return-object v0
.end method

.method public final component4()Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;->detailsUiModel:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/AllocationDetailsUiModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;->allocations:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;->delistTo:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/BuyFailedTxnDetailsUiModel;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;->buyFailedUiModel:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/BuyFailedTxnDetailsUiModel;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsStyle;Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsHeaderUiModel;Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsAmountUiModel;Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;Ljava/util/List;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/BuyFailedTxnDetailsUiModel;)Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;
    .locals 8
    .param p1    # Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsStyle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsHeaderUiModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsStyle;",
            "Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsHeaderUiModel;",
            "Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsAmountUiModel;",
            "Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;",
            "Ljava/util/List<",
            "Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/AllocationDetailsUiModel;",
            ">;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/BuyFailedTxnDetailsUiModel;",
            ")",
            "Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsStyle;Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsHeaderUiModel;Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsAmountUiModel;Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;Ljava/util/List;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/BuyFailedTxnDetailsUiModel;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;->style:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsStyle;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;->style:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsStyle;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;->headerUiModel:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsHeaderUiModel;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;->headerUiModel:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsHeaderUiModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;->amountUiModel:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsAmountUiModel;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;->amountUiModel:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsAmountUiModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;->detailsUiModel:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;->detailsUiModel:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;->allocations:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;->allocations:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;->delistTo:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;->delistTo:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;->buyFailedUiModel:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/BuyFailedTxnDetailsUiModel;

    iget-object p1, p1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;->buyFailedUiModel:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/BuyFailedTxnDetailsUiModel;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getAllocations()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/AllocationDetailsUiModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;->allocations:Ljava/util/List;

    return-object v0
.end method

.method public final getAmountUiModel()Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsAmountUiModel;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;->amountUiModel:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsAmountUiModel;

    return-object v0
.end method

.method public final getBuyFailedUiModel()Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/BuyFailedTxnDetailsUiModel;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;->buyFailedUiModel:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/BuyFailedTxnDetailsUiModel;

    return-object v0
.end method

.method public final getDelistTo()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;->delistTo:Ljava/lang/String;

    return-object v0
.end method

.method public final getDetailsUiModel()Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;->detailsUiModel:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;

    return-object v0
.end method

.method public final getHeaderUiModel()Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsHeaderUiModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;->headerUiModel:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsHeaderUiModel;

    return-object v0
.end method

.method public final getStyle()Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsStyle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;->style:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsStyle;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;->style:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsStyle;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;->headerUiModel:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsHeaderUiModel;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsHeaderUiModel;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;->amountUiModel:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsAmountUiModel;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsAmountUiModel;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;->detailsUiModel:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;->allocations:Ljava/util/List;

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;->delistTo:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;->buyFailedUiModel:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/BuyFailedTxnDetailsUiModel;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/BuyFailedTxnDetailsUiModel;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;->style:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsStyle;

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;->headerUiModel:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsHeaderUiModel;

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;->amountUiModel:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsAmountUiModel;

    iget-object v3, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;->detailsUiModel:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;

    iget-object v4, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;->allocations:Ljava/util/List;

    iget-object v5, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;->delistTo:Ljava/lang/String;

    iget-object v6, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;->buyFailedUiModel:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/BuyFailedTxnDetailsUiModel;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "CryptoBasketTxnDetailsState(style="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", headerUiModel="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", amountUiModel="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", detailsUiModel="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", allocations="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", delistTo="

    const-string v1, ", buyFailedUiModel="

    invoke-static {v0, v5, v1, v7, v4}, Landroidx/compose/material3/b3;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
