.class public final Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta;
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
    name = "PaymentAdditionalInformationMeta"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta$$serializer;,
        Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 42\u00020\u0001:\u000234B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cBK\u0008\u0010\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u000b\u0010\u0011J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\t\u0010!\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0005H\u00c6\u0003J\t\u0010#\u001a\u00020\u0008H\u00c6\u0003J\t\u0010$\u001a\u00020\nH\u00c6\u0003J;\u0010%\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\nH\u00c6\u0001J\u0013\u0010&\u001a\u00020\n2\u0008\u0010\'\u001a\u0004\u0018\u00010(H\u00d6\u0003J\t\u0010)\u001a\u00020\u000eH\u00d6\u0001J\t\u0010*\u001a\u00020\u0005H\u00d6\u0001J%\u0010+\u001a\u00020,2\u0006\u0010-\u001a\u00020\u00002\u0006\u0010.\u001a\u00020/2\u0006\u00100\u001a\u000201H\u0001\u00a2\u0006\u0002\u00082R\u001c\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u001c\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0016\u0010\u0013\u001a\u0004\u0008\u0017\u0010\u0018R\u001c\u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0019\u0010\u0013\u001a\u0004\u0008\u001a\u0010\u0018R\u001c\u0010\u0007\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001b\u0010\u0013\u001a\u0004\u0008\u001c\u0010\u001dR\u001c\u0010\t\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001e\u0010\u0013\u001a\u0004\u0008\t\u0010\u001f\u00a8\u00065"
    }
    d2 = {
        "Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta;",
        "Ljava/io/Serializable;",
        "feePercentage",
        "Ljava/math/BigDecimal;",
        "cardBrand",
        "",
        "cardLastFourDigit",
        "startDate",
        "Ljava/util/Date;",
        "isCreditCardFeeWavied",
        "",
        "<init>",
        "(Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Z)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;ZLkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getFeePercentage$annotations",
        "()V",
        "getFeePercentage",
        "()Ljava/math/BigDecimal;",
        "getCardBrand$annotations",
        "getCardBrand",
        "()Ljava/lang/String;",
        "getCardLastFourDigit$annotations",
        "getCardLastFourDigit",
        "getStartDate$annotations",
        "getStartDate",
        "()Ljava/util/Date;",
        "isCreditCardFeeWavied$annotations",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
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
.field public static final Companion:Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final cardBrand:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "card_brand"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cardLastFourDigit:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "card_last_four_digits"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final feePercentage:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fee_percentage"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isCreditCardFeeWavied:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_credit_card_fee_waived"
    .end annotation
.end field

.field private final startDate:Ljava/util/Date;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "start_date"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta;->Companion:Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;ZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p1, 0x1f

    const/16 v0, 0x1f

    if-ne v0, p7, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta;->feePercentage:Ljava/math/BigDecimal;

    iput-object p3, p0, Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta;->cardBrand:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta;->cardLastFourDigit:Ljava/lang/String;

    iput-object p5, p0, Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta;->startDate:Ljava/util/Date;

    iput-boolean p6, p0, Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta;->isCreditCardFeeWavied:Z

    return-void

    :cond_0
    sget-object p2, Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta$$serializer;->INSTANCE:Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta$$serializer;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p2, p1, v0}, Lkotlinx/serialization/internal/d1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Z)V
    .locals 0
    .param p1    # Ljava/math/BigDecimal;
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
    .param p4    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta;->feePercentage:Ljava/math/BigDecimal;

    .line 4
    iput-object p2, p0, Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta;->cardBrand:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta;->cardLastFourDigit:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta;->startDate:Ljava/util/Date;

    .line 7
    iput-boolean p5, p0, Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta;->isCreditCardFeeWavied:Z

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;ZILjava/lang/Object;)Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta;->feePercentage:Ljava/math/BigDecimal;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta;->cardBrand:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta;->cardLastFourDigit:Ljava/lang/String;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta;->startDate:Ljava/util/Date;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-boolean p5, p0, Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta;->isCreditCardFeeWavied:Z

    :cond_4
    move-object p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta;->copy(Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Z)Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getCardBrand$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCardLastFourDigit$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFeePercentage$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getStartDate$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isCreditCardFeeWavied$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$core_data_prodRelease(Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/serialization/BigDecimalSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/BigDecimalSerializer;

    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta;->feePercentage:Ljava/math/BigDecimal;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta;->cardBrand:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x2

    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta;->cardLastFourDigit:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    sget-object v0, Lco/mona/android/core/data/serialization/JavaDateSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/JavaDateSerializer;

    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta;->startDate:Ljava/util/Date;

    const/4 v2, 0x3

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    const/4 v0, 0x4

    iget-boolean p0, p0, Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta;->isCreditCardFeeWavied:Z

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    return-void
.end method


# virtual methods
.method public final component1()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta;->feePercentage:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta;->cardBrand:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta;->cardLastFourDigit:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/util/Date;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta;->startDate:Ljava/util/Date;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta;->isCreditCardFeeWavied:Z

    return v0
.end method

.method public final copy(Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Z)Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta;
    .locals 6
    .param p1    # Ljava/math/BigDecimal;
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
    .param p4    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta;

    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta;->feePercentage:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta;->feePercentage:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta;->cardBrand:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta;->cardBrand:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta;->cardLastFourDigit:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta;->cardLastFourDigit:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta;->startDate:Ljava/util/Date;

    iget-object v3, p1, Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta;->startDate:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta;->isCreditCardFeeWavied:Z

    iget-boolean p1, p1, Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta;->isCreditCardFeeWavied:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCardBrand()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta;->cardBrand:Ljava/lang/String;

    return-object v0
.end method

.method public final getCardLastFourDigit()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta;->cardLastFourDigit:Ljava/lang/String;

    return-object v0
.end method

.method public final getFeePercentage()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta;->feePercentage:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getStartDate()Ljava/util/Date;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta;->startDate:Ljava/util/Date;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta;->feePercentage:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta;->cardBrand:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta;->cardLastFourDigit:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta;->startDate:Ljava/util/Date;

    invoke-static {v2, v0, v1}, Lcc/a;->d(Ljava/util/Date;II)I

    move-result v0

    iget-boolean v1, p0, Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta;->isCreditCardFeeWavied:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isCreditCardFeeWavied()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta;->isCreditCardFeeWavied:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta;->feePercentage:Ljava/math/BigDecimal;

    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta;->cardBrand:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta;->cardLastFourDigit:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta;->startDate:Ljava/util/Date;

    iget-boolean v4, p0, Lco/mona/android/core/data/model/transaction/Transaction$PaymentAdditionalInformationMeta;->isCreditCardFeeWavied:Z

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "PaymentAdditionalInformationMeta(feePercentage="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cardBrand="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cardLastFourDigit="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", startDate="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isCreditCardFeeWavied="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v5, v4, v0}, LQfgSZK/a;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
