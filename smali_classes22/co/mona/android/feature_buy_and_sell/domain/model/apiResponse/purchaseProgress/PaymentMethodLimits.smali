.class public final Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B/\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0016\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\nR\u0016\u0010\u0006\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\n\u00a8\u0006\u001a"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;",
        "",
        "monthlyMaxAmount",
        "Lco/mona/android/core/data/model/Amount;",
        "monthlyUsedAmount",
        "minTransactionAmount",
        "maxTransactionAmount",
        "<init>",
        "(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V",
        "getMonthlyMaxAmount",
        "()Lco/mona/android/core/data/model/Amount;",
        "getMonthlyUsedAmount",
        "getMinTransactionAmount",
        "getMaxTransactionAmount",
        "component1",
        "component2",
        "component3",
        "component4",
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
.field private final maxTransactionAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_transaction_amount"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final minTransactionAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "min_transaction_amount"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final monthlyMaxAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "monthly_max_amount"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final monthlyUsedAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "monthly_used_amount"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;->monthlyMaxAmount:Lco/mona/android/core/data/model/Amount;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;->monthlyUsedAmount:Lco/mona/android/core/data/model/Amount;

    .line 5
    iput-object p3, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;->minTransactionAmount:Lco/mona/android/core/data/model/Amount;

    .line 6
    iput-object p4, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;->maxTransactionAmount:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    .line 7
    new-instance p1, Lco/mona/android/core/data/model/Amount;

    invoke-direct {p1}, Lco/mona/android/core/data/model/Amount;-><init>()V

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    .line 8
    new-instance p2, Lco/mona/android/core/data/model/Amount;

    invoke-direct {p2}, Lco/mona/android/core/data/model/Amount;-><init>()V

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    .line 9
    new-instance p3, Lco/mona/android/core/data/model/Amount;

    invoke-direct {p3}, Lco/mona/android/core/data/model/Amount;-><init>()V

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    .line 10
    new-instance p4, Lco/mona/android/core/data/model/Amount;

    invoke-direct {p4}, Lco/mona/android/core/data/model/Amount;-><init>()V

    .line 11
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;->monthlyMaxAmount:Lco/mona/android/core/data/model/Amount;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;->monthlyUsedAmount:Lco/mona/android/core/data/model/Amount;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;->minTransactionAmount:Lco/mona/android/core/data/model/Amount;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;->maxTransactionAmount:Lco/mona/android/core/data/model/Amount;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;->copy(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;->monthlyMaxAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component2()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;->monthlyUsedAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;->minTransactionAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component4()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;->maxTransactionAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final copy(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;
    .locals 1
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;->monthlyMaxAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;->monthlyMaxAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;->monthlyUsedAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;->monthlyUsedAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;->minTransactionAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;->minTransactionAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;->maxTransactionAmount:Lco/mona/android/core/data/model/Amount;

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;->maxTransactionAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getMaxTransactionAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;->maxTransactionAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getMinTransactionAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;->minTransactionAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getMonthlyMaxAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;->monthlyMaxAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getMonthlyUsedAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;->monthlyUsedAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;->monthlyMaxAmount:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;->monthlyUsedAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;->minTransactionAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;->maxTransactionAmount:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;->monthlyMaxAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;->monthlyUsedAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;->minTransactionAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;->maxTransactionAmount:Lco/mona/android/core/data/model/Amount;

    const-string v4, "PaymentMethodLimits(monthlyMaxAmount="

    const-string v5, ", monthlyUsedAmount="

    const-string v6, ", minTransactionAmount="

    invoke-static {v4, v0, v5, v1, v6}, Lco/mona/android/core/data/model/appConfig/c;->s(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maxTransactionAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
