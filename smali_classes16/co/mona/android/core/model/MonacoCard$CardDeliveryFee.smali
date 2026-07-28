.class public final Lco/mona/android/core/model/MonacoCard$CardDeliveryFee;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/model/MonacoCard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CardDeliveryFee"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0018\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B#\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000bJ\t\u0010\u001a\u001a\u00020\u0005H\u00c6\u0003J\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0010J0\u0010\u001c\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001\u00a2\u0006\u0002\u0010\u001dJ\u0013\u0010\u001e\u001a\u00020\u00072\u0008\u0010\u001f\u001a\u0004\u0018\u00010 H\u00d6\u0003J\t\u0010!\u001a\u00020\"H\u00d6\u0001J\t\u0010#\u001a\u00020\u0005H\u00d6\u0001R\u001a\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u000c\u001a\u0004\u0008\n\u0010\u000bR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u0011\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0012\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u000eR\u0011\u0010\u0014\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u000eR\u0011\u0010\u0016\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006$"
    }
    d2 = {
        "Lco/mona/android/core/model/MonacoCard$CardDeliveryFee;",
        "Ljava/io/Serializable;",
        "deliveryFeeAmount",
        "",
        "deliveryFeeCurrency",
        "",
        "shouldPayDeliveryFee",
        "",
        "<init>",
        "(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;)V",
        "getDeliveryFeeAmount",
        "()Ljava/lang/Double;",
        "Ljava/lang/Double;",
        "getDeliveryFeeCurrency",
        "()Ljava/lang/String;",
        "getShouldPayDeliveryFee",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "formattedAmount",
        "getFormattedAmount",
        "displayBalanceAmountText",
        "getDisplayBalanceAmountText",
        "hasDeliveryFeeToPay",
        "getHasDeliveryFeeToPay",
        "()Z",
        "component1",
        "component2",
        "component3",
        "copy",
        "(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;)Lco/mona/android/core/model/MonacoCard$CardDeliveryFee;",
        "equals",
        "other",
        "",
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
.field public static final $stable:I


# instance fields
.field private final deliveryFeeAmount:Ljava/lang/Double;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "delivery_fee_amount"
    .end annotation
.end field

.field private final deliveryFeeCurrency:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "delivery_fee_currency"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final shouldPayDeliveryFee:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "should_pay_delivery_fee"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/model/MonacoCard$CardDeliveryFee;->deliveryFeeAmount:Ljava/lang/Double;

    iput-object p2, p0, Lco/mona/android/core/model/MonacoCard$CardDeliveryFee;->deliveryFeeCurrency:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/core/model/MonacoCard$CardDeliveryFee;->shouldPayDeliveryFee:Ljava/lang/Boolean;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/core/model/MonacoCard$CardDeliveryFee;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Lco/mona/android/core/model/MonacoCard$CardDeliveryFee;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/core/model/MonacoCard$CardDeliveryFee;->deliveryFeeAmount:Ljava/lang/Double;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lco/mona/android/core/model/MonacoCard$CardDeliveryFee;->deliveryFeeCurrency:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lco/mona/android/core/model/MonacoCard$CardDeliveryFee;->shouldPayDeliveryFee:Ljava/lang/Boolean;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/core/model/MonacoCard$CardDeliveryFee;->copy(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;)Lco/mona/android/core/model/MonacoCard$CardDeliveryFee;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard$CardDeliveryFee;->deliveryFeeAmount:Ljava/lang/Double;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard$CardDeliveryFee;->deliveryFeeCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard$CardDeliveryFee;->shouldPayDeliveryFee:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final copy(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;)Lco/mona/android/core/model/MonacoCard$CardDeliveryFee;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/model/MonacoCard$CardDeliveryFee;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/core/model/MonacoCard$CardDeliveryFee;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/core/model/MonacoCard$CardDeliveryFee;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/core/model/MonacoCard$CardDeliveryFee;

    iget-object v1, p0, Lco/mona/android/core/model/MonacoCard$CardDeliveryFee;->deliveryFeeAmount:Ljava/lang/Double;

    iget-object v3, p1, Lco/mona/android/core/model/MonacoCard$CardDeliveryFee;->deliveryFeeAmount:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/core/model/MonacoCard$CardDeliveryFee;->deliveryFeeCurrency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/model/MonacoCard$CardDeliveryFee;->deliveryFeeCurrency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/core/model/MonacoCard$CardDeliveryFee;->shouldPayDeliveryFee:Ljava/lang/Boolean;

    iget-object p1, p1, Lco/mona/android/core/model/MonacoCard$CardDeliveryFee;->shouldPayDeliveryFee:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getDeliveryFeeAmount()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard$CardDeliveryFee;->deliveryFeeAmount:Ljava/lang/Double;

    return-object v0
.end method

.method public final getDeliveryFeeCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard$CardDeliveryFee;->deliveryFeeCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisplayBalanceAmountText()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    iget-object v1, p0, Lco/mona/android/core/model/MonacoCard$CardDeliveryFee;->deliveryFeeCurrency:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/core/model/MonacoCard$CardDeliveryFee;->getFormattedAmount()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lco/mona/android/core/model/MonacoCard$CardDeliveryFee;->deliveryFeeCurrency:Ljava/lang/String;

    const-string v3, " "

    invoke-static {v0, v1, v3, v2}, Lj5/q;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getFormattedAmount()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    iget-object v1, p0, Lco/mona/android/core/model/MonacoCard$CardDeliveryFee;->deliveryFeeAmount:Ljava/lang/Double;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    iget-object v3, p0, Lco/mona/android/core/model/MonacoCard$CardDeliveryFee;->deliveryFeeCurrency:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyRemoveTrailingZero(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getHasDeliveryFeeToPay()Z
    .locals 5

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard$CardDeliveryFee;->deliveryFeeAmount:Ljava/lang/Double;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    cmpl-double v0, v3, v1

    if-lez v0, :cond_1

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard$CardDeliveryFee;->shouldPayDeliveryFee:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getShouldPayDeliveryFee()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard$CardDeliveryFee;->shouldPayDeliveryFee:Ljava/lang/Boolean;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard$CardDeliveryFee;->deliveryFeeAmount:Ljava/lang/Double;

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

    iget-object v3, p0, Lco/mona/android/core/model/MonacoCard$CardDeliveryFee;->deliveryFeeCurrency:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/core/model/MonacoCard$CardDeliveryFee;->shouldPayDeliveryFee:Ljava/lang/Boolean;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard$CardDeliveryFee;->deliveryFeeAmount:Ljava/lang/Double;

    iget-object v1, p0, Lco/mona/android/core/model/MonacoCard$CardDeliveryFee;->deliveryFeeCurrency:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/core/model/MonacoCard$CardDeliveryFee;->shouldPayDeliveryFee:Ljava/lang/Boolean;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "CardDeliveryFee(deliveryFeeAmount="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", deliveryFeeCurrency="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldPayDeliveryFee="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v3, v2, v0}, Lcc/a;->m(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
