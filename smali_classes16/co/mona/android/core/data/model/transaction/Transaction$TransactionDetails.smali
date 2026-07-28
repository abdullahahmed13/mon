.class public final Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/data/model/transaction/Transaction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TransactionDetails"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails$$serializer;,
        Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008%\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 G2\u00020\u0001:\u0002FGBs\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0010\u0010\u0011Bu\u0008\u0010\u0012\u0006\u0010\u0012\u001a\u00020\u0013\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u0010\u0010\u0016J\u000b\u0010.\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010/\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u00100\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u00101\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u0010\u00102\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0002\u0010#J\u000b\u00103\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\u000b\u00104\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u00105\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u00106\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003Jz\u00107\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001\u00a2\u0006\u0002\u00108J\u0013\u00109\u001a\u00020\n2\u0008\u0010:\u001a\u0004\u0018\u00010;H\u00d6\u0003J\t\u0010<\u001a\u00020\u0013H\u00d6\u0001J\t\u0010=\u001a\u00020\u0005H\u00d6\u0001J%\u0010>\u001a\u00020?2\u0006\u0010@\u001a\u00020\u00002\u0006\u0010A\u001a\u00020B2\u0006\u0010C\u001a\u00020DH\u0001\u00a2\u0006\u0002\u0008ER\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u001e\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u001e\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001f\u0010\u001c\u001a\u0004\u0008 \u0010\u001eR \u0010\t\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010$\u0012\u0004\u0008!\u0010\u001c\u001a\u0004\u0008\"\u0010#R\u001e\u0010\u000b\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008%\u0010\u001c\u001a\u0004\u0008&\u0010\'R\u001e\u0010\r\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008(\u0010\u001c\u001a\u0004\u0008)\u0010\u001aR\u001e\u0010\u000e\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008*\u0010\u001c\u001a\u0004\u0008+\u0010\u001aR\u001e\u0010\u000f\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008,\u0010\u001c\u001a\u0004\u0008-\u0010\u001a\u00a8\u0006H"
    }
    d2 = {
        "Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;",
        "Ljava/io/Serializable;",
        "sender",
        "Lco/mona/android/core/data/model/transaction/Transaction$Sender;",
        "method",
        "",
        "feeAmount",
        "Lco/mona/android/core/data/model/Amount;",
        "receivedAmount",
        "preCredited",
        "",
        "depositStatus",
        "Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;",
        "paymentNetworkTransactionId",
        "referenceNumber",
        "depositId",
        "<init>",
        "(Lco/mona/android/core/data/model/transaction/Transaction$Sender;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILco/mona/android/core/data/model/transaction/Transaction$Sender;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getSender",
        "()Lco/mona/android/core/data/model/transaction/Transaction$Sender;",
        "getMethod",
        "()Ljava/lang/String;",
        "getFeeAmount$annotations",
        "()V",
        "getFeeAmount",
        "()Lco/mona/android/core/data/model/Amount;",
        "getReceivedAmount$annotations",
        "getReceivedAmount",
        "getPreCredited$annotations",
        "getPreCredited",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getDepositStatus$annotations",
        "getDepositStatus",
        "()Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;",
        "getPaymentNetworkTransactionId$annotations",
        "getPaymentNetworkTransactionId",
        "getReferenceNumber$annotations",
        "getReferenceNumber",
        "getDepositId$annotations",
        "getDepositId",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "(Lco/mona/android/core/data/model/transaction/Transaction$Sender;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "write$Self",
        "",
        "self",
        "output",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "serialDesc",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "write$Self$core_data_prodRelease",
        "$serializer",
        "Companion",
        "core-data_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lwg3/i;
.end annotation


# static fields
.field private static final $childSerializers:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final depositId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deposit_id"
    .end annotation
.end field

.field private final depositStatus:Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deposit_status"
    .end annotation
.end field

.field private final feeAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fee_amount"
    .end annotation
.end field

.field private final method:Ljava/lang/String;

.field private final paymentNetworkTransactionId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payment_network_transaction_id"
    .end annotation
.end field

.field private final preCredited:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pre_credited"
    .end annotation
.end field

.field private final receivedAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "received_amount"
    .end annotation
.end field

.field private final referenceNumber:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reference_number"
    .end annotation
.end field

.field private final sender:Lco/mona/android/core/data/model/transaction/Transaction$Sender;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->Companion:Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails$Companion;

    invoke-static {}, Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;->values()[Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;

    move-result-object v0

    new-instance v2, Lkotlinx/serialization/internal/x;

    const-string v3, "co.mona.android.core.data.model.transaction.Transaction.DepositStatusEnum"

    invoke-direct {v2, v3, v0}, Lkotlinx/serialization/internal/x;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    const/16 v0, 0x9

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v3, 0x0

    aput-object v1, v0, v3

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const/4 v3, 0x2

    aput-object v1, v0, v3

    const/4 v3, 0x3

    aput-object v1, v0, v3

    const/4 v3, 0x4

    aput-object v1, v0, v3

    const/4 v3, 0x5

    aput-object v2, v0, v3

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const/4 v2, 0x7

    aput-object v1, v0, v2

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sput-object v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    .line 1
    const/16 v10, 0x1ff

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;-><init>(Lco/mona/android/core/data/model/transaction/Transaction$Sender;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILco/mona/android/core/data/model/transaction/Transaction$Sender;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p11, p1, 0x1

    const/4 v0, 0x0

    if-nez p11, :cond_0

    iput-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->sender:Lco/mona/android/core/data/model/transaction/Transaction$Sender;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->sender:Lco/mona/android/core/data/model/transaction/Transaction$Sender;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->method:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->method:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->feeAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->feeAmount:Lco/mona/android/core/data/model/Amount;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->receivedAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->receivedAmount:Lco/mona/android/core/data/model/Amount;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->preCredited:Ljava/lang/Boolean;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->preCredited:Ljava/lang/Boolean;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->depositStatus:Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->depositStatus:Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->paymentNetworkTransactionId:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->paymentNetworkTransactionId:Ljava/lang/String;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->referenceNumber:Ljava/lang/String;

    goto :goto_7

    :cond_7
    iput-object p9, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->referenceNumber:Ljava/lang/String;

    :goto_7
    and-int/lit16 p1, p1, 0x100

    if-nez p1, :cond_8

    iput-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->depositId:Ljava/lang/String;

    return-void

    :cond_8
    iput-object p10, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->depositId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/model/transaction/Transaction$Sender;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->sender:Lco/mona/android/core/data/model/transaction/Transaction$Sender;

    .line 5
    iput-object p2, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->method:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->feeAmount:Lco/mona/android/core/data/model/Amount;

    .line 7
    iput-object p4, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->receivedAmount:Lco/mona/android/core/data/model/Amount;

    .line 8
    iput-object p5, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->preCredited:Ljava/lang/Boolean;

    .line 9
    iput-object p6, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->depositStatus:Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;

    .line 10
    iput-object p7, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->paymentNetworkTransactionId:Ljava/lang/String;

    .line 11
    iput-object p8, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->referenceNumber:Ljava/lang/String;

    .line 12
    iput-object p9, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->depositId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/core/data/model/transaction/Transaction$Sender;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p11, p10, 0x1

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    move-object p8, v0

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    move-object p10, v0

    :goto_0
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
    move-object p10, p9

    goto :goto_0

    .line 13
    :goto_1
    invoke-direct/range {p1 .. p10}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;-><init>(Lco/mona/android/core/data/model/transaction/Transaction$Sender;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;Lco/mona/android/core/data/model/transaction/Transaction$Sender;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->sender:Lco/mona/android/core/data/model/transaction/Transaction$Sender;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->method:Ljava/lang/String;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->feeAmount:Lco/mona/android/core/data/model/Amount;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->receivedAmount:Lco/mona/android/core/data/model/Amount;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->preCredited:Ljava/lang/Boolean;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->depositStatus:Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->paymentNetworkTransactionId:Ljava/lang/String;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->referenceNumber:Ljava/lang/String;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->depositId:Ljava/lang/String;

    :cond_8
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

    invoke-virtual/range {p2 .. p11}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->copy(Lco/mona/android/core/data/model/transaction/Transaction$Sender;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getDepositId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDepositStatus$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFeeAmount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPaymentNetworkTransactionId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPreCredited$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getReceivedAmount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getReferenceNumber$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$core_data_prodRelease(Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->sender:Lco/mona/android/core/data/model/transaction/Transaction$Sender;

    if-eqz v2, :cond_1

    :goto_0
    sget-object v2, Lco/mona/android/core/data/model/transaction/Transaction$Sender$$serializer;->INSTANCE:Lco/mona/android/core/data/model/transaction/Transaction$Sender$$serializer;

    iget-object v3, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->sender:Lco/mona/android/core/data/model/transaction/Transaction$Sender;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1
    const/4 v1, 0x1

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->method:Ljava/lang/String;

    if-eqz v2, :cond_3

    :goto_1
    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v3, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->method:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_3
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->feeAmount:Lco/mona/android/core/data/model/Amount;

    if-eqz v2, :cond_5

    :goto_2
    sget-object v2, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    iget-object v3, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->feeAmount:Lco/mona/android/core/data/model/Amount;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_5
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->receivedAmount:Lco/mona/android/core/data/model/Amount;

    if-eqz v2, :cond_7

    :goto_3
    sget-object v2, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    iget-object v3, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->receivedAmount:Lco/mona/android/core/data/model/Amount;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_7
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_4

    :cond_8
    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->preCredited:Ljava/lang/Boolean;

    if-eqz v2, :cond_9

    :goto_4
    sget-object v2, Lkotlinx/serialization/internal/g;->a:Lkotlinx/serialization/internal/g;

    iget-object v3, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->preCredited:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_9
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_5

    :cond_a
    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->depositStatus:Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;

    if-eqz v2, :cond_b

    :goto_5
    aget-object v0, v0, v1

    check-cast v0, Lwg3/k;

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->depositStatus:Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_b
    const/4 v0, 0x6

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_6

    :cond_c
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->paymentNetworkTransactionId:Ljava/lang/String;

    if-eqz v1, :cond_d

    :goto_6
    sget-object v1, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->paymentNetworkTransactionId:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_d
    const/4 v0, 0x7

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_7

    :cond_e
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->referenceNumber:Ljava/lang/String;

    if-eqz v1, :cond_f

    :goto_7
    sget-object v1, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->referenceNumber:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_f
    const/16 v0, 0x8

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_8

    :cond_10
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->depositId:Ljava/lang/String;

    if-eqz v1, :cond_11

    :goto_8
    sget-object v1, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object p0, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->depositId:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_11
    return-void
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/data/model/transaction/Transaction$Sender;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->sender:Lco/mona/android/core/data/model/transaction/Transaction$Sender;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->method:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->feeAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component4()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->receivedAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component5()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->preCredited:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component6()Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->depositStatus:Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->paymentNetworkTransactionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->referenceNumber:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->depositId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lco/mona/android/core/data/model/transaction/Transaction$Sender;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;-><init>(Lco/mona/android/core/data/model/transaction/Transaction$Sender;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;

    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->sender:Lco/mona/android/core/data/model/transaction/Transaction$Sender;

    iget-object v3, p1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->sender:Lco/mona/android/core/data/model/transaction/Transaction$Sender;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->method:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->method:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->feeAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->feeAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->receivedAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->receivedAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->preCredited:Ljava/lang/Boolean;

    iget-object v3, p1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->preCredited:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->depositStatus:Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;

    iget-object v3, p1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->depositStatus:Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->paymentNetworkTransactionId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->paymentNetworkTransactionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->referenceNumber:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->referenceNumber:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->depositId:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->depositId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getDepositId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->depositId:Ljava/lang/String;

    return-object v0
.end method

.method public final getDepositStatus()Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->depositStatus:Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;

    return-object v0
.end method

.method public final getFeeAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->feeAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->method:Ljava/lang/String;

    return-object v0
.end method

.method public final getPaymentNetworkTransactionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->paymentNetworkTransactionId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPreCredited()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->preCredited:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getReceivedAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->receivedAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getReferenceNumber()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->referenceNumber:Ljava/lang/String;

    return-object v0
.end method

.method public final getSender()Lco/mona/android/core/data/model/transaction/Transaction$Sender;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->sender:Lco/mona/android/core/data/model/transaction/Transaction$Sender;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->sender:Lco/mona/android/core/data/model/transaction/Transaction$Sender;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$Sender;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->method:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->feeAmount:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->receivedAmount:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->preCredited:Ljava/lang/Boolean;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->depositStatus:Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->paymentNetworkTransactionId:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->referenceNumber:Ljava/lang/String;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->depositId:Ljava/lang/String;

    if-nez v2, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->sender:Lco/mona/android/core/data/model/transaction/Transaction$Sender;

    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->method:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->feeAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->receivedAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v4, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->preCredited:Ljava/lang/Boolean;

    iget-object v5, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->depositStatus:Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;

    iget-object v6, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->paymentNetworkTransactionId:Ljava/lang/String;

    iget-object v7, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->referenceNumber:Ljava/lang/String;

    iget-object v8, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionDetails;->depositId:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "TransactionDetails(sender="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", method="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", feeAmount="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", receivedAmount="

    const-string v1, ", preCredited="

    invoke-static {v9, v2, v0, v3, v1}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", depositStatus="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", paymentNetworkTransactionId="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", referenceNumber="

    const-string v1, ", depositId="

    invoke-static {v9, v6, v0, v7, v1}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ")"

    invoke-static {v9, v8, v0}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
