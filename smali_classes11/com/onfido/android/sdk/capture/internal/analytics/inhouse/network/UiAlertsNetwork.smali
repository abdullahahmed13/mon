.class public final Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/UiAlertsNetwork;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/UiAlertsNetwork$$serializer;,
        Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/UiAlertsNetwork$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u0000 /2\u00020\u0001:\u0002./B\u0085\u0001\u0008\u0011\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0001\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0001\u0010\t\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0001\u0010\n\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0001\u0010\u000b\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0001\u0010\u000c\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0001\u0010\r\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0002\u0010\u0010B_\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0011J&\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020\u00002\u0006\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020,H\u00c1\u0001\u00a2\u0006\u0002\u0008-R\u001e\u0010\u000c\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u001e\u0010\u000b\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0016\u0010\u0013\u001a\u0004\u0008\u0017\u0010\u0015R\u001e\u0010\r\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0018\u0010\u0013\u001a\u0004\u0008\u0019\u0010\u0015R\u001e\u0010\t\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001a\u0010\u0013\u001a\u0004\u0008\u001b\u0010\u0015R\u001e\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001c\u0010\u0013\u001a\u0004\u0008\u001d\u0010\u0015R\u001e\u0010\n\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001e\u0010\u0013\u001a\u0004\u0008\u001f\u0010\u0015R\u001e\u0010\u0007\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008 \u0010\u0013\u001a\u0004\u0008!\u0010\u0015R\u001e\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\"\u0010\u0013\u001a\u0004\u0008#\u0010\u0015R\u001e\u0010\u0008\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008$\u0010\u0013\u001a\u0004\u0008%\u0010\u0015\u00a8\u00060"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/UiAlertsNetwork;",
        "",
        "seen1",
        "",
        "faceVideoTimeout",
        "",
        "noFace",
        "multipleFaces",
        "requestError",
        "document",
        "glare",
        "blur",
        "barcode",
        "cutoff",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getBarcode$annotations",
        "()V",
        "getBarcode",
        "()Ljava/lang/String;",
        "getBlur$annotations",
        "getBlur",
        "getCutoff$annotations",
        "getCutoff",
        "getDocument$annotations",
        "getDocument",
        "getFaceVideoTimeout$annotations",
        "getFaceVideoTimeout",
        "getGlare$annotations",
        "getGlare",
        "getMultipleFaces$annotations",
        "getMultipleFaces",
        "getNoFace$annotations",
        "getNoFace",
        "getRequestError$annotations",
        "getRequestError",
        "write$Self",
        "",
        "self",
        "output",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "serialDesc",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "write$Self$onfido_capture_sdk_core_release",
        "$serializer",
        "Companion",
        "onfido-capture-sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lwg3/i;
.end annotation


# static fields
.field public static final Companion:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/UiAlertsNetwork$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final barcode:Ljava/lang/String;

.field private final blur:Ljava/lang/String;

.field private final cutoff:Ljava/lang/String;

.field private final document:Ljava/lang/String;

.field private final faceVideoTimeout:Ljava/lang/String;

.field private final glare:Ljava/lang/String;

.field private final multipleFaces:Ljava/lang/String;

.field private final noFace:Ljava/lang/String;

.field private final requestError:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/UiAlertsNetwork$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/UiAlertsNetwork$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/UiAlertsNetwork;->Companion:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/UiAlertsNetwork$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    and-int/lit16 p11, p1, 0x1ff

    const/16 v0, 0x1ff

    if-ne v0, p11, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/UiAlertsNetwork;->faceVideoTimeout:Ljava/lang/String;

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/UiAlertsNetwork;->noFace:Ljava/lang/String;

    iput-object p4, p0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/UiAlertsNetwork;->multipleFaces:Ljava/lang/String;

    iput-object p5, p0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/UiAlertsNetwork;->requestError:Ljava/lang/String;

    iput-object p6, p0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/UiAlertsNetwork;->document:Ljava/lang/String;

    iput-object p7, p0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/UiAlertsNetwork;->glare:Ljava/lang/String;

    iput-object p8, p0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/UiAlertsNetwork;->blur:Ljava/lang/String;

    iput-object p9, p0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/UiAlertsNetwork;->barcode:Ljava/lang/String;

    iput-object p10, p0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/UiAlertsNetwork;->cutoff:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p2, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/UiAlertsNetwork$$serializer;->INSTANCE:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/UiAlertsNetwork$$serializer;

    invoke-virtual {p2}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/UiAlertsNetwork$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p2, p1, v0}, Lkotlinx/serialization/internal/d1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/UiAlertsNetwork;->faceVideoTimeout:Ljava/lang/String;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/UiAlertsNetwork;->noFace:Ljava/lang/String;

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/UiAlertsNetwork;->multipleFaces:Ljava/lang/String;

    iput-object p4, p0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/UiAlertsNetwork;->requestError:Ljava/lang/String;

    iput-object p5, p0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/UiAlertsNetwork;->document:Ljava/lang/String;

    iput-object p6, p0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/UiAlertsNetwork;->glare:Ljava/lang/String;

    iput-object p7, p0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/UiAlertsNetwork;->blur:Ljava/lang/String;

    iput-object p8, p0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/UiAlertsNetwork;->barcode:Ljava/lang/String;

    iput-object p9, p0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/UiAlertsNetwork;->cutoff:Ljava/lang/String;

    return-void
.end method

.method public static synthetic getBarcode$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBlur$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCutoff$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDocument$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFaceVideoTimeout$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getGlare$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMultipleFaces$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getNoFace$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRequestError$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$onfido_capture_sdk_core_release(Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/UiAlertsNetwork;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/UiAlertsNetwork;->faceVideoTimeout:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/UiAlertsNetwork;->noFace:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/UiAlertsNetwork;->multipleFaces:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/UiAlertsNetwork;->requestError:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/UiAlertsNetwork;->document:Ljava/lang/String;

    const/4 v2, 0x4

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/UiAlertsNetwork;->glare:Ljava/lang/String;

    const/4 v2, 0x5

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/UiAlertsNetwork;->blur:Ljava/lang/String;

    const/4 v2, 0x6

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/UiAlertsNetwork;->barcode:Ljava/lang/String;

    const/4 v2, 0x7

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/UiAlertsNetwork;->cutoff:Ljava/lang/String;

    const/16 v1, 0x8

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getBarcode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/UiAlertsNetwork;->barcode:Ljava/lang/String;

    return-object v0
.end method

.method public final getBlur()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/UiAlertsNetwork;->blur:Ljava/lang/String;

    return-object v0
.end method

.method public final getCutoff()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/UiAlertsNetwork;->cutoff:Ljava/lang/String;

    return-object v0
.end method

.method public final getDocument()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/UiAlertsNetwork;->document:Ljava/lang/String;

    return-object v0
.end method

.method public final getFaceVideoTimeout()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/UiAlertsNetwork;->faceVideoTimeout:Ljava/lang/String;

    return-object v0
.end method

.method public final getGlare()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/UiAlertsNetwork;->glare:Ljava/lang/String;

    return-object v0
.end method

.method public final getMultipleFaces()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/UiAlertsNetwork;->multipleFaces:Ljava/lang/String;

    return-object v0
.end method

.method public final getNoFace()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/UiAlertsNetwork;->noFace:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequestError()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/UiAlertsNetwork;->requestError:Ljava/lang/String;

    return-object v0
.end method
