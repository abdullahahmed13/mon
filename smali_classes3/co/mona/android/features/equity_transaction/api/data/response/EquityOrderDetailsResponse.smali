.class public final Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u00086\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001ZB\u0095\u0002\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u0012\u0010\u0008\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0010\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001c\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001e\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000b\u0010=\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010>\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010?\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010@\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010A\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010B\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010C\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u000b\u0010D\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u000b\u0010E\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010F\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010G\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010H\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0010H\u00c6\u0003J\u000b\u0010I\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u000b\u0010J\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u000b\u0010K\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003J\u000b\u0010L\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u000b\u0010M\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010N\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010O\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010P\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010Q\u001a\u0004\u0018\u00010\u001cH\u00c6\u0003J\u000b\u0010R\u001a\u0004\u0018\u00010\u001eH\u00c6\u0003J\u0097\u0002\u0010S\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u00102\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u00c6\u0001J\u0013\u0010T\u001a\u00020U2\u0008\u0010V\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010W\u001a\u00020XH\u00d6\u0001J\t\u0010Y\u001a\u00020\u0003H\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\"R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\"R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\"R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\"R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\"R\u0018\u0010\t\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010)R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010)R\u0018\u0010\u000c\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010\"R\u0018\u0010\r\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010\"R\u0018\u0010\u000e\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010\"R\u001e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u00108\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010/R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010)R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u0010)R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00158\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u00103R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u0010)R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u0010\"R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u0010\"R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u0010\"R\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u0010\"R\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u001c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010:R\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u001e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u0010<\u00a8\u0006["
    }
    d2 = {
        "Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;",
        "",
        "id",
        "",
        "orderType",
        "side",
        "description",
        "quantity",
        "executedQuantity",
        "amount",
        "Lco/mona/android/core/data/model/Amount;",
        "executedAmount",
        "status",
        "assetId",
        "paymentMethod",
        "paymentMethods",
        "",
        "Lco/mona/android/features/equity_transaction/api/data/model/TransactionPaymentMethod;",
        "commission",
        "regulatoryFee",
        "metadata",
        "Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;",
        "limitPrice",
        "baseType",
        "canceledAt",
        "createdAt",
        "businessType",
        "canceledReason",
        "Lco/mona/android/features/equity_transaction/api/data/model/TransactionCancellationReason;",
        "accountType",
        "Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transaction/api/data/model/TransactionCancellationReason;Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;)V",
        "getId",
        "()Ljava/lang/String;",
        "getOrderType",
        "getSide",
        "getDescription",
        "getQuantity",
        "getExecutedQuantity",
        "getAmount",
        "()Lco/mona/android/core/data/model/Amount;",
        "getExecutedAmount",
        "getStatus",
        "getAssetId",
        "getPaymentMethod",
        "getPaymentMethods",
        "()Ljava/util/List;",
        "getCommission",
        "getRegulatoryFee",
        "getMetadata",
        "()Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;",
        "getLimitPrice",
        "getBaseType",
        "getCanceledAt",
        "getCreatedAt",
        "getBusinessType",
        "getCanceledReason",
        "()Lco/mona/android/features/equity_transaction/api/data/model/TransactionCancellationReason;",
        "getAccountType",
        "()Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;",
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
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "Metadata",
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
.field private final accountType:Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "account_type"
    .end annotation
.end field

.field private final amount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "amount"
    .end annotation
.end field

.field private final assetId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "asset_id"
    .end annotation
.end field

.field private final baseType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "base_type"
    .end annotation
.end field

.field private final businessType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "business_type"
    .end annotation
.end field

.field private final canceledAt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "canceled_at"
    .end annotation
.end field

.field private final canceledReason:Lco/mona/android/features/equity_transaction/api/data/model/TransactionCancellationReason;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "canceled_reason"
    .end annotation
.end field

.field private final commission:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "commission"
    .end annotation
.end field

.field private final createdAt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "created_at"
    .end annotation
.end field

.field private final description:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "description"
    .end annotation
.end field

.field private final executedAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "executed_amount"
    .end annotation
.end field

.field private final executedQuantity:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "executed_quantity"
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private final limitPrice:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "limit_price"
    .end annotation
.end field

.field private final metadata:Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "metadata"
    .end annotation
.end field

.field private final orderType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "order_type"
    .end annotation
.end field

.field private final paymentMethod:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payment_method"
    .end annotation
.end field

.field private final paymentMethods:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payment_methods"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/equity_transaction/api/data/model/TransactionPaymentMethod;",
            ">;"
        }
    .end annotation
.end field

.field private final quantity:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "quantity"
    .end annotation
.end field

.field private final regulatoryFee:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "regulatory_fee"
    .end annotation
.end field

.field private final side:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "side"
    .end annotation
.end field

.field private final status:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 25

    .line 1
    const v23, 0x3fffff

    const/16 v24, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v24}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transaction/api/data/model/TransactionCancellationReason;Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transaction/api/data/model/TransactionCancellationReason;Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/features/equity_transaction/api/data/model/TransactionPaymentMethod;",
            ">;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/equity_transaction/api/data/model/TransactionCancellationReason;",
            "Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->id:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->orderType:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->side:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->description:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->quantity:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->executedQuantity:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->amount:Lco/mona/android/core/data/model/Amount;

    .line 10
    iput-object p8, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->executedAmount:Lco/mona/android/core/data/model/Amount;

    .line 11
    iput-object p9, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->status:Ljava/lang/String;

    .line 12
    iput-object p10, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->assetId:Ljava/lang/String;

    .line 13
    iput-object p11, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->paymentMethod:Ljava/lang/String;

    .line 14
    iput-object p12, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->paymentMethods:Ljava/util/List;

    .line 15
    iput-object p13, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->commission:Lco/mona/android/core/data/model/Amount;

    .line 16
    iput-object p14, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->regulatoryFee:Lco/mona/android/core/data/model/Amount;

    .line 17
    iput-object p15, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->metadata:Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->limitPrice:Lco/mona/android/core/data/model/Amount;

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->baseType:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 20
    iput-object p1, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->canceledAt:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 21
    iput-object p1, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->createdAt:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 22
    iput-object p1, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->businessType:Ljava/lang/String;

    move-object/from16 p1, p21

    .line 23
    iput-object p1, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->canceledReason:Lco/mona/android/features/equity_transaction/api/data/model/TransactionCancellationReason;

    move-object/from16 p1, p22

    .line 24
    iput-object p1, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->accountType:Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transaction/api/data/model/TransactionCancellationReason;Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 43

    move/from16 v0, p23

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    const/4 v8, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    const/4 v9, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    const/4 v10, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    const/4 v11, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    const/4 v12, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    const/4 v13, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    const/4 v14, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    const/4 v15, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    .line 25
    new-instance v16, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;

    const v41, 0xffffff

    const/16 v42, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-direct/range {v16 .. v42}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;-><init>(Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/features/equity_transaction/api/data/model/IpoTradingStatus;Lco/mona/android/features/equity_transaction/api/data/domain/TransactionTradingSession;Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccount;Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccount;Ljava/lang/String;Lco/mona/android/features/equity_transaction/api/data/model/TransactionBankInfo;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/equity_transaction/api/data/model/TransactionDistributionType;Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraTaxWithholding;Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraTaxWithholding;Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraUnitedStateInfo;Ljava/math/BigDecimal;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_e

    :cond_e
    move-object/from16 v16, p15

    :goto_e
    const v2, 0x8000

    and-int/2addr v2, v0

    if-eqz v2, :cond_f

    const/4 v2, 0x0

    goto :goto_f

    :cond_f
    move-object/from16 v2, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    const/16 v17, 0x0

    goto :goto_10

    :cond_10
    move-object/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_11

    const/16 v18, 0x0

    goto :goto_11

    :cond_11
    move-object/from16 v18, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_12

    const/16 v19, 0x0

    goto :goto_12

    :cond_12
    move-object/from16 v19, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v20, v0, v20

    if-eqz v20, :cond_13

    const/16 v20, 0x0

    goto :goto_13

    :cond_13
    move-object/from16 v20, p20

    :goto_13
    const/high16 v21, 0x100000

    and-int v21, v0, v21

    if-eqz v21, :cond_14

    const/16 v21, 0x0

    goto :goto_14

    :cond_14
    move-object/from16 v21, p21

    :goto_14
    const/high16 v22, 0x200000

    and-int v0, v0, v22

    if-eqz v0, :cond_15

    const/16 p23, 0x0

    :goto_15
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p17, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p16, v16

    move-object/from16 p18, v17

    move-object/from16 p19, v18

    move-object/from16 p20, v19

    move-object/from16 p21, v20

    move-object/from16 p22, v21

    goto :goto_16

    :cond_15
    move-object/from16 p23, p22

    goto :goto_15

    .line 26
    :goto_16
    invoke-direct/range {p1 .. p23}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transaction/api/data/model/TransactionCancellationReason;Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transaction/api/data/model/TransactionCancellationReason;Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;ILjava/lang/Object;)Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p23

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->orderType:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->side:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->description:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->quantity:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->executedQuantity:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->amount:Lco/mona/android/core/data/model/Amount;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->executedAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->status:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->assetId:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->paymentMethod:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->paymentMethods:Ljava/util/List;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->commission:Lco/mona/android/core/data/model/Amount;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->regulatoryFee:Lco/mona/android/core/data/model/Amount;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->metadata:Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->limitPrice:Lco/mona/android/core/data/model/Amount;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p23, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->baseType:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p23, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->canceledAt:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p23, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->createdAt:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p23, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->businessType:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p23, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->canceledReason:Lco/mona/android/features/equity_transaction/api/data/model/TransactionCancellationReason;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p23, v16

    if-eqz v16, :cond_15

    move-object/from16 p7, v1

    iget-object v1, v0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->accountType:Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;

    move-object/from16 p22, p7

    move-object/from16 p23, v1

    :goto_15
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_16

    :cond_15
    move-object/from16 p23, p22

    move-object/from16 p22, v1

    goto :goto_15

    :goto_16
    invoke-virtual/range {p1 .. p23}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transaction/api/data/model/TransactionCancellationReason;Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;)Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->assetId:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->paymentMethod:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/equity_transaction/api/data/model/TransactionPaymentMethod;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->paymentMethods:Ljava/util/List;

    return-object v0
.end method

.method public final component13()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->commission:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component14()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->regulatoryFee:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component15()Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->metadata:Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;

    return-object v0
.end method

.method public final component16()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->limitPrice:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->baseType:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->canceledAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->orderType:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->businessType:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Lco/mona/android/features/equity_transaction/api/data/model/TransactionCancellationReason;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->canceledReason:Lco/mona/android/features/equity_transaction/api/data/model/TransactionCancellationReason;

    return-object v0
.end method

.method public final component22()Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->accountType:Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->side:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->quantity:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->executedQuantity:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->amount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component8()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->executedAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transaction/api/data/model/TransactionCancellationReason;Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;)Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/features/equity_transaction/api/data/model/TransactionPaymentMethod;",
            ">;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/equity_transaction/api/data/model/TransactionCancellationReason;",
            "Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;",
            ")",
            "Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    invoke-direct/range {v0 .. v22}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transaction/api/data/model/TransactionCancellationReason;Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;

    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->orderType:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->orderType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->side:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->side:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->description:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->quantity:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->quantity:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->executedQuantity:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->executedQuantity:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->amount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->amount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->executedAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->executedAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->status:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->assetId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->assetId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->paymentMethod:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->paymentMethod:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->paymentMethods:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->paymentMethods:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->commission:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->commission:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->regulatoryFee:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->regulatoryFee:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->metadata:Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->metadata:Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->limitPrice:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->limitPrice:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->baseType:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->baseType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->canceledAt:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->canceledAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->createdAt:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->createdAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->businessType:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->businessType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->canceledReason:Lco/mona/android/features/equity_transaction/api/data/model/TransactionCancellationReason;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->canceledReason:Lco/mona/android/features/equity_transaction/api/data/model/TransactionCancellationReason;

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->accountType:Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;

    iget-object p1, p1, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->accountType:Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;

    if-eq v1, p1, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final getAccountType()Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->accountType:Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;

    return-object v0
.end method

.method public final getAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->amount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getAssetId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->assetId:Ljava/lang/String;

    return-object v0
.end method

.method public final getBaseType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->baseType:Ljava/lang/String;

    return-object v0
.end method

.method public final getBusinessType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->businessType:Ljava/lang/String;

    return-object v0
.end method

.method public final getCanceledAt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->canceledAt:Ljava/lang/String;

    return-object v0
.end method

.method public final getCanceledReason()Lco/mona/android/features/equity_transaction/api/data/model/TransactionCancellationReason;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->canceledReason:Lco/mona/android/features/equity_transaction/api/data/model/TransactionCancellationReason;

    return-object v0
.end method

.method public final getCommission()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->commission:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getCreatedAt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final getExecutedAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->executedAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getExecutedQuantity()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->executedQuantity:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getLimitPrice()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->limitPrice:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getMetadata()Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->metadata:Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;

    return-object v0
.end method

.method public final getOrderType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->orderType:Ljava/lang/String;

    return-object v0
.end method

.method public final getPaymentMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->paymentMethod:Ljava/lang/String;

    return-object v0
.end method

.method public final getPaymentMethods()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/equity_transaction/api/data/model/TransactionPaymentMethod;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->paymentMethods:Ljava/util/List;

    return-object v0
.end method

.method public final getQuantity()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->quantity:Ljava/lang/String;

    return-object v0
.end method

.method public final getRegulatoryFee()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->regulatoryFee:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getSide()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->side:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->status:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->id:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->orderType:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->side:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->description:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->quantity:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->executedQuantity:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->amount:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->executedAmount:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->status:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->assetId:Ljava/lang/String;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->paymentMethod:Ljava/lang/String;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->paymentMethods:Ljava/util/List;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->commission:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->regulatoryFee:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->metadata:Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;

    if-nez v2, :cond_e

    move v2, v1

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->limitPrice:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_f

    move v2, v1

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->baseType:Ljava/lang/String;

    if-nez v2, :cond_10

    move v2, v1

    goto :goto_10

    :cond_10
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->canceledAt:Ljava/lang/String;

    if-nez v2, :cond_11

    move v2, v1

    goto :goto_11

    :cond_11
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_11
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->createdAt:Ljava/lang/String;

    if-nez v2, :cond_12

    move v2, v1

    goto :goto_12

    :cond_12
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_12
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->businessType:Ljava/lang/String;

    if-nez v2, :cond_13

    move v2, v1

    goto :goto_13

    :cond_13
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_13
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->canceledReason:Lco/mona/android/features/equity_transaction/api/data/model/TransactionCancellationReason;

    if-nez v2, :cond_14

    move v2, v1

    goto :goto_14

    :cond_14
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_14
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->accountType:Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;

    if-nez v2, :cond_15

    goto :goto_15

    :cond_15
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_15
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 25
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->id:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->orderType:Ljava/lang/String;

    iget-object v3, v0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->side:Ljava/lang/String;

    iget-object v4, v0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->description:Ljava/lang/String;

    iget-object v5, v0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->quantity:Ljava/lang/String;

    iget-object v6, v0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->executedQuantity:Ljava/lang/String;

    iget-object v7, v0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->amount:Lco/mona/android/core/data/model/Amount;

    iget-object v8, v0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->executedAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v9, v0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->status:Ljava/lang/String;

    iget-object v10, v0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->assetId:Ljava/lang/String;

    iget-object v11, v0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->paymentMethod:Ljava/lang/String;

    iget-object v12, v0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->paymentMethods:Ljava/util/List;

    iget-object v13, v0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->commission:Lco/mona/android/core/data/model/Amount;

    iget-object v14, v0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->regulatoryFee:Lco/mona/android/core/data/model/Amount;

    iget-object v15, v0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->metadata:Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse$Metadata;

    move-object/from16 v16, v15

    iget-object v15, v0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->limitPrice:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v17, v15

    iget-object v15, v0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->baseType:Ljava/lang/String;

    move-object/from16 v18, v15

    iget-object v15, v0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->canceledAt:Ljava/lang/String;

    move-object/from16 v19, v15

    iget-object v15, v0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->createdAt:Ljava/lang/String;

    move-object/from16 v20, v15

    iget-object v15, v0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->businessType:Ljava/lang/String;

    move-object/from16 v21, v15

    iget-object v15, v0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->canceledReason:Lco/mona/android/features/equity_transaction/api/data/model/TransactionCancellationReason;

    move-object/from16 v22, v15

    iget-object v15, v0, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;->accountType:Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;

    const-string v0, "EquityOrderDetailsResponse(id="

    move-object/from16 v23, v15

    const-string v15, ", orderType="

    move-object/from16 v24, v13

    const-string v13, ", side="

    invoke-static {v0, v1, v15, v2, v13}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", description="

    const-string v2, ", quantity="

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", executedQuantity="

    const-string v2, ", amount="

    invoke-static {v0, v5, v1, v6, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", executedAmount="

    const-string v2, ", status="

    invoke-static {v0, v7, v1, v8, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v1, ", assetId="

    const-string v2, ", paymentMethod="

    invoke-static {v0, v9, v1, v10, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", paymentMethods="

    const-string v2, ", commission="

    invoke-static {v11, v1, v2, v0, v12}, Lw/s;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    const-string v1, ", regulatoryFee="

    const-string v2, ", metadata="

    move-object/from16 v3, v24

    invoke-static {v0, v3, v1, v14, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", limitPrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", baseType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", canceledAt="

    const-string v2, ", createdAt="

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", businessType="

    const-string v2, ", canceledReason="

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", accountType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
