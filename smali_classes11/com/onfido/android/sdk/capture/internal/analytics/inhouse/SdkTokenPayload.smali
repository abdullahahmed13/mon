.class public final Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/SdkTokenPayload;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/SdkTokenPayload$$serializer;,
        Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/SdkTokenPayload$Companion;,
        Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/SdkTokenPayload$OnfidoTokenPayload;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0081\u0008\u0018\u0000 \u001f2\u00020\u0001:\u0003\u001e\u001f B%\u0008\u0011\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\u0008B\r\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\tJ\t\u0010\u000e\u001a\u00020\u0005H\u00c6\u0003J\u0013\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001J&\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00002\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001cH\u00c1\u0001\u00a2\u0006\u0002\u0008\u001dR\u001c\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006!"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/SdkTokenPayload;",
        "",
        "seen1",
        "",
        "payload",
        "Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/SdkTokenPayload$OnfidoTokenPayload;",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILcom/onfido/android/sdk/capture/internal/analytics/inhouse/SdkTokenPayload$OnfidoTokenPayload;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "(Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/SdkTokenPayload$OnfidoTokenPayload;)V",
        "getPayload$annotations",
        "()V",
        "getPayload",
        "()Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/SdkTokenPayload$OnfidoTokenPayload;",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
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
        "OnfidoTokenPayload",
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
.field public static final Companion:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/SdkTokenPayload$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final payload:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/SdkTokenPayload$OnfidoTokenPayload;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/SdkTokenPayload$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/SdkTokenPayload$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/SdkTokenPayload;->Companion:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/SdkTokenPayload$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/onfido/android/sdk/capture/internal/analytics/inhouse/SdkTokenPayload$OnfidoTokenPayload;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    and-int/lit8 p3, p1, 0x1

    const/4 v0, 0x1

    if-ne v0, p3, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/SdkTokenPayload;->payload:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/SdkTokenPayload$OnfidoTokenPayload;

    return-void

    :cond_0
    sget-object p2, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/SdkTokenPayload$$serializer;->INSTANCE:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/SdkTokenPayload$$serializer;

    invoke-virtual {p2}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/SdkTokenPayload$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p2, p1, v0}, Lkotlinx/serialization/internal/d1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/SdkTokenPayload$OnfidoTokenPayload;)V
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/SdkTokenPayload$OnfidoTokenPayload;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/SdkTokenPayload;->payload:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/SdkTokenPayload$OnfidoTokenPayload;

    return-void
.end method

.method public static synthetic copy$default(Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/SdkTokenPayload;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/SdkTokenPayload$OnfidoTokenPayload;ILjava/lang/Object;)Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/SdkTokenPayload;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/SdkTokenPayload;->payload:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/SdkTokenPayload$OnfidoTokenPayload;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/SdkTokenPayload;->copy(Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/SdkTokenPayload$OnfidoTokenPayload;)Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/SdkTokenPayload;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getPayload$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$onfido_capture_sdk_core_release(Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/SdkTokenPayload;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/SdkTokenPayload$OnfidoTokenPayload$$serializer;->INSTANCE:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/SdkTokenPayload$OnfidoTokenPayload$$serializer;

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/SdkTokenPayload;->payload:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/SdkTokenPayload$OnfidoTokenPayload;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1()Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/SdkTokenPayload$OnfidoTokenPayload;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/SdkTokenPayload;->payload:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/SdkTokenPayload$OnfidoTokenPayload;

    return-object v0
.end method

.method public final copy(Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/SdkTokenPayload$OnfidoTokenPayload;)Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/SdkTokenPayload;
    .locals 1
    .param p1    # Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/SdkTokenPayload$OnfidoTokenPayload;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/SdkTokenPayload;

    invoke-direct {v0, p1}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/SdkTokenPayload;-><init>(Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/SdkTokenPayload$OnfidoTokenPayload;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/SdkTokenPayload;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/SdkTokenPayload;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/SdkTokenPayload;->payload:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/SdkTokenPayload$OnfidoTokenPayload;

    iget-object p1, p1, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/SdkTokenPayload;->payload:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/SdkTokenPayload$OnfidoTokenPayload;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getPayload()Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/SdkTokenPayload$OnfidoTokenPayload;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/SdkTokenPayload;->payload:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/SdkTokenPayload$OnfidoTokenPayload;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/SdkTokenPayload;->payload:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/SdkTokenPayload$OnfidoTokenPayload;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/SdkTokenPayload$OnfidoTokenPayload;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SdkTokenPayload(payload="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/SdkTokenPayload;->payload:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/SdkTokenPayload$OnfidoTokenPayload;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
