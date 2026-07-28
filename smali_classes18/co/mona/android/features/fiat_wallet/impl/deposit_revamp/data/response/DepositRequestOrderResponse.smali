.class public final Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u001f\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001B{\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010 \u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010!\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\"\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010#\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010$\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010%\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010&\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0002\u0010\u001bJ\u000b\u0010\'\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010(\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u0084\u0001\u0010)\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0008H\u00c6\u0001\u00a2\u0006\u0002\u0010*J\u0013\u0010+\u001a\u00020,2\u0008\u0010-\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010.\u001a\u00020\u000cH\u00d6\u0001J\t\u0010/\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0012R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0012R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0018\u0010\t\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0012R\u0018\u0010\n\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0012R\u001a\u0010\u000b\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u001c\u001a\u0004\u0008\u001a\u0010\u001bR\u0018\u0010\r\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0017R\u0018\u0010\u000e\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0017\u00a8\u00060"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;",
        "",
        "orderId",
        "",
        "accountId",
        "vendorId",
        "paymentNetwork",
        "amount",
        "Lco/mona/android/core/data/model/Amount;",
        "createdAt",
        "updatedAt",
        "bankId",
        "",
        "feeAmount",
        "receivableAmount",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V",
        "getOrderId",
        "()Ljava/lang/String;",
        "getAccountId",
        "getVendorId",
        "getPaymentNetwork",
        "getAmount",
        "()Lco/mona/android/core/data/model/Amount;",
        "getCreatedAt",
        "getUpdatedAt",
        "getBankId",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getFeeAmount",
        "getReceivableAmount",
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
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;",
        "equals",
        "",
        "other",
        "hashCode",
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
.field private final accountId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "account_id"
    .end annotation
.end field

.field private final amount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "amount"
    .end annotation
.end field

.field private final bankId:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bank_id"
    .end annotation
.end field

.field private final createdAt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "created_at"
    .end annotation
.end field

.field private final feeAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fee_amount"
    .end annotation
.end field

.field private final orderId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final paymentNetwork:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payment_network"
    .end annotation
.end field

.field private final receivableAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "receivable_amount"
    .end annotation
.end field

.field private final updatedAt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "updated_at"
    .end annotation
.end field

.field private final vendorId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vendor_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->orderId:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->accountId:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->vendorId:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->paymentNetwork:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->amount:Lco/mona/android/core/data/model/Amount;

    .line 7
    iput-object p6, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->createdAt:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->updatedAt:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->bankId:Ljava/lang/Integer;

    .line 10
    iput-object p9, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->feeAmount:Lco/mona/android/core/data/model/Amount;

    .line 11
    iput-object p10, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->receivableAmount:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p12, p11, 0x2

    const/4 v0, 0x0

    if-eqz p12, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_2

    move-object p4, v0

    :cond_2
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_3

    move-object p5, v0

    :cond_3
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_4

    move-object p6, v0

    :cond_4
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_5

    move-object p7, v0

    :cond_5
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_6

    move-object p8, v0

    :cond_6
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_7

    move-object p9, v0

    :cond_7
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_8

    move-object p11, v0

    :goto_0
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

    :cond_8
    move-object p11, p10

    goto :goto_0

    .line 12
    :goto_1
    invoke-direct/range {p1 .. p11}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ILjava/lang/Object;)Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->orderId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->accountId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-object p3, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->vendorId:Ljava/lang/String;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-object p4, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->paymentNetwork:Ljava/lang/String;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-object p5, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->amount:Lco/mona/android/core/data/model/Amount;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-object p6, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->createdAt:Ljava/lang/String;

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-object p7, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->updatedAt:Ljava/lang/String;

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-object p8, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->bankId:Ljava/lang/Integer;

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    iget-object p9, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->feeAmount:Lco/mona/android/core/data/model/Amount;

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    iget-object p10, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->receivableAmount:Lco/mona/android/core/data/model/Amount;

    :cond_9
    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->orderId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->receivableAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->accountId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->vendorId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->paymentNetwork:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->amount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->updatedAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->bankId:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component9()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->feeAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->orderId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->orderId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->accountId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->accountId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->vendorId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->vendorId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->paymentNetwork:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->paymentNetwork:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->amount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->amount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->createdAt:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->createdAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->updatedAt:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->updatedAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->bankId:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->bankId:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->feeAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->feeAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->receivableAmount:Lco/mona/android/core/data/model/Amount;

    iget-object p1, p1, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->receivableAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getAccountId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->accountId:Ljava/lang/String;

    return-object v0
.end method

.method public final getAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->amount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getBankId()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->bankId:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getCreatedAt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public final getFeeAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->feeAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getOrderId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->orderId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPaymentNetwork()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->paymentNetwork:Ljava/lang/String;

    return-object v0
.end method

.method public final getReceivableAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->receivableAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getUpdatedAt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->updatedAt:Ljava/lang/String;

    return-object v0
.end method

.method public final getVendorId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->vendorId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->orderId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->accountId:Ljava/lang/String;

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

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->vendorId:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->paymentNetwork:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->amount:Lco/mona/android/core/data/model/Amount;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->createdAt:Ljava/lang/String;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->updatedAt:Ljava/lang/String;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->bankId:Ljava/lang/Integer;

    if-nez v1, :cond_6

    move v1, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->feeAmount:Lco/mona/android/core/data/model/Amount;

    if-nez v1, :cond_7

    move v1, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->receivableAmount:Lco/mona/android/core/data/model/Amount;

    if-nez v1, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->orderId:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->accountId:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->vendorId:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->paymentNetwork:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->amount:Lco/mona/android/core/data/model/Amount;

    iget-object v5, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->createdAt:Ljava/lang/String;

    iget-object v6, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->updatedAt:Ljava/lang/String;

    iget-object v7, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->bankId:Ljava/lang/Integer;

    iget-object v8, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->feeAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v9, p0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/response/DepositRequestOrderResponse;->receivableAmount:Lco/mona/android/core/data/model/Amount;

    const-string v10, "DepositRequestOrderResponse(orderId="

    const-string v11, ", accountId="

    const-string v12, ", vendorId="

    invoke-static {v10, v0, v11, v1, v12}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", paymentNetwork="

    const-string v10, ", amount="

    invoke-static {v0, v2, v1, v3, v10}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", createdAt="

    const-string v2, ", updatedAt="

    invoke-static {v0, v4, v1, v5, v2}, Lcc/a;->x(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", bankId="

    const-string v2, ", feeAmount="

    invoke-static {v0, v6, v1, v7, v2}, Lj5/q;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", receivableAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
