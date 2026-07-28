.class public final Lcom/onfido/hosted/web/module/model/CaptureSDKBootstrapConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/hosted/web/module/model/CaptureSDKBootstrapConfig$$serializer;,
        Lcom/onfido/hosted/web/module/model/CaptureSDKBootstrapConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0081\u0008\u0018\u0000 12\u00020\u0001:\u000201BI\u0008\u0011\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0001\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0001\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0002\u0010\u000eB-\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0002\u0010\u000fJ\t\u0010\u001d\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u001e\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010\u001f\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\t\u0010 \u001a\u00020\u000bH\u00c6\u0003J5\u0010!\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000bH\u00c6\u0001J\u0013\u0010\"\u001a\u00020#2\u0008\u0010$\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010%\u001a\u00020\u0003H\u00d6\u0001J\t\u0010&\u001a\u00020\'H\u00d6\u0001J&\u0010(\u001a\u00020)2\u0006\u0010*\u001a\u00020\u00002\u0006\u0010+\u001a\u00020,2\u0006\u0010-\u001a\u00020.H\u00c1\u0001\u00a2\u0006\u0002\u0008/R\u001e\u0010\u0008\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u001c\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0014\u0010\u0011\u001a\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\n\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0017\u0010\u0011\u001a\u0004\u0008\u0018\u0010\u0019R\u001e\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001a\u0010\u0011\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u00062"
    }
    d2 = {
        "Lcom/onfido/hosted/web/module/model/CaptureSDKBootstrapConfig;",
        "",
        "seen1",
        "",
        "clientConfiguration",
        "Lcom/onfido/hosted/web/module/model/CaptureSDKClientConfiguration;",
        "studio",
        "Lcom/onfido/hosted/web/module/model/CaptureSDKStudio;",
        "classic",
        "Lcom/onfido/hosted/web/module/model/CaptureSDKClassic;",
        "configuration",
        "Lkotlinx/serialization/json/JsonObject;",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILcom/onfido/hosted/web/module/model/CaptureSDKClientConfiguration;Lcom/onfido/hosted/web/module/model/CaptureSDKStudio;Lcom/onfido/hosted/web/module/model/CaptureSDKClassic;Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "(Lcom/onfido/hosted/web/module/model/CaptureSDKClientConfiguration;Lcom/onfido/hosted/web/module/model/CaptureSDKStudio;Lcom/onfido/hosted/web/module/model/CaptureSDKClassic;Lkotlinx/serialization/json/JsonObject;)V",
        "getClassic$annotations",
        "()V",
        "getClassic",
        "()Lcom/onfido/hosted/web/module/model/CaptureSDKClassic;",
        "getClientConfiguration$annotations",
        "getClientConfiguration",
        "()Lcom/onfido/hosted/web/module/model/CaptureSDKClientConfiguration;",
        "getConfiguration$annotations",
        "getConfiguration",
        "()Lkotlinx/serialization/json/JsonObject;",
        "getStudio$annotations",
        "getStudio",
        "()Lcom/onfido/hosted/web/module/model/CaptureSDKStudio;",
        "component1",
        "component2",
        "component3",
        "component4",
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
.field public static final Companion:Lcom/onfido/hosted/web/module/model/CaptureSDKBootstrapConfig$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final classic:Lcom/onfido/hosted/web/module/model/CaptureSDKClassic;

.field private final clientConfiguration:Lcom/onfido/hosted/web/module/model/CaptureSDKClientConfiguration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final configuration:Lkotlinx/serialization/json/JsonObject;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final studio:Lcom/onfido/hosted/web/module/model/CaptureSDKStudio;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onfido/hosted/web/module/model/CaptureSDKBootstrapConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/hosted/web/module/model/CaptureSDKBootstrapConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/hosted/web/module/model/CaptureSDKBootstrapConfig;->Companion:Lcom/onfido/hosted/web/module/model/CaptureSDKBootstrapConfig$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/onfido/hosted/web/module/model/CaptureSDKClientConfiguration;Lcom/onfido/hosted/web/module/model/CaptureSDKStudio;Lcom/onfido/hosted/web/module/model/CaptureSDKClassic;Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    and-int/lit8 p6, p1, 0x9

    const/4 v0, 0x0

    const/16 v1, 0x9

    if-ne v1, p6, :cond_2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/onfido/hosted/web/module/model/CaptureSDKBootstrapConfig;->clientConfiguration:Lcom/onfido/hosted/web/module/model/CaptureSDKClientConfiguration;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v0, p0, Lcom/onfido/hosted/web/module/model/CaptureSDKBootstrapConfig;->studio:Lcom/onfido/hosted/web/module/model/CaptureSDKStudio;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/onfido/hosted/web/module/model/CaptureSDKBootstrapConfig;->studio:Lcom/onfido/hosted/web/module/model/CaptureSDKStudio;

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_1

    iput-object v0, p0, Lcom/onfido/hosted/web/module/model/CaptureSDKBootstrapConfig;->classic:Lcom/onfido/hosted/web/module/model/CaptureSDKClassic;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lcom/onfido/hosted/web/module/model/CaptureSDKBootstrapConfig;->classic:Lcom/onfido/hosted/web/module/model/CaptureSDKClassic;

    :goto_1
    iput-object p5, p0, Lcom/onfido/hosted/web/module/model/CaptureSDKBootstrapConfig;->configuration:Lkotlinx/serialization/json/JsonObject;

    return-void

    :cond_2
    sget-object p2, Lcom/onfido/hosted/web/module/model/CaptureSDKBootstrapConfig$$serializer;->INSTANCE:Lcom/onfido/hosted/web/module/model/CaptureSDKBootstrapConfig$$serializer;

    invoke-virtual {p2}, Lcom/onfido/hosted/web/module/model/CaptureSDKBootstrapConfig$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p2, p1, v1}, Lkotlinx/serialization/internal/d1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v0
.end method

.method public constructor <init>(Lcom/onfido/hosted/web/module/model/CaptureSDKClientConfiguration;Lcom/onfido/hosted/web/module/model/CaptureSDKStudio;Lcom/onfido/hosted/web/module/model/CaptureSDKClassic;Lkotlinx/serialization/json/JsonObject;)V
    .locals 0
    .param p1    # Lcom/onfido/hosted/web/module/model/CaptureSDKClientConfiguration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlinx/serialization/json/JsonObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/hosted/web/module/model/CaptureSDKBootstrapConfig;->clientConfiguration:Lcom/onfido/hosted/web/module/model/CaptureSDKClientConfiguration;

    iput-object p2, p0, Lcom/onfido/hosted/web/module/model/CaptureSDKBootstrapConfig;->studio:Lcom/onfido/hosted/web/module/model/CaptureSDKStudio;

    iput-object p3, p0, Lcom/onfido/hosted/web/module/model/CaptureSDKBootstrapConfig;->classic:Lcom/onfido/hosted/web/module/model/CaptureSDKClassic;

    iput-object p4, p0, Lcom/onfido/hosted/web/module/model/CaptureSDKBootstrapConfig;->configuration:Lkotlinx/serialization/json/JsonObject;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/onfido/hosted/web/module/model/CaptureSDKClientConfiguration;Lcom/onfido/hosted/web/module/model/CaptureSDKStudio;Lcom/onfido/hosted/web/module/model/CaptureSDKClassic;Lkotlinx/serialization/json/JsonObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    move-object p3, v0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/onfido/hosted/web/module/model/CaptureSDKBootstrapConfig;-><init>(Lcom/onfido/hosted/web/module/model/CaptureSDKClientConfiguration;Lcom/onfido/hosted/web/module/model/CaptureSDKStudio;Lcom/onfido/hosted/web/module/model/CaptureSDKClassic;Lkotlinx/serialization/json/JsonObject;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/onfido/hosted/web/module/model/CaptureSDKBootstrapConfig;Lcom/onfido/hosted/web/module/model/CaptureSDKClientConfiguration;Lcom/onfido/hosted/web/module/model/CaptureSDKStudio;Lcom/onfido/hosted/web/module/model/CaptureSDKClassic;Lkotlinx/serialization/json/JsonObject;ILjava/lang/Object;)Lcom/onfido/hosted/web/module/model/CaptureSDKBootstrapConfig;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/onfido/hosted/web/module/model/CaptureSDKBootstrapConfig;->clientConfiguration:Lcom/onfido/hosted/web/module/model/CaptureSDKClientConfiguration;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/onfido/hosted/web/module/model/CaptureSDKBootstrapConfig;->studio:Lcom/onfido/hosted/web/module/model/CaptureSDKStudio;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/onfido/hosted/web/module/model/CaptureSDKBootstrapConfig;->classic:Lcom/onfido/hosted/web/module/model/CaptureSDKClassic;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/onfido/hosted/web/module/model/CaptureSDKBootstrapConfig;->configuration:Lkotlinx/serialization/json/JsonObject;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/onfido/hosted/web/module/model/CaptureSDKBootstrapConfig;->copy(Lcom/onfido/hosted/web/module/model/CaptureSDKClientConfiguration;Lcom/onfido/hosted/web/module/model/CaptureSDKStudio;Lcom/onfido/hosted/web/module/model/CaptureSDKClassic;Lkotlinx/serialization/json/JsonObject;)Lcom/onfido/hosted/web/module/model/CaptureSDKBootstrapConfig;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getClassic$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getClientConfiguration$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getConfiguration$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getStudio$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$onfido_capture_sdk_core_release(Lcom/onfido/hosted/web/module/model/CaptureSDKBootstrapConfig;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/onfido/hosted/web/module/model/CaptureSDKClientConfiguration$$serializer;->INSTANCE:Lcom/onfido/hosted/web/module/model/CaptureSDKClientConfiguration$$serializer;

    iget-object v1, p0, Lcom/onfido/hosted/web/module/model/CaptureSDKBootstrapConfig;->clientConfiguration:Lcom/onfido/hosted/web/module/model/CaptureSDKClientConfiguration;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/onfido/hosted/web/module/model/CaptureSDKBootstrapConfig;->studio:Lcom/onfido/hosted/web/module/model/CaptureSDKStudio;

    if-eqz v1, :cond_1

    :goto_0
    sget-object v1, Lcom/onfido/hosted/web/module/model/CaptureSDKStudio$$serializer;->INSTANCE:Lcom/onfido/hosted/web/module/model/CaptureSDKStudio$$serializer;

    iget-object v2, p0, Lcom/onfido/hosted/web/module/model/CaptureSDKBootstrapConfig;->studio:Lcom/onfido/hosted/web/module/model/CaptureSDKStudio;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/onfido/hosted/web/module/model/CaptureSDKBootstrapConfig;->classic:Lcom/onfido/hosted/web/module/model/CaptureSDKClassic;

    if-eqz v1, :cond_3

    :goto_1
    sget-object v1, Lcom/onfido/hosted/web/module/model/CaptureSDKClassic$$serializer;->INSTANCE:Lcom/onfido/hosted/web/module/model/CaptureSDKClassic$$serializer;

    iget-object v2, p0, Lcom/onfido/hosted/web/module/model/CaptureSDKBootstrapConfig;->classic:Lcom/onfido/hosted/web/module/model/CaptureSDKClassic;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlinx/serialization/json/JsonObjectSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonObjectSerializer;

    iget-object p0, p0, Lcom/onfido/hosted/web/module/model/CaptureSDKBootstrapConfig;->configuration:Lkotlinx/serialization/json/JsonObject;

    const/4 v1, 0x3

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1()Lcom/onfido/hosted/web/module/model/CaptureSDKClientConfiguration;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/hosted/web/module/model/CaptureSDKBootstrapConfig;->clientConfiguration:Lcom/onfido/hosted/web/module/model/CaptureSDKClientConfiguration;

    return-object v0
.end method

.method public final component2()Lcom/onfido/hosted/web/module/model/CaptureSDKStudio;
    .locals 1

    iget-object v0, p0, Lcom/onfido/hosted/web/module/model/CaptureSDKBootstrapConfig;->studio:Lcom/onfido/hosted/web/module/model/CaptureSDKStudio;

    return-object v0
.end method

.method public final component3()Lcom/onfido/hosted/web/module/model/CaptureSDKClassic;
    .locals 1

    iget-object v0, p0, Lcom/onfido/hosted/web/module/model/CaptureSDKBootstrapConfig;->classic:Lcom/onfido/hosted/web/module/model/CaptureSDKClassic;

    return-object v0
.end method

.method public final component4()Lkotlinx/serialization/json/JsonObject;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/hosted/web/module/model/CaptureSDKBootstrapConfig;->configuration:Lkotlinx/serialization/json/JsonObject;

    return-object v0
.end method

.method public final copy(Lcom/onfido/hosted/web/module/model/CaptureSDKClientConfiguration;Lcom/onfido/hosted/web/module/model/CaptureSDKStudio;Lcom/onfido/hosted/web/module/model/CaptureSDKClassic;Lkotlinx/serialization/json/JsonObject;)Lcom/onfido/hosted/web/module/model/CaptureSDKBootstrapConfig;
    .locals 1
    .param p1    # Lcom/onfido/hosted/web/module/model/CaptureSDKClientConfiguration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlinx/serialization/json/JsonObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/hosted/web/module/model/CaptureSDKBootstrapConfig;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/onfido/hosted/web/module/model/CaptureSDKBootstrapConfig;-><init>(Lcom/onfido/hosted/web/module/model/CaptureSDKClientConfiguration;Lcom/onfido/hosted/web/module/model/CaptureSDKStudio;Lcom/onfido/hosted/web/module/model/CaptureSDKClassic;Lkotlinx/serialization/json/JsonObject;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/onfido/hosted/web/module/model/CaptureSDKBootstrapConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/onfido/hosted/web/module/model/CaptureSDKBootstrapConfig;

    iget-object v1, p0, Lcom/onfido/hosted/web/module/model/CaptureSDKBootstrapConfig;->clientConfiguration:Lcom/onfido/hosted/web/module/model/CaptureSDKClientConfiguration;

    iget-object v3, p1, Lcom/onfido/hosted/web/module/model/CaptureSDKBootstrapConfig;->clientConfiguration:Lcom/onfido/hosted/web/module/model/CaptureSDKClientConfiguration;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/onfido/hosted/web/module/model/CaptureSDKBootstrapConfig;->studio:Lcom/onfido/hosted/web/module/model/CaptureSDKStudio;

    iget-object v3, p1, Lcom/onfido/hosted/web/module/model/CaptureSDKBootstrapConfig;->studio:Lcom/onfido/hosted/web/module/model/CaptureSDKStudio;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/onfido/hosted/web/module/model/CaptureSDKBootstrapConfig;->classic:Lcom/onfido/hosted/web/module/model/CaptureSDKClassic;

    iget-object v3, p1, Lcom/onfido/hosted/web/module/model/CaptureSDKBootstrapConfig;->classic:Lcom/onfido/hosted/web/module/model/CaptureSDKClassic;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/onfido/hosted/web/module/model/CaptureSDKBootstrapConfig;->configuration:Lkotlinx/serialization/json/JsonObject;

    iget-object p1, p1, Lcom/onfido/hosted/web/module/model/CaptureSDKBootstrapConfig;->configuration:Lkotlinx/serialization/json/JsonObject;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getClassic()Lcom/onfido/hosted/web/module/model/CaptureSDKClassic;
    .locals 1

    iget-object v0, p0, Lcom/onfido/hosted/web/module/model/CaptureSDKBootstrapConfig;->classic:Lcom/onfido/hosted/web/module/model/CaptureSDKClassic;

    return-object v0
.end method

.method public final getClientConfiguration()Lcom/onfido/hosted/web/module/model/CaptureSDKClientConfiguration;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/hosted/web/module/model/CaptureSDKBootstrapConfig;->clientConfiguration:Lcom/onfido/hosted/web/module/model/CaptureSDKClientConfiguration;

    return-object v0
.end method

.method public final getConfiguration()Lkotlinx/serialization/json/JsonObject;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/hosted/web/module/model/CaptureSDKBootstrapConfig;->configuration:Lkotlinx/serialization/json/JsonObject;

    return-object v0
.end method

.method public final getStudio()Lcom/onfido/hosted/web/module/model/CaptureSDKStudio;
    .locals 1

    iget-object v0, p0, Lcom/onfido/hosted/web/module/model/CaptureSDKBootstrapConfig;->studio:Lcom/onfido/hosted/web/module/model/CaptureSDKStudio;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/onfido/hosted/web/module/model/CaptureSDKBootstrapConfig;->clientConfiguration:Lcom/onfido/hosted/web/module/model/CaptureSDKClientConfiguration;

    invoke-virtual {v0}, Lcom/onfido/hosted/web/module/model/CaptureSDKClientConfiguration;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/onfido/hosted/web/module/model/CaptureSDKBootstrapConfig;->studio:Lcom/onfido/hosted/web/module/model/CaptureSDKStudio;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/onfido/hosted/web/module/model/CaptureSDKStudio;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/onfido/hosted/web/module/model/CaptureSDKBootstrapConfig;->classic:Lcom/onfido/hosted/web/module/model/CaptureSDKClassic;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/onfido/hosted/web/module/model/CaptureSDKClassic;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/onfido/hosted/web/module/model/CaptureSDKBootstrapConfig;->configuration:Lkotlinx/serialization/json/JsonObject;

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonObject;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CaptureSDKBootstrapConfig(clientConfiguration="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/onfido/hosted/web/module/model/CaptureSDKBootstrapConfig;->clientConfiguration:Lcom/onfido/hosted/web/module/model/CaptureSDKClientConfiguration;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", studio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onfido/hosted/web/module/model/CaptureSDKBootstrapConfig;->studio:Lcom/onfido/hosted/web/module/model/CaptureSDKStudio;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", classic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onfido/hosted/web/module/model/CaptureSDKBootstrapConfig;->classic:Lcom/onfido/hosted/web/module/model/CaptureSDKClassic;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", configuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onfido/hosted/web/module/model/CaptureSDKBootstrapConfig;->configuration:Lkotlinx/serialization/json/JsonObject;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
