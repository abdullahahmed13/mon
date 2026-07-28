.class public final Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0019\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000b\u0010\u000c\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0005H\u00c6\u0003J\u001f\u0010\u000e\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0016"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;",
        "",
        "paymentMethod",
        "Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;",
        "uiState",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "<init>",
        "(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lco/mona/android/core/compose/ComposeRenderable;)V",
        "getPaymentMethod",
        "()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;",
        "getUiState",
        "()Lco/mona/android/core/compose/ComposeRenderable;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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
.field private final paymentMethod:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

.field private final uiState:Lco/mona/android/core/compose/ComposeRenderable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lco/mona/android/core/compose/ComposeRenderable;)V
    .locals 0
    .param p2    # Lco/mona/android/core/compose/ComposeRenderable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;->paymentMethod:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;->uiState:Lco/mona/android/core/compose/ComposeRenderable;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lco/mona/android/core/compose/ComposeRenderable;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;->paymentMethod:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;->uiState:Lco/mona/android/core/compose/ComposeRenderable;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;->copy(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lco/mona/android/core/compose/ComposeRenderable;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;->paymentMethod:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    return-object v0
.end method

.method public final component2()Lco/mona/android/core/compose/ComposeRenderable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;->uiState:Lco/mona/android/core/compose/ComposeRenderable;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lco/mona/android/core/compose/ComposeRenderable;)Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;
    .locals 1
    .param p2    # Lco/mona/android/core/compose/ComposeRenderable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;

    invoke-direct {v0, p1, p2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;-><init>(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lco/mona/android/core/compose/ComposeRenderable;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;->paymentMethod:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;->paymentMethod:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;->uiState:Lco/mona/android/core/compose/ComposeRenderable;

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;->uiState:Lco/mona/android/core/compose/ComposeRenderable;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getPaymentMethod()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;->paymentMethod:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    return-object v0
.end method

.method public final getUiState()Lco/mona/android/core/compose/ComposeRenderable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;->uiState:Lco/mona/android/core/compose/ComposeRenderable;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;->paymentMethod:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;->uiState:Lco/mona/android/core/compose/ComposeRenderable;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;->paymentMethod:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;->uiState:Lco/mona/android/core/compose/ComposeRenderable;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "TradePaymentCardRowData(paymentMethod="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", uiState="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
