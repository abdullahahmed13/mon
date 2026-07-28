.class public final Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$BasketConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BasketConfig"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0011\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\tH\u00c6\u0003J1\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0013\u0010\u0018\u001a\u00020\t2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001J\t\u0010\u001c\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0012\u00a8\u0006\u001d"
    }
    d2 = {
        "Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$BasketConfig;",
        "",
        "basketId",
        "",
        "tradeMethod",
        "Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;",
        "transaction",
        "Lco/mona/android/core/data/model/transaction/Transaction;",
        "isPopBackToPortfolio",
        "",
        "<init>",
        "(Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;Lco/mona/android/core/data/model/transaction/Transaction;Z)V",
        "getBasketId",
        "()Ljava/lang/String;",
        "getTradeMethod",
        "()Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;",
        "getTransaction",
        "()Lco/mona/android/core/data/model/transaction/Transaction;",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final basketId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isPopBackToPortfolio:Z

.field private final tradeMethod:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final transaction:Lco/mona/android/core/data/model/transaction/Transaction;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;Lco/mona/android/core/data/model/transaction/Transaction;Z)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/model/transaction/Transaction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$BasketConfig;->basketId:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$BasketConfig;->tradeMethod:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    iput-object p3, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$BasketConfig;->transaction:Lco/mona/android/core/data/model/transaction/Transaction;

    iput-boolean p4, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$BasketConfig;->isPopBackToPortfolio:Z

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$BasketConfig;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;Lco/mona/android/core/data/model/transaction/Transaction;ZILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$BasketConfig;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$BasketConfig;->basketId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$BasketConfig;->tradeMethod:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$BasketConfig;->transaction:Lco/mona/android/core/data/model/transaction/Transaction;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$BasketConfig;->isPopBackToPortfolio:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$BasketConfig;->copy(Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;Lco/mona/android/core/data/model/transaction/Transaction;Z)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$BasketConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$BasketConfig;->basketId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$BasketConfig;->tradeMethod:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/data/model/transaction/Transaction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$BasketConfig;->transaction:Lco/mona/android/core/data/model/transaction/Transaction;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$BasketConfig;->isPopBackToPortfolio:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;Lco/mona/android/core/data/model/transaction/Transaction;Z)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$BasketConfig;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/model/transaction/Transaction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$BasketConfig;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$BasketConfig;-><init>(Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;Lco/mona/android/core/data/model/transaction/Transaction;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$BasketConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$BasketConfig;

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$BasketConfig;->basketId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$BasketConfig;->basketId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$BasketConfig;->tradeMethod:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$BasketConfig;->tradeMethod:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$BasketConfig;->transaction:Lco/mona/android/core/data/model/transaction/Transaction;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$BasketConfig;->transaction:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$BasketConfig;->isPopBackToPortfolio:Z

    iget-boolean p1, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$BasketConfig;->isPopBackToPortfolio:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getBasketId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$BasketConfig;->basketId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTradeMethod()Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$BasketConfig;->tradeMethod:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    return-object v0
.end method

.method public final getTransaction()Lco/mona/android/core/data/model/transaction/Transaction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$BasketConfig;->transaction:Lco/mona/android/core/data/model/transaction/Transaction;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$BasketConfig;->basketId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$BasketConfig;->tradeMethod:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$BasketConfig;->transaction:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$BasketConfig;->isPopBackToPortfolio:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isPopBackToPortfolio()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$BasketConfig;->isPopBackToPortfolio:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$BasketConfig;->basketId:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$BasketConfig;->tradeMethod:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$BasketConfig;->transaction:Lco/mona/android/core/data/model/transaction/Transaction;

    iget-boolean v3, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$BasketConfig;->isPopBackToPortfolio:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "BasketConfig(basketId="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tradeMethod="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", transaction="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isPopBackToPortfolio="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
