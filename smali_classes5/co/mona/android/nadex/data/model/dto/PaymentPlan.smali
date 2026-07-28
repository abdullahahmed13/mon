.class public final Lco/mona/android/nadex/data/model/dto/PaymentPlan;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0008H\u00c6\u0003J\u000b\u0010\u001a\u001a\u0004\u0018\u00010\nH\u00c6\u0003J=\u0010\u001b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\nH\u00c6\u0001J\u0013\u0010\u001c\u001a\u00020\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001f\u001a\u00020\u0008H\u00d6\u0001J\t\u0010 \u001a\u00020!H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0018\u0010\t\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\""
    }
    d2 = {
        "Lco/mona/android/nadex/data/model/dto/PaymentPlan;",
        "",
        "paymentType",
        "Lco/mona/android/nadex/data/model/entity/PaymentType;",
        "amount",
        "Lco/mona/android/core/data/model/Amount;",
        "amountInUsd",
        "priority",
        "",
        "exchangeQuotation",
        "Lco/mona/android/nadex/data/model/dto/ExchangeQuotation;",
        "<init>",
        "(Lco/mona/android/nadex/data/model/entity/PaymentType;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ILco/mona/android/nadex/data/model/dto/ExchangeQuotation;)V",
        "getPaymentType",
        "()Lco/mona/android/nadex/data/model/entity/PaymentType;",
        "getAmount",
        "()Lco/mona/android/core/data/model/Amount;",
        "getAmountInUsd",
        "getPriority",
        "()I",
        "getExchangeQuotation",
        "()Lco/mona/android/nadex/data/model/dto/ExchangeQuotation;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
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
.field private final amount:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final amountInUsd:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "amount_in_usd"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final exchangeQuotation:Lco/mona/android/nadex/data/model/dto/ExchangeQuotation;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "exchange_quotation"
    .end annotation
.end field

.field private final paymentType:Lco/mona/android/nadex/data/model/entity/PaymentType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payment_type"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final priority:I


# direct methods
.method public constructor <init>(Lco/mona/android/nadex/data/model/entity/PaymentType;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ILco/mona/android/nadex/data/model/dto/ExchangeQuotation;)V
    .locals 0
    .param p1    # Lco/mona/android/nadex/data/model/entity/PaymentType;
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->paymentType:Lco/mona/android/nadex/data/model/entity/PaymentType;

    iput-object p2, p0, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->amount:Lco/mona/android/core/data/model/Amount;

    iput-object p3, p0, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->amountInUsd:Lco/mona/android/core/data/model/Amount;

    iput p4, p0, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->priority:I

    iput-object p5, p0, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->exchangeQuotation:Lco/mona/android/nadex/data/model/dto/ExchangeQuotation;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/nadex/data/model/dto/PaymentPlan;Lco/mona/android/nadex/data/model/entity/PaymentType;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ILco/mona/android/nadex/data/model/dto/ExchangeQuotation;ILjava/lang/Object;)Lco/mona/android/nadex/data/model/dto/PaymentPlan;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->paymentType:Lco/mona/android/nadex/data/model/entity/PaymentType;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->amount:Lco/mona/android/core/data/model/Amount;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->amountInUsd:Lco/mona/android/core/data/model/Amount;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget p4, p0, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->priority:I

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->exchangeQuotation:Lco/mona/android/nadex/data/model/dto/ExchangeQuotation;

    :cond_4
    move p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->copy(Lco/mona/android/nadex/data/model/entity/PaymentType;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ILco/mona/android/nadex/data/model/dto/ExchangeQuotation;)Lco/mona/android/nadex/data/model/dto/PaymentPlan;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/nadex/data/model/entity/PaymentType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->paymentType:Lco/mona/android/nadex/data/model/entity/PaymentType;

    return-object v0
.end method

.method public final component2()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->amount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->amountInUsd:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->priority:I

    return v0
.end method

.method public final component5()Lco/mona/android/nadex/data/model/dto/ExchangeQuotation;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->exchangeQuotation:Lco/mona/android/nadex/data/model/dto/ExchangeQuotation;

    return-object v0
.end method

.method public final copy(Lco/mona/android/nadex/data/model/entity/PaymentType;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ILco/mona/android/nadex/data/model/dto/ExchangeQuotation;)Lco/mona/android/nadex/data/model/dto/PaymentPlan;
    .locals 6
    .param p1    # Lco/mona/android/nadex/data/model/entity/PaymentType;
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/nadex/data/model/dto/PaymentPlan;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/nadex/data/model/dto/PaymentPlan;-><init>(Lco/mona/android/nadex/data/model/entity/PaymentType;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ILco/mona/android/nadex/data/model/dto/ExchangeQuotation;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/nadex/data/model/dto/PaymentPlan;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/nadex/data/model/dto/PaymentPlan;

    iget-object v1, p0, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->paymentType:Lco/mona/android/nadex/data/model/entity/PaymentType;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->paymentType:Lco/mona/android/nadex/data/model/entity/PaymentType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->amount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->amount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->amountInUsd:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->amountInUsd:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->priority:I

    iget v3, p1, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->priority:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->exchangeQuotation:Lco/mona/android/nadex/data/model/dto/ExchangeQuotation;

    iget-object p1, p1, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->exchangeQuotation:Lco/mona/android/nadex/data/model/dto/ExchangeQuotation;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->amount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getAmountInUsd()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->amountInUsd:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getExchangeQuotation()Lco/mona/android/nadex/data/model/dto/ExchangeQuotation;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->exchangeQuotation:Lco/mona/android/nadex/data/model/dto/ExchangeQuotation;

    return-object v0
.end method

.method public final getPaymentType()Lco/mona/android/nadex/data/model/entity/PaymentType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->paymentType:Lco/mona/android/nadex/data/model/entity/PaymentType;

    return-object v0
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->priority:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->paymentType:Lco/mona/android/nadex/data/model/entity/PaymentType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->amount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->amountInUsd:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget v2, p0, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->priority:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->exchangeQuotation:Lco/mona/android/nadex/data/model/dto/ExchangeQuotation;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/dto/ExchangeQuotation;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->paymentType:Lco/mona/android/nadex/data/model/entity/PaymentType;

    iget-object v1, p0, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->amount:Lco/mona/android/core/data/model/Amount;

    iget-object v2, p0, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->amountInUsd:Lco/mona/android/core/data/model/Amount;

    iget v3, p0, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->priority:I

    iget-object v4, p0, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->exchangeQuotation:Lco/mona/android/nadex/data/model/dto/ExchangeQuotation;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "PaymentPlan(paymentType="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", amount="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", amountInUsd="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", priority="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", exchangeQuotation="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
