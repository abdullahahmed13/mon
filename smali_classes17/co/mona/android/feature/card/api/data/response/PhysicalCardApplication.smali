.class public final Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$$serializer;,
        Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$ApplicationStateEnum;,
        Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$Companion;,
        Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$DeliveryFee;,
        Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$Meta;,
        Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$ShippingStateEnum;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0087\u0008\u0018\u0000 ?2\u00020\u0001:\u0006:;<=>?B5\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\n\u0010\u000bBC\u0008\u0010\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\n\u0010\u0010J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010)\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010*\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010+\u001a\u0004\u0018\u00010\tH\u00c6\u0003J7\u0010,\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\tH\u00c6\u0001J\u0013\u0010-\u001a\u00020%2\u0008\u0010.\u001a\u0004\u0018\u00010/H\u00d6\u0003J\t\u00100\u001a\u00020\rH\u00d6\u0001J\t\u00101\u001a\u00020\u0003H\u00d6\u0001J%\u00102\u001a\u0002032\u0006\u00104\u001a\u00020\u00002\u0006\u00105\u001a\u0002062\u0006\u00107\u001a\u000208H\u0001\u00a2\u0006\u0002\u00089R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u001e\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u001e\u0010\u0008\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0019\u0010\u0016\u001a\u0004\u0008\u001a\u0010\u001bR\u0011\u0010\u001c\u001a\u00020\u001d8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u001fR\u0011\u0010 \u001a\u00020!8F\u00a2\u0006\u0006\u001a\u0004\u0008\"\u0010#R\u0011\u0010$\u001a\u00020%8F\u00a2\u0006\u0006\u001a\u0004\u0008&\u0010\'\u00a8\u0006@"
    }
    d2 = {
        "Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;",
        "Ljava/io/Serializable;",
        "state",
        "",
        "shipping",
        "Lco/mona/android/feature/card/api/data/response/ShippingDetails;",
        "deliveryFee",
        "Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$DeliveryFee;",
        "meta",
        "Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$Meta;",
        "<init>",
        "(Ljava/lang/String;Lco/mona/android/feature/card/api/data/response/ShippingDetails;Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$DeliveryFee;Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$Meta;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/lang/String;Lco/mona/android/feature/card/api/data/response/ShippingDetails;Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$DeliveryFee;Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$Meta;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getState",
        "()Ljava/lang/String;",
        "getShipping",
        "()Lco/mona/android/feature/card/api/data/response/ShippingDetails;",
        "getDeliveryFee$annotations",
        "()V",
        "getDeliveryFee",
        "()Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$DeliveryFee;",
        "getMeta$annotations",
        "getMeta",
        "()Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$Meta;",
        "applicationStateEnum",
        "Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$ApplicationStateEnum;",
        "getApplicationStateEnum",
        "()Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$ApplicationStateEnum;",
        "shippingStateEnum",
        "Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$ShippingStateEnum;",
        "getShippingStateEnum",
        "()Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$ShippingStateEnum;",
        "hasDeliveryFeeToPay",
        "",
        "getHasDeliveryFeeToPay",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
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
        "write$Self$api_prodRelease",
        "ApplicationStateEnum",
        "ShippingStateEnum",
        "DeliveryFee",
        "Meta",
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

.field public static final Companion:Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final deliveryFee:Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$DeliveryFee;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "delivery_fee"
    .end annotation
.end field

.field private final meta:Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$Meta;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "meta"
    .end annotation
.end field

.field private final shipping:Lco/mona/android/feature/card/api/data/response/ShippingDetails;

.field private final state:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;->Companion:Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;-><init>(Ljava/lang/String;Lco/mona/android/feature/card/api/data/response/ShippingDetails;Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$DeliveryFee;Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$Meta;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lco/mona/android/feature/card/api/data/response/ShippingDetails;Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$DeliveryFee;Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$Meta;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p6, p1, 0x1

    if-nez p6, :cond_0

    .line 3
    const-string p2, ""

    .line 4
    :cond_0
    iput-object p2, p0, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;->state:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    const/4 p6, 0x0

    if-nez p2, :cond_1

    iput-object p6, p0, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;->shipping:Lco/mona/android/feature/card/api/data/response/ShippingDetails;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;->shipping:Lco/mona/android/feature/card/api/data/response/ShippingDetails;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object p6, p0, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;->deliveryFee:Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$DeliveryFee;

    goto :goto_1

    :cond_2
    iput-object p4, p0, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;->deliveryFee:Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$DeliveryFee;

    :goto_1
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_3

    iput-object p6, p0, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;->meta:Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$Meta;

    return-void

    :cond_3
    iput-object p5, p0, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;->meta:Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$Meta;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lco/mona/android/feature/card/api/data/response/ShippingDetails;Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$DeliveryFee;Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$Meta;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;->state:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;->shipping:Lco/mona/android/feature/card/api/data/response/ShippingDetails;

    .line 8
    iput-object p3, p0, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;->deliveryFee:Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$DeliveryFee;

    .line 9
    iput-object p4, p0, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;->meta:Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$Meta;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lco/mona/android/feature/card/api/data/response/ShippingDetails;Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$DeliveryFee;Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$Meta;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    .line 10
    const-string p1, ""

    :cond_0
    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v0

    .line 11
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;-><init>(Ljava/lang/String;Lco/mona/android/feature/card/api/data/response/ShippingDetails;Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$DeliveryFee;Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$Meta;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;Ljava/lang/String;Lco/mona/android/feature/card/api/data/response/ShippingDetails;Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$DeliveryFee;Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$Meta;ILjava/lang/Object;)Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;->state:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;->shipping:Lco/mona/android/feature/card/api/data/response/ShippingDetails;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;->deliveryFee:Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$DeliveryFee;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;->meta:Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$Meta;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;->copy(Ljava/lang/String;Lco/mona/android/feature/card/api/data/response/ShippingDetails;Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$DeliveryFee;Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$Meta;)Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getDeliveryFee$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMeta$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$api_prodRelease(Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;->state:Ljava/lang/String;

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;->state:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;->shipping:Lco/mona/android/feature/card/api/data/response/ShippingDetails;

    if-eqz v1, :cond_3

    :goto_1
    sget-object v1, Lco/mona/android/feature/card/api/data/response/ShippingDetails$$serializer;->INSTANCE:Lco/mona/android/feature/card/api/data/response/ShippingDetails$$serializer;

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;->shipping:Lco/mona/android/feature/card/api/data/response/ShippingDetails;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;->deliveryFee:Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$DeliveryFee;

    if-eqz v1, :cond_5

    :goto_2
    sget-object v1, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$DeliveryFee$$serializer;->INSTANCE:Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$DeliveryFee$$serializer;

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;->deliveryFee:Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$DeliveryFee;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;->meta:Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$Meta;

    if-eqz v1, :cond_7

    :goto_3
    sget-object v1, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$Meta$$serializer;->INSTANCE:Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$Meta$$serializer;

    iget-object p0, p0, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;->meta:Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$Meta;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_7
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;->state:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lco/mona/android/feature/card/api/data/response/ShippingDetails;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;->shipping:Lco/mona/android/feature/card/api/data/response/ShippingDetails;

    return-object v0
.end method

.method public final component3()Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$DeliveryFee;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;->deliveryFee:Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$DeliveryFee;

    return-object v0
.end method

.method public final component4()Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$Meta;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;->meta:Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$Meta;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lco/mona/android/feature/card/api/data/response/ShippingDetails;Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$DeliveryFee;Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$Meta;)Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;-><init>(Ljava/lang/String;Lco/mona/android/feature/card/api/data/response/ShippingDetails;Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$DeliveryFee;Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$Meta;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;

    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;->state:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;->state:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;->shipping:Lco/mona/android/feature/card/api/data/response/ShippingDetails;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;->shipping:Lco/mona/android/feature/card/api/data/response/ShippingDetails;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;->deliveryFee:Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$DeliveryFee;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;->deliveryFee:Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$DeliveryFee;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;->meta:Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$Meta;

    iget-object p1, p1, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;->meta:Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$Meta;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getApplicationStateEnum()Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$ApplicationStateEnum;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$ApplicationStateEnum;->Companion:Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$ApplicationStateEnum$Companion;

    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;->state:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$ApplicationStateEnum$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$ApplicationStateEnum;

    move-result-object v0

    return-object v0
.end method

.method public final getDeliveryFee()Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$DeliveryFee;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;->deliveryFee:Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$DeliveryFee;

    return-object v0
.end method

.method public final getHasDeliveryFeeToPay()Z
    .locals 5

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;->deliveryFee:Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$DeliveryFee;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$DeliveryFee;->getAmount()D

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    cmpl-double v0, v3, v1

    if-lez v0, :cond_1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;->deliveryFee:Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$DeliveryFee;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$DeliveryFee;->getShouldPay()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getMeta()Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$Meta;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;->meta:Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$Meta;

    return-object v0
.end method

.method public final getShipping()Lco/mona/android/feature/card/api/data/response/ShippingDetails;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;->shipping:Lco/mona/android/feature/card/api/data/response/ShippingDetails;

    return-object v0
.end method

.method public final getShippingStateEnum()Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$ShippingStateEnum;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$ShippingStateEnum;->Companion:Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$ShippingStateEnum$Companion;

    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;->shipping:Lco/mona/android/feature/card/api/data/response/ShippingDetails;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/ShippingDetails;->getState()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$ShippingStateEnum$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$ShippingStateEnum;

    move-result-object v0

    return-object v0
.end method

.method public final getState()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;->state:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;->state:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;->shipping:Lco/mona/android/feature/card/api/data/response/ShippingDetails;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/ShippingDetails;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;->deliveryFee:Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$DeliveryFee;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$DeliveryFee;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;->meta:Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$Meta;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$Meta;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;->state:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;->shipping:Lco/mona/android/feature/card/api/data/response/ShippingDetails;

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;->deliveryFee:Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$DeliveryFee;

    iget-object v3, p0, Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication;->meta:Lco/mona/android/feature/card/api/data/response/PhysicalCardApplication$Meta;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "PhysicalCardApplication(state="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shipping="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", deliveryFee="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", meta="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
