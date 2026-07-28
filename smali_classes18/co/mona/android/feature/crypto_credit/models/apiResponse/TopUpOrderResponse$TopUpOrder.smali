.class public final Lco/mona/android/feature/crypto_credit/models/apiResponse/TopUpOrderResponse$TopUpOrder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/crypto_credit/models/apiResponse/TopUpOrderResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TopUpOrder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0019\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B9\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0007H\u00c6\u0003J\t\u0010 \u001a\u00020\tH\u00c6\u0003J;\u0010!\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0013\u0010\"\u001a\u00020#2\u0008\u0010$\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010%\u001a\u00020\tH\u00d6\u0001J\t\u0010&\u001a\u00020\u0003H\u00d6\u0001R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001e\u0010\u0004\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\r\"\u0004\u0008\u0011\u0010\u000fR\u001e\u0010\u0005\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\r\"\u0004\u0008\u0013\u0010\u000fR\u001e\u0010\u0006\u001a\u00020\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001e\u0010\u0008\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\'"
    }
    d2 = {
        "Lco/mona/android/feature/crypto_credit/models/apiResponse/TopUpOrderResponse$TopUpOrder;",
        "",
        "id",
        "",
        "paymentType",
        "paymentCurrency",
        "amount",
        "Lco/mona/android/core/data/model/Amount;",
        "countdown",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;I)V",
        "getId",
        "()Ljava/lang/String;",
        "setId",
        "(Ljava/lang/String;)V",
        "getPaymentType",
        "setPaymentType",
        "getPaymentCurrency",
        "setPaymentCurrency",
        "getAmount",
        "()Lco/mona/android/core/data/model/Amount;",
        "setAmount",
        "(Lco/mona/android/core/data/model/Amount;)V",
        "getCountdown",
        "()I",
        "setCountdown",
        "(I)V",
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
        "crypto_credit_prodRelease"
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
.field private amount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "amount"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private countdown:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "countdown"
    .end annotation
.end field

.field private id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private paymentCurrency:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payment_currency"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private paymentType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payment_type"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lco/mona/android/feature/crypto_credit/models/apiResponse/TopUpOrderResponse$TopUpOrder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
    iput-object p1, p0, Lco/mona/android/feature/crypto_credit/models/apiResponse/TopUpOrderResponse$TopUpOrder;->id:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/crypto_credit/models/apiResponse/TopUpOrderResponse$TopUpOrder;->paymentType:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/feature/crypto_credit/models/apiResponse/TopUpOrderResponse$TopUpOrder;->paymentCurrency:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lco/mona/android/feature/crypto_credit/models/apiResponse/TopUpOrderResponse$TopUpOrder;->amount:Lco/mona/android/core/data/model/Amount;

    .line 7
    iput p5, p0, Lco/mona/android/feature/crypto_credit/models/apiResponse/TopUpOrderResponse$TopUpOrder;->countdown:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    .line 8
    const-string v0, ""

    if-eqz p7, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    .line 9
    new-instance p4, Lco/mona/android/core/data/model/Amount;

    invoke-direct {p4}, Lco/mona/android/core/data/model/Amount;-><init>()V

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    const/16 p5, 0xf

    :cond_4
    move p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 10
    invoke-direct/range {p1 .. p6}, Lco/mona/android/feature/crypto_credit/models/apiResponse/TopUpOrderResponse$TopUpOrder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;I)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/crypto_credit/models/apiResponse/TopUpOrderResponse$TopUpOrder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;IILjava/lang/Object;)Lco/mona/android/feature/crypto_credit/models/apiResponse/TopUpOrderResponse$TopUpOrder;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/crypto_credit/models/apiResponse/TopUpOrderResponse$TopUpOrder;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/crypto_credit/models/apiResponse/TopUpOrderResponse$TopUpOrder;->paymentType:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/crypto_credit/models/apiResponse/TopUpOrderResponse$TopUpOrder;->paymentCurrency:Ljava/lang/String;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/crypto_credit/models/apiResponse/TopUpOrderResponse$TopUpOrder;->amount:Lco/mona/android/core/data/model/Amount;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget p5, p0, Lco/mona/android/feature/crypto_credit/models/apiResponse/TopUpOrderResponse$TopUpOrder;->countdown:I

    :cond_4
    move-object p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lco/mona/android/feature/crypto_credit/models/apiResponse/TopUpOrderResponse$TopUpOrder;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;I)Lco/mona/android/feature/crypto_credit/models/apiResponse/TopUpOrderResponse$TopUpOrder;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/models/apiResponse/TopUpOrderResponse$TopUpOrder;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/models/apiResponse/TopUpOrderResponse$TopUpOrder;->paymentType:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/models/apiResponse/TopUpOrderResponse$TopUpOrder;->paymentCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/models/apiResponse/TopUpOrderResponse$TopUpOrder;->amount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/crypto_credit/models/apiResponse/TopUpOrderResponse$TopUpOrder;->countdown:I

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;I)Lco/mona/android/feature/crypto_credit/models/apiResponse/TopUpOrderResponse$TopUpOrder;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/crypto_credit/models/apiResponse/TopUpOrderResponse$TopUpOrder;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature/crypto_credit/models/apiResponse/TopUpOrderResponse$TopUpOrder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/crypto_credit/models/apiResponse/TopUpOrderResponse$TopUpOrder;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/crypto_credit/models/apiResponse/TopUpOrderResponse$TopUpOrder;

    iget-object v1, p0, Lco/mona/android/feature/crypto_credit/models/apiResponse/TopUpOrderResponse$TopUpOrder;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/crypto_credit/models/apiResponse/TopUpOrderResponse$TopUpOrder;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/crypto_credit/models/apiResponse/TopUpOrderResponse$TopUpOrder;->paymentType:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/crypto_credit/models/apiResponse/TopUpOrderResponse$TopUpOrder;->paymentType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/crypto_credit/models/apiResponse/TopUpOrderResponse$TopUpOrder;->paymentCurrency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/crypto_credit/models/apiResponse/TopUpOrderResponse$TopUpOrder;->paymentCurrency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/crypto_credit/models/apiResponse/TopUpOrderResponse$TopUpOrder;->amount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/crypto_credit/models/apiResponse/TopUpOrderResponse$TopUpOrder;->amount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lco/mona/android/feature/crypto_credit/models/apiResponse/TopUpOrderResponse$TopUpOrder;->countdown:I

    iget p1, p1, Lco/mona/android/feature/crypto_credit/models/apiResponse/TopUpOrderResponse$TopUpOrder;->countdown:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/models/apiResponse/TopUpOrderResponse$TopUpOrder;->amount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getCountdown()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/crypto_credit/models/apiResponse/TopUpOrderResponse$TopUpOrder;->countdown:I

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/models/apiResponse/TopUpOrderResponse$TopUpOrder;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getPaymentCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/models/apiResponse/TopUpOrderResponse$TopUpOrder;->paymentCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getPaymentType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/models/apiResponse/TopUpOrderResponse$TopUpOrder;->paymentType:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/models/apiResponse/TopUpOrderResponse$TopUpOrder;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/crypto_credit/models/apiResponse/TopUpOrderResponse$TopUpOrder;->paymentType:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/crypto_credit/models/apiResponse/TopUpOrderResponse$TopUpOrder;->paymentCurrency:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/crypto_credit/models/apiResponse/TopUpOrderResponse$TopUpOrder;->amount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget v1, p0, Lco/mona/android/feature/crypto_credit/models/apiResponse/TopUpOrderResponse$TopUpOrder;->countdown:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final setAmount(Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/crypto_credit/models/apiResponse/TopUpOrderResponse$TopUpOrder;->amount:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setCountdown(I)V
    .locals 0

    iput p1, p0, Lco/mona/android/feature/crypto_credit/models/apiResponse/TopUpOrderResponse$TopUpOrder;->countdown:I

    return-void
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/crypto_credit/models/apiResponse/TopUpOrderResponse$TopUpOrder;->id:Ljava/lang/String;

    return-void
.end method

.method public final setPaymentCurrency(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/crypto_credit/models/apiResponse/TopUpOrderResponse$TopUpOrder;->paymentCurrency:Ljava/lang/String;

    return-void
.end method

.method public final setPaymentType(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/crypto_credit/models/apiResponse/TopUpOrderResponse$TopUpOrder;->paymentType:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/models/apiResponse/TopUpOrderResponse$TopUpOrder;->id:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature/crypto_credit/models/apiResponse/TopUpOrderResponse$TopUpOrder;->paymentType:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature/crypto_credit/models/apiResponse/TopUpOrderResponse$TopUpOrder;->paymentCurrency:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature/crypto_credit/models/apiResponse/TopUpOrderResponse$TopUpOrder;->amount:Lco/mona/android/core/data/model/Amount;

    iget v4, p0, Lco/mona/android/feature/crypto_credit/models/apiResponse/TopUpOrderResponse$TopUpOrder;->countdown:I

    const-string v5, "TopUpOrder(id="

    const-string v6, ", paymentType="

    const-string v7, ", paymentCurrency="

    invoke-static {v5, v0, v6, v1, v7}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", amount="

    const-string v5, ", countdown="

    invoke-static {v0, v2, v1, v3, v5}, Lcc/a;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v1, ")"

    invoke-static {v0, v1, v4}, LQfgSZK/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
