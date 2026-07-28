.class public final Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000f\u0008\u0086\u0008\u0018\u00002\u00020\u0001BU\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000b\u0010&\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\'\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010(\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010)\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u0010\u0010*\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0002\u0010\u0018J\u0011\u0010+\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cH\u00c6\u0003J\\\u0010,\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cH\u00c6\u0001\u00a2\u0006\u0002\u0010-J\u0013\u0010.\u001a\u00020#2\u0008\u0010/\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00100\u001a\u00020\nH\u00d6\u0001J\t\u00101\u001a\u00020\rH\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0015R\u001a\u0010\t\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u0019\u001a\u0004\u0008\u0017\u0010\u0018R\u001e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0011\u0010\u001c\u001a\u00020\r8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u001eR\u0017\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020 0\u000c8F\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\u001bR\u0011\u0010\"\u001a\u00020#8F\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010%\u00a8\u00062"
    }
    d2 = {
        "Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;",
        "",
        "failedOrders",
        "Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;",
        "successfulOrders",
        "Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulOrders;",
        "totalDepositAmountInNative",
        "Lco/mona/android/core/data/model/Amount;",
        "feeAmount",
        "countdown",
        "",
        "productOrder",
        "",
        "",
        "<init>",
        "(Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulOrders;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;Ljava/util/List;)V",
        "getFailedOrders",
        "()Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;",
        "getSuccessfulOrders",
        "()Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulOrders;",
        "getTotalDepositAmountInNative",
        "()Lco/mona/android/core/data/model/Amount;",
        "getFeeAmount",
        "getCountdown",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getProductOrder",
        "()Ljava/util/List;",
        "failedOrderTrackingParam",
        "getFailedOrderTrackingParam",
        "()Ljava/lang/String;",
        "productOrderTypeList",
        "Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewProductType;",
        "getProductOrderTypeList",
        "noSuccessOrders",
        "",
        "getNoSuccessOrders",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "(Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulOrders;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;Ljava/util/List;)Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final countdown:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "countdown"
    .end annotation
.end field

.field private final failedOrders:Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "failed_orders"
    .end annotation
.end field

.field private final feeAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fee_amount"
    .end annotation
.end field

.field private final productOrder:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "product_order"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final successfulOrders:Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulOrders;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "successful_orders"
    .end annotation
.end field

.field private final totalDepositAmountInNative:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_deposit_amount_in_native"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;-><init>(Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulOrders;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulOrders;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;",
            "Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulOrders;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->failedOrders:Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->successfulOrders:Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulOrders;

    .line 5
    iput-object p3, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->totalDepositAmountInNative:Lco/mona/android/core/data/model/Amount;

    .line 6
    iput-object p4, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->feeAmount:Lco/mona/android/core/data/model/Amount;

    .line 7
    iput-object p5, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->countdown:Ljava/lang/Integer;

    .line 8
    iput-object p6, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->productOrder:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulOrders;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    move-object p7, v0

    :goto_0
    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_5
    move-object p7, p6

    goto :goto_0

    .line 9
    :goto_1
    invoke-direct/range {p1 .. p7}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;-><init>(Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulOrders;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulOrders;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->failedOrders:Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->successfulOrders:Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulOrders;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->totalDepositAmountInNative:Lco/mona/android/core/data/model/Amount;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->feeAmount:Lco/mona/android/core/data/model/Amount;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->countdown:Ljava/lang/Integer;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->productOrder:Ljava/util/List;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->copy(Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulOrders;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;Ljava/util/List;)Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->failedOrders:Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;

    return-object v0
.end method

.method public final component2()Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulOrders;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->successfulOrders:Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulOrders;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->totalDepositAmountInNative:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component4()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->feeAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component5()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->countdown:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->productOrder:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulOrders;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;Ljava/util/List;)Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;",
            "Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulOrders;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;-><init>(Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulOrders;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;

    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->failedOrders:Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;

    iget-object v3, p1, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->failedOrders:Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->successfulOrders:Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulOrders;

    iget-object v3, p1, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->successfulOrders:Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulOrders;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->totalDepositAmountInNative:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->totalDepositAmountInNative:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->feeAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->feeAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->countdown:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->countdown:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->productOrder:Ljava/util/List;

    iget-object p1, p1, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->productOrder:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getCountdown()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->countdown:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getFailedOrderTrackingParam()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->failedOrders:Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;

    const/4 v1, 0x0

    const-string v2, ";"

    const-string v3, ""

    const/16 v4, 0xa

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;->getDpos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/yield/maximiser/api/data/model/FailedOrder;

    invoke-virtual {v6}, Lco/mona/android/features/yield/maximiser/api/data/model/FailedOrder;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lco/mona/android/features/yield/maximiser/api/data/model/FailedOrder;->getErrorMessage()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    move-object v6, v3

    :cond_0
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v5, v1

    :cond_2
    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->failedOrders:Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;->getEarn()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/features/yield/maximiser/api/data/model/FailedOrder;

    invoke-virtual {v7}, Lco/mona/android/features/yield/maximiser/api/data/model/FailedOrder;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lco/mona/android/features/yield/maximiser/api/data/model/FailedOrder;->getErrorMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    move-object v7, v3

    :cond_3
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v6, v1

    :cond_5
    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->failedOrders:Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;->getDefiYield()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/features/yield/maximiser/api/data/model/FailedOrder;

    invoke-virtual {v8}, Lco/mona/android/features/yield/maximiser/api/data/model/FailedOrder;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Lco/mona/android/features/yield/maximiser/api/data/model/FailedOrder;->getErrorMessage()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    move-object v8, v3

    :cond_6
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    move-object v7, v1

    :cond_8
    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->failedOrders:Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;->getTokenisedStockEarn()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/yield/maximiser/api/data/model/FailedOrder;

    invoke-virtual {v4}, Lco/mona/android/features/yield/maximiser/api/data/model/FailedOrder;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lco/mona/android/features/yield/maximiser/api/data/model/FailedOrder;->getErrorMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    move-object v4, v3

    :cond_9
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    const/4 v0, 0x4

    new-array v0, v0, [Ljava/util/List;

    const/4 v2, 0x0

    aput-object v5, v0, v2

    const/4 v2, 0x1

    aput-object v6, v0, v2

    const/4 v2, 0x2

    aput-object v7, v0, v2

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/i;->E([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v4, ","

    const/4 v5, 0x0

    const/16 v8, 0x3e

    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getFailedOrders()Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->failedOrders:Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;

    return-object v0
.end method

.method public final getFeeAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->feeAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getNoSuccessOrders()Z
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->successfulOrders:Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulOrders;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulOrders;->getDpos()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->successfulOrders:Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulOrders;

    invoke-virtual {v0}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulOrders;->getEarn()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->successfulOrders:Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulOrders;

    invoke-virtual {v0}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulOrders;->getDefiYield()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->successfulOrders:Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulOrders;

    invoke-virtual {v0}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulOrders;->getTokenisedStockEarn()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0

    :cond_4
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final getProductOrder()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->productOrder:Ljava/util/List;

    return-object v0
.end method

.method public final getProductOrderTypeList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewProductType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewProductType;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse$special$$inlined$sortedBy$1;

    invoke-direct {v1, p0}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse$special$$inlined$sortedBy$1;-><init>(Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;)V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getSuccessfulOrders()Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulOrders;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->successfulOrders:Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulOrders;

    return-object v0
.end method

.method public final getTotalDepositAmountInNative()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->totalDepositAmountInNative:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->failedOrders:Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->successfulOrders:Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulOrders;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulOrders;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->totalDepositAmountInNative:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->feeAmount:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->countdown:Ljava/lang/Integer;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->productOrder:Ljava/util/List;

    if-nez v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->failedOrders:Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;

    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->successfulOrders:Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulOrders;

    iget-object v2, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->totalDepositAmountInNative:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->feeAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v4, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->countdown:Ljava/lang/Integer;

    iget-object v5, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->productOrder:Ljava/util/List;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "YieldMaximiserPreviewResponse(failedOrders="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", successfulOrders="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", totalDepositAmountInNative="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", feeAmount="

    const-string v1, ", countdown="

    invoke-static {v6, v2, v0, v3, v1}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", productOrder="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
