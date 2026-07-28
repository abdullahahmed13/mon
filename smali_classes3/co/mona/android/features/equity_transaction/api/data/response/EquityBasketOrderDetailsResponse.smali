.class public final Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse$IndividualOrder;,
        Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse$MetaData;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008%\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0002ABB\u00a3\u0001\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u0012\u0010\u0008\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0010\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\n\u0012\u000e\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0010\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000b\u0010,\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010-\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010.\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010/\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00100\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00101\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00102\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u000b\u00103\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u000b\u00104\u001a\u0004\u0018\u00010\rH\u00c6\u0003J\u000b\u00105\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u00106\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0010H\u00c6\u0003J\u000b\u00107\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u0011\u00108\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0010H\u00c6\u0003J\u000b\u00109\u001a\u0004\u0018\u00010\u0016H\u00c6\u0003J\u00bd\u0001\u0010:\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u00102\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\n2\u0010\u0008\u0002\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u00102\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u00c6\u0001J\u0013\u0010;\u001a\u00020<2\u0008\u0010=\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010>\u001a\u00020?H\u00d6\u0001J\t\u0010@\u001a\u00020\u0003H\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001aR\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001aR\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001aR\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001aR\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001aR\u0018\u0010\t\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010!R\u0018\u0010\u000c\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$R\u0018\u0010\u000e\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u001aR\u001e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u00108\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010!R\u001e\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u00108\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010\'R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010+\u00a8\u0006C"
    }
    d2 = {
        "Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;",
        "",
        "id",
        "",
        "orderType",
        "createdAt",
        "cancelledAt",
        "status",
        "name",
        "commission",
        "Lco/mona/android/core/data/model/Amount;",
        "regulatoryFee",
        "metaData",
        "Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse$MetaData;",
        "paymentMethod",
        "paymentMethods",
        "",
        "Lco/mona/android/features/equity_transaction/api/data/model/TransactionPaymentMethod;",
        "amount",
        "orderGroup",
        "Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse$IndividualOrder;",
        "accountType",
        "Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse$MetaData;Ljava/lang/String;Ljava/util/List;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;)V",
        "getId",
        "()Ljava/lang/String;",
        "getOrderType",
        "getCreatedAt",
        "getCancelledAt",
        "getStatus",
        "getName",
        "getCommission",
        "()Lco/mona/android/core/data/model/Amount;",
        "getRegulatoryFee",
        "getMetaData",
        "()Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse$MetaData;",
        "getPaymentMethod",
        "getPaymentMethods",
        "()Ljava/util/List;",
        "getAmount",
        "getOrderGroup",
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
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "MetaData",
        "IndividualOrder",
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

.field private final cancelledAt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "canceled_at"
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

.field private final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private final metaData:Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse$MetaData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "meta_data"
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field private final orderGroup:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "orders"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse$IndividualOrder;",
            ">;"
        }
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

.field private final regulatoryFee:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "regulatory_fee"
    .end annotation
.end field

.field private final status:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse$MetaData;Ljava/lang/String;Ljava/util/List;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;)V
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
            "Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse$MetaData;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/features/equity_transaction/api/data/model/TransactionPaymentMethod;",
            ">;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/util/List<",
            "Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse$IndividualOrder;",
            ">;",
            "Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->id:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->orderType:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->createdAt:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->cancelledAt:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->status:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->name:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->commission:Lco/mona/android/core/data/model/Amount;

    .line 9
    iput-object p8, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->regulatoryFee:Lco/mona/android/core/data/model/Amount;

    .line 10
    iput-object p9, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->metaData:Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse$MetaData;

    .line 11
    iput-object p10, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->paymentMethod:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->paymentMethods:Ljava/util/List;

    .line 13
    iput-object p12, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->amount:Lco/mona/android/core/data/model/Amount;

    .line 14
    iput-object p13, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->orderGroup:Ljava/util/List;

    .line 15
    iput-object p14, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->accountType:Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse$MetaData;Ljava/lang/String;Ljava/util/List;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move/from16 v0, p15

    and-int/lit16 v1, v0, 0x400

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v14, v2

    goto :goto_0

    :cond_0
    move-object/from16 v14, p11

    :goto_0
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_1

    move-object/from16 v17, v2

    :goto_1
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v15, p12

    move-object/from16 v16, p13

    goto :goto_2

    :cond_1
    move-object/from16 v17, p14

    goto :goto_1

    .line 16
    :goto_2
    invoke-direct/range {v3 .. v17}, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse$MetaData;Ljava/lang/String;Ljava/util/List;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse$MetaData;Ljava/lang/String;Ljava/util/List;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;ILjava/lang/Object;)Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;
    .locals 14

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->orderType:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    iget-object v3, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->createdAt:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    iget-object v4, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->cancelledAt:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    iget-object v5, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->status:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    iget-object v6, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->name:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    iget-object v7, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->commission:Lco/mona/android/core/data/model/Amount;

    goto :goto_6

    :cond_6
    move-object/from16 v7, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    iget-object v8, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->regulatoryFee:Lco/mona/android/core/data/model/Amount;

    goto :goto_7

    :cond_7
    move-object/from16 v8, p8

    :goto_7
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    iget-object v9, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->metaData:Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse$MetaData;

    goto :goto_8

    :cond_8
    move-object/from16 v9, p9

    :goto_8
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    iget-object v10, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->paymentMethod:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v10, p10

    :goto_9
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    iget-object v11, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->paymentMethods:Ljava/util/List;

    goto :goto_a

    :cond_a
    move-object/from16 v11, p11

    :goto_a
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_b

    iget-object v12, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->amount:Lco/mona/android/core/data/model/Amount;

    goto :goto_b

    :cond_b
    move-object/from16 v12, p12

    :goto_b
    and-int/lit16 v13, v0, 0x1000

    if-eqz v13, :cond_c

    iget-object v13, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->orderGroup:Ljava/util/List;

    goto :goto_c

    :cond_c
    move-object/from16 v13, p13

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->accountType:Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;

    move-object/from16 p15, v0

    :goto_d
    move-object p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p9, v8

    move-object/from16 p10, v9

    move-object/from16 p11, v10

    move-object/from16 p12, v11

    move-object/from16 p13, v12

    move-object/from16 p14, v13

    goto :goto_e

    :cond_d
    move-object/from16 p15, p14

    goto :goto_d

    :goto_e
    invoke-virtual/range {p1 .. p15}, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse$MetaData;Ljava/lang/String;Ljava/util/List;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;)Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->paymentMethod:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/equity_transaction/api/data/model/TransactionPaymentMethod;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->paymentMethods:Ljava/util/List;

    return-object v0
.end method

.method public final component12()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->amount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component13()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse$IndividualOrder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->orderGroup:Ljava/util/List;

    return-object v0
.end method

.method public final component14()Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->accountType:Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->orderType:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->cancelledAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->commission:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component8()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->regulatoryFee:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component9()Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse$MetaData;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->metaData:Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse$MetaData;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse$MetaData;Ljava/lang/String;Ljava/util/List;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;)Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;
    .locals 15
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
            "Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse$MetaData;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/features/equity_transaction/api/data/model/TransactionPaymentMethod;",
            ">;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/util/List<",
            "Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse$IndividualOrder;",
            ">;",
            "Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;",
            ")",
            "Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;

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

    invoke-direct/range {v0 .. v14}, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse$MetaData;Ljava/lang/String;Ljava/util/List;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;

    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->orderType:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->orderType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->createdAt:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->createdAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->cancelledAt:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->cancelledAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->status:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->name:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->commission:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->commission:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->regulatoryFee:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->regulatoryFee:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->metaData:Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse$MetaData;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->metaData:Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse$MetaData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->paymentMethod:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->paymentMethod:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->paymentMethods:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->paymentMethods:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->amount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->amount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->orderGroup:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->orderGroup:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->accountType:Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;

    iget-object p1, p1, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->accountType:Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;

    if-eq v1, p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final getAccountType()Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->accountType:Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;

    return-object v0
.end method

.method public final getAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->amount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getCancelledAt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->cancelledAt:Ljava/lang/String;

    return-object v0
.end method

.method public final getCommission()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->commission:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getCreatedAt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getMetaData()Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse$MetaData;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->metaData:Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse$MetaData;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getOrderGroup()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse$IndividualOrder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->orderGroup:Ljava/util/List;

    return-object v0
.end method

.method public final getOrderType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->orderType:Ljava/lang/String;

    return-object v0
.end method

.method public final getPaymentMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->paymentMethod:Ljava/lang/String;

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

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->paymentMethods:Ljava/util/List;

    return-object v0
.end method

.method public final getRegulatoryFee()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->regulatoryFee:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->status:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->id:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->orderType:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->createdAt:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->cancelledAt:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->status:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->name:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->commission:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->regulatoryFee:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->metaData:Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse$MetaData;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse$MetaData;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->paymentMethod:Ljava/lang/String;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->paymentMethods:Ljava/util/List;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->amount:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->orderGroup:Ljava/util/List;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->accountType:Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;

    if-nez v2, :cond_d

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_d
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 17
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->id:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->orderType:Ljava/lang/String;

    iget-object v3, v0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->createdAt:Ljava/lang/String;

    iget-object v4, v0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->cancelledAt:Ljava/lang/String;

    iget-object v5, v0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->status:Ljava/lang/String;

    iget-object v6, v0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->name:Ljava/lang/String;

    iget-object v7, v0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->commission:Lco/mona/android/core/data/model/Amount;

    iget-object v8, v0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->regulatoryFee:Lco/mona/android/core/data/model/Amount;

    iget-object v9, v0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->metaData:Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse$MetaData;

    iget-object v10, v0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->paymentMethod:Ljava/lang/String;

    iget-object v11, v0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->paymentMethods:Ljava/util/List;

    iget-object v12, v0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->amount:Lco/mona/android/core/data/model/Amount;

    iget-object v13, v0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->orderGroup:Ljava/util/List;

    iget-object v14, v0, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->accountType:Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;

    const-string v15, "EquityBasketOrderDetailsResponse(id="

    const-string v0, ", orderType="

    move-object/from16 v16, v14

    const-string v14, ", createdAt="

    invoke-static {v15, v1, v0, v2, v14}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", cancelledAt="

    const-string v2, ", status="

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", name="

    const-string v2, ", commission="

    invoke-static {v0, v5, v1, v6, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", regulatoryFee="

    const-string v2, ", metaData="

    invoke-static {v0, v7, v1, v8, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", paymentMethod="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", paymentMethods="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", amount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", orderGroup="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", accountType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
