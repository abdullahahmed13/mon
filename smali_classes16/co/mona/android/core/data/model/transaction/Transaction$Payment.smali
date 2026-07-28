.class public final Lco/mona/android/core/data/model/transaction/Transaction$Payment;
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
    name = "Payment"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/model/transaction/Transaction$Payment$$serializer;,
        Lco/mona/android/core/data/model/transaction/Transaction$Payment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 >2\u00020\u0001:\u0002=>BE\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010B[\u0008\u0010\u0012\u0006\u0010\u0011\u001a\u00020\t\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u000f\u0010\u0014J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\t\u0010)\u001a\u00020\u0005H\u00c6\u0003J\t\u0010*\u001a\u00020\u0007H\u00c6\u0003J\t\u0010+\u001a\u00020\tH\u00c6\u0003J\u000b\u0010,\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u0011\u0010-\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\rH\u00c6\u0003JO\u0010.\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\rH\u00c6\u0001J\u0013\u0010/\u001a\u0002002\u0008\u00101\u001a\u0004\u0018\u000102H\u00d6\u0003J\t\u00103\u001a\u00020\tH\u00d6\u0001J\t\u00104\u001a\u00020\u0005H\u00d6\u0001J%\u00105\u001a\u0002062\u0006\u00107\u001a\u00020\u00002\u0006\u00108\u001a\u0002092\u0006\u0010:\u001a\u00020;H\u0001\u00a2\u0006\u0002\u0008<R\u001c\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u001c\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0019\u0010\u0016\u001a\u0004\u0008\u001a\u0010\u001bR\u001c\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001c\u0010\u0016\u001a\u0004\u0008\u001d\u0010\u001eR\u001c\u0010\u0008\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001f\u0010\u0016\u001a\u0004\u0008 \u0010!R\u001e\u0010\n\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\"\u0010\u0016\u001a\u0004\u0008#\u0010$R$\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008%\u0010\u0016\u001a\u0004\u0008&\u0010\'\u00a8\u0006?"
    }
    d2 = {
        "Lco/mona/android/core/data/model/transaction/Transaction$Payment;",
        "Ljava/io/Serializable;",
        "paymentType",
        "Lco/mona/android/core/data/model/transaction/Transaction$PaymentType;",
        "currency",
        "",
        "amount",
        "Ljava/math/BigDecimal;",
        "priority",
        "",
        "quotation",
        "Lco/mona/android/core/data/model/transaction/Transaction$Quotation;",
        "executeRate",
        "",
        "Lco/mona/android/core/data/model/Amount;",
        "<init>",
        "(Lco/mona/android/core/data/model/transaction/Transaction$PaymentType;Ljava/lang/String;Ljava/math/BigDecimal;ILco/mona/android/core/data/model/transaction/Transaction$Quotation;Ljava/util/List;)V",
        "seen0",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILco/mona/android/core/data/model/transaction/Transaction$PaymentType;Ljava/lang/String;Ljava/math/BigDecimal;ILco/mona/android/core/data/model/transaction/Transaction$Quotation;Ljava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getPaymentType$annotations",
        "()V",
        "getPaymentType",
        "()Lco/mona/android/core/data/model/transaction/Transaction$PaymentType;",
        "getCurrency$annotations",
        "getCurrency",
        "()Ljava/lang/String;",
        "getAmount$annotations",
        "getAmount",
        "()Ljava/math/BigDecimal;",
        "getPriority$annotations",
        "getPriority",
        "()I",
        "getQuotation$annotations",
        "getQuotation",
        "()Lco/mona/android/core/data/model/transaction/Transaction$Quotation;",
        "getExecuteRate$annotations",
        "getExecuteRate",
        "()Ljava/util/List;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "",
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

.field public static final Companion:Lco/mona/android/core/data/model/transaction/Transaction$Payment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final amount:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "amount"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currency:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "currency"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final executeRate:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "execute_rate"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/Amount;",
            ">;"
        }
    .end annotation
.end field

.field private final paymentType:Lco/mona/android/core/data/model/transaction/Transaction$PaymentType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payment_type"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final priority:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "priority"
    .end annotation
.end field

.field private final quotation:Lco/mona/android/core/data/model/transaction/Transaction$Quotation;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "quotation"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x0

    new-instance v1, Lco/mona/android/core/data/model/transaction/Transaction$Payment$Companion;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lco/mona/android/core/data/model/transaction/Transaction$Payment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lco/mona/android/core/data/model/transaction/Transaction$Payment;->Companion:Lco/mona/android/core/data/model/transaction/Transaction$Payment$Companion;

    invoke-static {}, Lco/mona/android/core/data/model/transaction/Transaction$PaymentType;->values()[Lco/mona/android/core/data/model/transaction/Transaction$PaymentType;

    move-result-object v1

    new-instance v3, Lkotlinx/serialization/internal/x;

    const-string v4, "co.mona.android.core.data.model.transaction.Transaction.PaymentType"

    invoke-direct {v3, v4, v1}, Lkotlinx/serialization/internal/x;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    new-instance v1, Lkotlinx/serialization/internal/d;

    sget-object v4, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    invoke-direct {v1, v4, v0}, Lkotlinx/serialization/internal/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    const/4 v4, 0x6

    new-array v4, v4, [Lkotlinx/serialization/KSerializer;

    aput-object v3, v4, v0

    const/4 v0, 0x1

    aput-object v2, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const/4 v0, 0x3

    aput-object v2, v4, v0

    const/4 v0, 0x4

    aput-object v2, v4, v0

    const/4 v0, 0x5

    aput-object v1, v4, v0

    sput-object v4, Lco/mona/android/core/data/model/transaction/Transaction$Payment;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILco/mona/android/core/data/model/transaction/Transaction$PaymentType;Ljava/lang/String;Ljava/math/BigDecimal;ILco/mona/android/core/data/model/transaction/Transaction$Quotation;Ljava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 p8, p1, 0xf

    const/4 v0, 0x0

    const/16 v1, 0xf

    if-ne v1, p8, :cond_2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco/mona/android/core/data/model/transaction/Transaction$Payment;->paymentType:Lco/mona/android/core/data/model/transaction/Transaction$PaymentType;

    iput-object p3, p0, Lco/mona/android/core/data/model/transaction/Transaction$Payment;->currency:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/core/data/model/transaction/Transaction$Payment;->amount:Ljava/math/BigDecimal;

    iput p5, p0, Lco/mona/android/core/data/model/transaction/Transaction$Payment;->priority:I

    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_0

    iput-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$Payment;->quotation:Lco/mona/android/core/data/model/transaction/Transaction$Quotation;

    goto :goto_0

    :cond_0
    iput-object p6, p0, Lco/mona/android/core/data/model/transaction/Transaction$Payment;->quotation:Lco/mona/android/core/data/model/transaction/Transaction$Quotation;

    :goto_0
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_1

    iput-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$Payment;->executeRate:Ljava/util/List;

    return-void

    :cond_1
    iput-object p7, p0, Lco/mona/android/core/data/model/transaction/Transaction$Payment;->executeRate:Ljava/util/List;

    return-void

    :cond_2
    sget-object p2, Lco/mona/android/core/data/model/transaction/Transaction$Payment$$serializer;->INSTANCE:Lco/mona/android/core/data/model/transaction/Transaction$Payment$$serializer;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/transaction/Transaction$Payment$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p2, p1, v1}, Lkotlinx/serialization/internal/d1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v0
.end method

.method public constructor <init>(Lco/mona/android/core/data/model/transaction/Transaction$PaymentType;Ljava/lang/String;Ljava/math/BigDecimal;ILco/mona/android/core/data/model/transaction/Transaction$Quotation;Ljava/util/List;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/transaction/Transaction$PaymentType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/transaction/Transaction$PaymentType;",
            "Ljava/lang/String;",
            "Ljava/math/BigDecimal;",
            "I",
            "Lco/mona/android/core/data/model/transaction/Transaction$Quotation;",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/core/data/model/Amount;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/core/data/model/transaction/Transaction$Payment;->paymentType:Lco/mona/android/core/data/model/transaction/Transaction$PaymentType;

    .line 4
    iput-object p2, p0, Lco/mona/android/core/data/model/transaction/Transaction$Payment;->currency:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/core/data/model/transaction/Transaction$Payment;->amount:Ljava/math/BigDecimal;

    .line 6
    iput p4, p0, Lco/mona/android/core/data/model/transaction/Transaction$Payment;->priority:I

    .line 7
    iput-object p5, p0, Lco/mona/android/core/data/model/transaction/Transaction$Payment;->quotation:Lco/mona/android/core/data/model/transaction/Transaction$Quotation;

    .line 8
    iput-object p6, p0, Lco/mona/android/core/data/model/transaction/Transaction$Payment;->executeRate:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/core/data/model/transaction/Transaction$PaymentType;Ljava/lang/String;Ljava/math/BigDecimal;ILco/mona/android/core/data/model/transaction/Transaction$Quotation;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x10

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p5, v0

    :cond_0
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_1

    move-object p7, v0

    :goto_0
    move-object p6, p5

    move p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_1
    move-object p7, p6

    goto :goto_0

    .line 9
    :goto_1
    invoke-direct/range {p1 .. p7}, Lco/mona/android/core/data/model/transaction/Transaction$Payment;-><init>(Lco/mona/android/core/data/model/transaction/Transaction$PaymentType;Ljava/lang/String;Ljava/math/BigDecimal;ILco/mona/android/core/data/model/transaction/Transaction$Quotation;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lco/mona/android/core/data/model/transaction/Transaction$Payment;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/core/data/model/transaction/Transaction$Payment;Lco/mona/android/core/data/model/transaction/Transaction$PaymentType;Ljava/lang/String;Ljava/math/BigDecimal;ILco/mona/android/core/data/model/transaction/Transaction$Quotation;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/core/data/model/transaction/Transaction$Payment;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lco/mona/android/core/data/model/transaction/Transaction$Payment;->paymentType:Lco/mona/android/core/data/model/transaction/Transaction$PaymentType;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lco/mona/android/core/data/model/transaction/Transaction$Payment;->currency:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lco/mona/android/core/data/model/transaction/Transaction$Payment;->amount:Ljava/math/BigDecimal;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget p4, p0, Lco/mona/android/core/data/model/transaction/Transaction$Payment;->priority:I

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lco/mona/android/core/data/model/transaction/Transaction$Payment;->quotation:Lco/mona/android/core/data/model/transaction/Transaction$Quotation;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lco/mona/android/core/data/model/transaction/Transaction$Payment;->executeRate:Ljava/util/List;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lco/mona/android/core/data/model/transaction/Transaction$Payment;->copy(Lco/mona/android/core/data/model/transaction/Transaction$PaymentType;Ljava/lang/String;Ljava/math/BigDecimal;ILco/mona/android/core/data/model/transaction/Transaction$Quotation;Ljava/util/List;)Lco/mona/android/core/data/model/transaction/Transaction$Payment;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAmount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCurrency$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getExecuteRate$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPaymentType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPriority$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getQuotation$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$core_data_prodRelease(Lco/mona/android/core/data/model/transaction/Transaction$Payment;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/model/transaction/Transaction$Payment;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    check-cast v2, Lwg3/k;

    iget-object v3, p0, Lco/mona/android/core/data/model/transaction/Transaction$Payment;->paymentType:Lco/mona/android/core/data/model/transaction/Transaction$PaymentType;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    const/4 v1, 0x1

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction$Payment;->currency:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    sget-object v1, Lco/mona/android/core/data/serialization/BigDecimalSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/BigDecimalSerializer;

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction$Payment;->amount:Ljava/math/BigDecimal;

    const/4 v3, 0x2

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    const/4 v1, 0x3

    iget v2, p0, Lco/mona/android/core/data/model/transaction/Transaction$Payment;->priority:I

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction$Payment;->quotation:Lco/mona/android/core/data/model/transaction/Transaction$Quotation;

    if-eqz v2, :cond_1

    :goto_0
    sget-object v2, Lco/mona/android/core/data/model/transaction/Transaction$Quotation$$serializer;->INSTANCE:Lco/mona/android/core/data/model/transaction/Transaction$Quotation$$serializer;

    iget-object v3, p0, Lco/mona/android/core/data/model/transaction/Transaction$Payment;->quotation:Lco/mona/android/core/data/model/transaction/Transaction$Quotation;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction$Payment;->executeRate:Ljava/util/List;

    if-eqz v2, :cond_3

    :goto_1
    aget-object v0, v0, v1

    check-cast v0, Lwg3/k;

    iget-object p0, p0, Lco/mona/android/core/data/model/transaction/Transaction$Payment;->executeRate:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/data/model/transaction/Transaction$PaymentType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$Payment;->paymentType:Lco/mona/android/core/data/model/transaction/Transaction$PaymentType;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$Payment;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$Payment;->amount:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$Payment;->priority:I

    return v0
.end method

.method public final component5()Lco/mona/android/core/data/model/transaction/Transaction$Quotation;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$Payment;->quotation:Lco/mona/android/core/data/model/transaction/Transaction$Quotation;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/Amount;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$Payment;->executeRate:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Lco/mona/android/core/data/model/transaction/Transaction$PaymentType;Ljava/lang/String;Ljava/math/BigDecimal;ILco/mona/android/core/data/model/transaction/Transaction$Quotation;Ljava/util/List;)Lco/mona/android/core/data/model/transaction/Transaction$Payment;
    .locals 7
    .param p1    # Lco/mona/android/core/data/model/transaction/Transaction$PaymentType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/transaction/Transaction$PaymentType;",
            "Ljava/lang/String;",
            "Ljava/math/BigDecimal;",
            "I",
            "Lco/mona/android/core/data/model/transaction/Transaction$Quotation;",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/core/data/model/Amount;",
            ">;)",
            "Lco/mona/android/core/data/model/transaction/Transaction$Payment;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/model/transaction/Transaction$Payment;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lco/mona/android/core/data/model/transaction/Transaction$Payment;-><init>(Lco/mona/android/core/data/model/transaction/Transaction$PaymentType;Ljava/lang/String;Ljava/math/BigDecimal;ILco/mona/android/core/data/model/transaction/Transaction$Quotation;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/core/data/model/transaction/Transaction$Payment;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/core/data/model/transaction/Transaction$Payment;

    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction$Payment;->paymentType:Lco/mona/android/core/data/model/transaction/Transaction$PaymentType;

    iget-object v3, p1, Lco/mona/android/core/data/model/transaction/Transaction$Payment;->paymentType:Lco/mona/android/core/data/model/transaction/Transaction$PaymentType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction$Payment;->currency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/model/transaction/Transaction$Payment;->currency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction$Payment;->amount:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/core/data/model/transaction/Transaction$Payment;->amount:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lco/mona/android/core/data/model/transaction/Transaction$Payment;->priority:I

    iget v3, p1, Lco/mona/android/core/data/model/transaction/Transaction$Payment;->priority:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction$Payment;->quotation:Lco/mona/android/core/data/model/transaction/Transaction$Quotation;

    iget-object v3, p1, Lco/mona/android/core/data/model/transaction/Transaction$Payment;->quotation:Lco/mona/android/core/data/model/transaction/Transaction$Quotation;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction$Payment;->executeRate:Ljava/util/List;

    iget-object p1, p1, Lco/mona/android/core/data/model/transaction/Transaction$Payment;->executeRate:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getAmount()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$Payment;->amount:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$Payment;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final getExecuteRate()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/Amount;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$Payment;->executeRate:Ljava/util/List;

    return-object v0
.end method

.method public final getPaymentType()Lco/mona/android/core/data/model/transaction/Transaction$PaymentType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$Payment;->paymentType:Lco/mona/android/core/data/model/transaction/Transaction$PaymentType;

    return-object v0
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$Payment;->priority:I

    return v0
.end method

.method public final getQuotation()Lco/mona/android/core/data/model/transaction/Transaction$Quotation;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$Payment;->quotation:Lco/mona/android/core/data/model/transaction/Transaction$Quotation;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$Payment;->paymentType:Lco/mona/android/core/data/model/transaction/Transaction$PaymentType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction$Payment;->currency:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction$Payment;->amount:Ljava/math/BigDecimal;

    invoke-static {v2, v0, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget v2, p0, Lco/mona/android/core/data/model/transaction/Transaction$Payment;->priority:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction$Payment;->quotation:Lco/mona/android/core/data/model/transaction/Transaction$Quotation;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction$Quotation;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction$Payment;->executeRate:Ljava/util/List;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$Payment;->paymentType:Lco/mona/android/core/data/model/transaction/Transaction$PaymentType;

    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction$Payment;->currency:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction$Payment;->amount:Ljava/math/BigDecimal;

    iget v3, p0, Lco/mona/android/core/data/model/transaction/Transaction$Payment;->priority:I

    iget-object v4, p0, Lco/mona/android/core/data/model/transaction/Transaction$Payment;->quotation:Lco/mona/android/core/data/model/transaction/Transaction$Quotation;

    iget-object v5, p0, Lco/mona/android/core/data/model/transaction/Transaction$Payment;->executeRate:Ljava/util/List;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Payment(paymentType="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currency="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", amount="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", priority="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", quotation="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", executeRate="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
