.class public final Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse$Fee;,
        Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse$PaymentMethod;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\"\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0005\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0002:;Bc\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u000f\u001a\u00020\r\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\r\u0012\u0006\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010)\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0019J\t\u0010*\u001a\u00020\u0008H\u00c6\u0003J\t\u0010+\u001a\u00020\nH\u00c6\u0003J\t\u0010,\u001a\u00020\u0003H\u00c6\u0003J\t\u0010-\u001a\u00020\rH\u00c6\u0003J\t\u0010.\u001a\u00020\rH\u00c6\u0003J\t\u0010/\u001a\u00020\rH\u00c6\u0003J\u000b\u00100\u001a\u0004\u0018\u00010\rH\u00c6\u0003J\t\u00101\u001a\u00020\u0012H\u00c6\u0003J\u0080\u0001\u00102\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\r2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\r2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0012H\u00c6\u0001\u00a2\u0006\u0002\u00103J\u0013\u00104\u001a\u0002052\u0008\u00106\u001a\u0004\u0018\u000107H\u00d6\u0003J\t\u00108\u001a\u00020\u0006H\u00d6\u0001J\t\u00109\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016R\u001a\u0010\u0005\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u001a\u001a\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u0007\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0016\u0010\t\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0016\u0010\u000b\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0016R\u0016\u0010\u000c\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0016\u0010\u000e\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010!R\u0016\u0010\u000f\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010!R\u0018\u0010\u0010\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010!R\u0016\u0010\u0011\u001a\u00020\u00128\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&\u00a8\u0006<"
    }
    d2 = {
        "Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "id",
        "",
        "expireAt",
        "countdown",
        "",
        "rate",
        "Lco/mona/android/features/level_up/api/data/response/Rate;",
        "paymentMethod",
        "Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse$PaymentMethod;",
        "paymentCycle",
        "paymentAmount",
        "Lco/mona/android/core/data/model/Amount;",
        "paymentAmountInBillingCurrency",
        "totalPaymentAmount",
        "originalTotalPaymentAmount",
        "fee",
        "Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse$Fee;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/features/level_up/api/data/response/Rate;Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse$PaymentMethod;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse$Fee;)V",
        "getId",
        "()Ljava/lang/String;",
        "getExpireAt",
        "getCountdown",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getRate",
        "()Lco/mona/android/features/level_up/api/data/response/Rate;",
        "getPaymentMethod",
        "()Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse$PaymentMethod;",
        "getPaymentCycle",
        "getPaymentAmount",
        "()Lco/mona/android/core/data/model/Amount;",
        "getPaymentAmountInBillingCurrency",
        "getTotalPaymentAmount",
        "getOriginalTotalPaymentAmount",
        "getFee",
        "()Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse$Fee;",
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
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/features/level_up/api/data/response/Rate;Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse$PaymentMethod;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse$Fee;)Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "Fee",
        "PaymentMethod",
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
.field private final countdown:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "countdown"
    .end annotation
.end field

.field private final expireAt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expire_at"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fee:Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse$Fee;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fee"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final originalTotalPaymentAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "original_total_payment_amount"
    .end annotation
.end field

.field private final paymentAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payment_amount"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final paymentAmountInBillingCurrency:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payment_amount_in_billing_currency"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final paymentCycle:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payment_cycle"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final paymentMethod:Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse$PaymentMethod;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payment_method"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rate:Lco/mona/android/features/level_up/api/data/response/Rate;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rate"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final totalPaymentAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_payment_amount"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/features/level_up/api/data/response/Rate;Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse$PaymentMethod;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse$Fee;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/features/level_up/api/data/response/Rate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse$PaymentMethod;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse$Fee;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->id:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->expireAt:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->countdown:Ljava/lang/Integer;

    iput-object p4, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->rate:Lco/mona/android/features/level_up/api/data/response/Rate;

    iput-object p5, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->paymentMethod:Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse$PaymentMethod;

    iput-object p6, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->paymentCycle:Ljava/lang/String;

    iput-object p7, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->paymentAmount:Lco/mona/android/core/data/model/Amount;

    iput-object p8, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->paymentAmountInBillingCurrency:Lco/mona/android/core/data/model/Amount;

    iput-object p9, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->totalPaymentAmount:Lco/mona/android/core/data/model/Amount;

    iput-object p10, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->originalTotalPaymentAmount:Lco/mona/android/core/data/model/Amount;

    iput-object p11, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->fee:Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse$Fee;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/features/level_up/api/data/response/Rate;Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse$PaymentMethod;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse$Fee;ILjava/lang/Object;)Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    iget-object p1, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    iget-object p2, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->expireAt:Ljava/lang/String;

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    iget-object p3, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->countdown:Ljava/lang/Integer;

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    iget-object p4, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->rate:Lco/mona/android/features/level_up/api/data/response/Rate;

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    iget-object p5, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->paymentMethod:Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse$PaymentMethod;

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    iget-object p6, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->paymentCycle:Ljava/lang/String;

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    iget-object p7, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->paymentAmount:Lco/mona/android/core/data/model/Amount;

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    iget-object p8, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->paymentAmountInBillingCurrency:Lco/mona/android/core/data/model/Amount;

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    iget-object p9, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->totalPaymentAmount:Lco/mona/android/core/data/model/Amount;

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    iget-object p10, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->originalTotalPaymentAmount:Lco/mona/android/core/data/model/Amount;

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    iget-object p11, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->fee:Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse$Fee;

    :cond_a
    move-object p12, p10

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

    invoke-virtual/range {p2 .. p13}, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/features/level_up/api/data/response/Rate;Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse$PaymentMethod;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse$Fee;)Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->originalTotalPaymentAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component11()Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse$Fee;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->fee:Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse$Fee;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->expireAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->countdown:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component4()Lco/mona/android/features/level_up/api/data/response/Rate;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->rate:Lco/mona/android/features/level_up/api/data/response/Rate;

    return-object v0
.end method

.method public final component5()Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse$PaymentMethod;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->paymentMethod:Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse$PaymentMethod;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->paymentCycle:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->paymentAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component8()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->paymentAmountInBillingCurrency:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component9()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->totalPaymentAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/features/level_up/api/data/response/Rate;Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse$PaymentMethod;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse$Fee;)Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/features/level_up/api/data/response/Rate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse$PaymentMethod;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse$Fee;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/features/level_up/api/data/response/Rate;Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse$PaymentMethod;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse$Fee;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->expireAt:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->expireAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->countdown:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->countdown:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->rate:Lco/mona/android/features/level_up/api/data/response/Rate;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->rate:Lco/mona/android/features/level_up/api/data/response/Rate;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->paymentMethod:Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse$PaymentMethod;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->paymentMethod:Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse$PaymentMethod;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->paymentCycle:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->paymentCycle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->paymentAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->paymentAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->paymentAmountInBillingCurrency:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->paymentAmountInBillingCurrency:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->totalPaymentAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->totalPaymentAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->originalTotalPaymentAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->originalTotalPaymentAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->fee:Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse$Fee;

    iget-object p1, p1, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->fee:Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse$Fee;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getCountdown()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->countdown:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getExpireAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->expireAt:Ljava/lang/String;

    return-object v0
.end method

.method public final getFee()Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse$Fee;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->fee:Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse$Fee;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriginalTotalPaymentAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->originalTotalPaymentAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getPaymentAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->paymentAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getPaymentAmountInBillingCurrency()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->paymentAmountInBillingCurrency:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getPaymentCycle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->paymentCycle:Ljava/lang/String;

    return-object v0
.end method

.method public final getPaymentMethod()Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse$PaymentMethod;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->paymentMethod:Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse$PaymentMethod;

    return-object v0
.end method

.method public final getRate()Lco/mona/android/features/level_up/api/data/response/Rate;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->rate:Lco/mona/android/features/level_up/api/data/response/Rate;

    return-object v0
.end method

.method public final getTotalPaymentAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->totalPaymentAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->expireAt:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->countdown:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->rate:Lco/mona/android/features/level_up/api/data/response/Rate;

    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/response/Rate;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->paymentMethod:Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse$PaymentMethod;

    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse$PaymentMethod;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->paymentCycle:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->paymentAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->paymentAmountInBillingCurrency:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->totalPaymentAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->originalTotalPaymentAmount:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->fee:Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse$Fee;

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse$Fee;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->id:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->expireAt:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->countdown:Ljava/lang/Integer;

    iget-object v3, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->rate:Lco/mona/android/features/level_up/api/data/response/Rate;

    iget-object v4, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->paymentMethod:Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse$PaymentMethod;

    iget-object v5, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->paymentCycle:Ljava/lang/String;

    iget-object v6, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->paymentAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v7, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->paymentAmountInBillingCurrency:Lco/mona/android/core/data/model/Amount;

    iget-object v8, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->totalPaymentAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v9, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->originalTotalPaymentAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v10, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->fee:Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse$Fee;

    const-string v11, "SubscriptionPreviewResponse(id="

    const-string v12, ", expireAt="

    const-string v13, ", countdown="

    invoke-static {v11, v0, v12, v1, v13}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", paymentMethod="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", paymentCycle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", paymentAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", paymentAmountInBillingCurrency="

    const-string v2, ", totalPaymentAmount="

    invoke-static {v0, v6, v1, v7, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v1, ", originalTotalPaymentAmount="

    const-string v2, ", fee="

    invoke-static {v0, v8, v1, v9, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
