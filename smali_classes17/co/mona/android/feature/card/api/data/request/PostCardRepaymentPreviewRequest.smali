.class public final Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest$$serializer;,
        Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 82\u00020\u0001:\u000278B3\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\t\u0010\nBM\u0008\u0010\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\t\u0010\u000fJ\t\u0010$\u001a\u00020\u0003H\u00c6\u0003J\t\u0010%\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010&\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J=\u0010)\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010*\u001a\u00020+2\u0008\u0010,\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010-\u001a\u00020\u000cH\u00d6\u0001J\t\u0010.\u001a\u00020\u0003H\u00d6\u0001J%\u0010/\u001a\u0002002\u0006\u00101\u001a\u00020\u00002\u0006\u00102\u001a\u0002032\u0006\u00104\u001a\u000205H\u0001\u00a2\u0006\u0002\u00086R$\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R$\u0010\u0004\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\u0016\u0010\u0011\u001a\u0004\u0008\u0017\u0010\u0013\"\u0004\u0008\u0018\u0010\u0015R&\u0010\u0005\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\u0019\u0010\u0011\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR$\u0010\u0007\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\u001e\u0010\u0011\u001a\u0004\u0008\u001f\u0010\u0013\"\u0004\u0008 \u0010\u0015R$\u0010\u0008\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008!\u0010\u0011\u001a\u0004\u0008\"\u0010\u0013\"\u0004\u0008#\u0010\u0015\u00a8\u00069"
    }
    d2 = {
        "Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;",
        "",
        "paymentMethod",
        "",
        "paymentCurrency",
        "paymentDetails",
        "Lco/mona/android/feature/card/api/data/model/PaymentDetails;",
        "payoutAmount",
        "payoutCurrency",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/PaymentDetails;Ljava/lang/String;Ljava/lang/String;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/PaymentDetails;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getPaymentMethod$annotations",
        "()V",
        "getPaymentMethod",
        "()Ljava/lang/String;",
        "setPaymentMethod",
        "(Ljava/lang/String;)V",
        "getPaymentCurrency$annotations",
        "getPaymentCurrency",
        "setPaymentCurrency",
        "getPaymentDetails$annotations",
        "getPaymentDetails",
        "()Lco/mona/android/feature/card/api/data/model/PaymentDetails;",
        "setPaymentDetails",
        "(Lco/mona/android/feature/card/api/data/model/PaymentDetails;)V",
        "getPayoutAmount$annotations",
        "getPayoutAmount",
        "setPayoutAmount",
        "getPayoutCurrency$annotations",
        "getPayoutCurrency",
        "setPayoutCurrency",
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
        "write$Self",
        "",
        "self",
        "output",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "serialDesc",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "write$Self$api_prodRelease",
        "$serializer",
        "Companion",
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

.annotation runtime Lwg3/i;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private paymentCurrency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private paymentDetails:Lco/mona/android/feature/card/api/data/model/PaymentDetails;

.field private paymentMethod:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private payoutAmount:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private payoutCurrency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;->Companion:Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;->$stable:I

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/PaymentDetails;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 p7, p1, 0x1b

    const/4 v0, 0x0

    const/16 v1, 0x1b

    if-ne v1, p7, :cond_1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;->paymentMethod:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;->paymentCurrency:Ljava/lang/String;

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_0

    iput-object v0, p0, Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;->paymentDetails:Lco/mona/android/feature/card/api/data/model/PaymentDetails;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;->paymentDetails:Lco/mona/android/feature/card/api/data/model/PaymentDetails;

    :goto_0
    iput-object p5, p0, Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;->payoutAmount:Ljava/lang/String;

    iput-object p6, p0, Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;->payoutCurrency:Ljava/lang/String;

    return-void

    :cond_1
    sget-object p2, Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest$$serializer;->INSTANCE:Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest$$serializer;

    invoke-virtual {p2}, Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p2, p1, v1}, Lkotlinx/serialization/internal/d1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/PaymentDetails;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;->paymentMethod:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;->paymentCurrency:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;->paymentDetails:Lco/mona/android/feature/card/api/data/model/PaymentDetails;

    .line 6
    iput-object p4, p0, Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;->payoutAmount:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;->payoutCurrency:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/PaymentDetails;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 8
    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/PaymentDetails;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/PaymentDetails;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;->paymentMethod:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;->paymentCurrency:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;->paymentDetails:Lco/mona/android/feature/card/api/data/model/PaymentDetails;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;->payoutAmount:Ljava/lang/String;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;->payoutCurrency:Ljava/lang/String;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;->copy(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/PaymentDetails;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getPaymentCurrency$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPaymentDetails$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPaymentMethod$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPayoutAmount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPayoutCurrency$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$api_prodRelease(Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;->paymentMethod:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x1

    iget-object v1, p0, Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;->paymentCurrency:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;->paymentDetails:Lco/mona/android/feature/card/api/data/model/PaymentDetails;

    if-eqz v1, :cond_1

    :goto_0
    sget-object v1, Lco/mona/android/feature/card/api/data/model/PaymentDetails$$serializer;->INSTANCE:Lco/mona/android/feature/card/api/data/model/PaymentDetails$$serializer;

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;->paymentDetails:Lco/mona/android/feature/card/api/data/model/PaymentDetails;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x3

    iget-object v1, p0, Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;->payoutAmount:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x4

    iget-object p0, p0, Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;->payoutCurrency:Ljava/lang/String;

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;->paymentMethod:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;->paymentCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lco/mona/android/feature/card/api/data/model/PaymentDetails;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;->paymentDetails:Lco/mona/android/feature/card/api/data/model/PaymentDetails;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;->payoutAmount:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;->payoutCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/PaymentDetails;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/PaymentDetails;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;

    iget-object v1, p0, Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;->paymentMethod:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;->paymentMethod:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;->paymentCurrency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;->paymentCurrency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;->paymentDetails:Lco/mona/android/feature/card/api/data/model/PaymentDetails;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;->paymentDetails:Lco/mona/android/feature/card/api/data/model/PaymentDetails;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;->payoutAmount:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;->payoutAmount:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;->payoutCurrency:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;->payoutCurrency:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getPaymentCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;->paymentCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getPaymentDetails()Lco/mona/android/feature/card/api/data/model/PaymentDetails;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;->paymentDetails:Lco/mona/android/feature/card/api/data/model/PaymentDetails;

    return-object v0
.end method

.method public final getPaymentMethod()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;->paymentMethod:Ljava/lang/String;

    return-object v0
.end method

.method public final getPayoutAmount()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;->payoutAmount:Ljava/lang/String;

    return-object v0
.end method

.method public final getPayoutCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;->payoutCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;->paymentMethod:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;->paymentCurrency:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;->paymentDetails:Lco/mona/android/feature/card/api/data/model/PaymentDetails;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/model/PaymentDetails;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;->payoutAmount:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;->payoutCurrency:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final setPaymentCurrency(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;->paymentCurrency:Ljava/lang/String;

    return-void
.end method

.method public final setPaymentDetails(Lco/mona/android/feature/card/api/data/model/PaymentDetails;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;->paymentDetails:Lco/mona/android/feature/card/api/data/model/PaymentDetails;

    return-void
.end method

.method public final setPaymentMethod(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;->paymentMethod:Ljava/lang/String;

    return-void
.end method

.method public final setPayoutAmount(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;->payoutAmount:Ljava/lang/String;

    return-void
.end method

.method public final setPayoutCurrency(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;->payoutCurrency:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;->paymentMethod:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;->paymentCurrency:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;->paymentDetails:Lco/mona/android/feature/card/api/data/model/PaymentDetails;

    iget-object v3, p0, Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;->payoutAmount:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/feature/card/api/data/request/PostCardRepaymentPreviewRequest;->payoutCurrency:Ljava/lang/String;

    const-string v5, "PostCardRepaymentPreviewRequest(paymentMethod="

    const-string v6, ", paymentCurrency="

    const-string v7, ", paymentDetails="

    invoke-static {v5, v0, v6, v1, v7}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", payoutAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", payoutCurrency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v0, v4, v1}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
