.class public final Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload$$serializer;,
        Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 62\u00020\u0001:\u000256BI\u0008\u0011\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0001\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0001\u0010\n\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0002\u0010\rB1\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\u000eJ\u000b\u0010#\u001a\u0004\u0018\u00010\u0005H\u00c2\u0003J\u000b\u0010$\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\t\u0010%\u001a\u00020\tH\u00c2\u0003J\u000b\u0010&\u001a\u0004\u0018\u00010\u0007H\u00c2\u0003J7\u0010\'\u001a\u00020\u00002\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001J\u0013\u0010(\u001a\u00020\u001b2\u0008\u0010)\u001a\u0004\u0018\u00010*H\u00d6\u0003J\t\u0010+\u001a\u00020\u0003H\u00d6\u0001J\t\u0010,\u001a\u00020\u0007H\u00d6\u0001J&\u0010-\u001a\u00020.2\u0006\u0010/\u001a\u00020\u00002\u0006\u00100\u001a\u0002012\u0006\u00102\u001a\u000203H\u00c1\u0001\u00a2\u0006\u0002\u00084R\u0011\u0010\u000f\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011R\u0013\u0010\u0012\u001a\u0004\u0018\u00010\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0011R\u0013\u0010\u0014\u001a\u0004\u0018\u00010\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0011R\u0011\u0010\u0016\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0011R\u0013\u0010\u0018\u001a\u0004\u0018\u00010\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u0011R\u0011\u0010\u001a\u001a\u00020\u001b8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u001cR\u0018\u0010\n\u001a\u0004\u0018\u00010\u00078\u0002X\u0083\u0004\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008\u001d\u0010\u001eR\u0016\u0010\u0008\u001a\u00020\t8\u0002X\u0083\u0004\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008\u001f\u0010\u001eR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0002X\u0083\u0004\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008 \u0010\u001eR\u001e\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008!\u0010\u001e\u001a\u0004\u0008\"\u0010\u0011\u00a8\u00067"
    }
    d2 = {
        "Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;",
        "Ljava/io/Serializable;",
        "seen1",
        "",
        "urls",
        "Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenUrl;",
        "uuid",
        "",
        "payload",
        "Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayloadField;",
        "issuer",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILcom/onfido/api/client/token/sdk/model/InternalSDKTokenUrl;Ljava/lang/String;Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayloadField;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "(Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenUrl;Ljava/lang/String;Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayloadField;Ljava/lang/String;)V",
        "applicantUuid",
        "getApplicantUuid",
        "()Ljava/lang/String;",
        "authUrl",
        "getAuthUrl",
        "baseUrl",
        "getBaseUrl",
        "clientUuid",
        "getClientUuid",
        "customerUserHash",
        "getCustomerUserHash",
        "isStudioToken",
        "",
        "()Z",
        "getIssuer$annotations",
        "()V",
        "getPayload$annotations",
        "getUrls$annotations",
        "getUuid$annotations",
        "getUuid",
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
        "write$Self$onfido_api_client",
        "$serializer",
        "Companion",
        "onfido-api-client"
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
.field public static final Companion:Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ISS_STUDIO:Ljava/lang/String; = "studio"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final jsonParser:Lkotlinx/serialization/json/Json;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final issuer:Ljava/lang/String;

.field private final payload:Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayloadField;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final urls:Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenUrl;

.field private final uuid:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;->Companion:Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload$Companion;

    sget-object v0, Lcom/onfido/api/client/d;->a:Lkotlinx/serialization/json/Json;

    sput-object v0, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;->jsonParser:Lkotlinx/serialization/json/Json;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/onfido/api/client/token/sdk/model/InternalSDKTokenUrl;Ljava/lang/String;Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayloadField;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    and-int/lit8 p6, p1, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x4

    if-ne v1, p6, :cond_3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p6, p1, 0x1

    if-nez p6, :cond_0

    iput-object v0, p0, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;->urls:Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenUrl;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;->urls:Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenUrl;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;->uuid:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;->uuid:Ljava/lang/String;

    :goto_1
    iput-object p4, p0, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;->payload:Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayloadField;

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_2

    iput-object v0, p0, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;->issuer:Ljava/lang/String;

    return-void

    :cond_2
    iput-object p5, p0, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;->issuer:Ljava/lang/String;

    return-void

    :cond_3
    sget-object p2, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload$$serializer;->INSTANCE:Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload$$serializer;

    invoke-virtual {p2}, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p2, p1, v1}, Lkotlinx/serialization/internal/d1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v0
.end method

.method public constructor <init>(Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenUrl;Ljava/lang/String;Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayloadField;Ljava/lang/String;)V
    .locals 0
    .param p3    # Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayloadField;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;->urls:Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenUrl;

    .line 4
    iput-object p2, p0, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;->uuid:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;->payload:Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayloadField;

    .line 6
    iput-object p4, p0, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;->issuer:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenUrl;Ljava/lang/String;Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayloadField;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v0

    .line 7
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;-><init>(Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenUrl;Ljava/lang/String;Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayloadField;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getJsonParser$cp()Lkotlinx/serialization/json/Json;
    .locals 1

    sget-object v0, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;->jsonParser:Lkotlinx/serialization/json/Json;

    return-object v0
.end method

.method private final component1()Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenUrl;
    .locals 1

    iget-object v0, p0, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;->urls:Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenUrl;

    return-object v0
.end method

.method private final component3()Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayloadField;
    .locals 1

    iget-object v0, p0, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;->payload:Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayloadField;

    return-object v0
.end method

.method private final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;->issuer:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenUrl;Ljava/lang/String;Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayloadField;Ljava/lang/String;ILjava/lang/Object;)Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;->urls:Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenUrl;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;->uuid:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;->payload:Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayloadField;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;->issuer:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;->copy(Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenUrl;Ljava/lang/String;Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayloadField;Ljava/lang/String;)Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic getIssuer$annotations()V
    .locals 0

    return-void
.end method

.method private static synthetic getPayload$annotations()V
    .locals 0

    return-void
.end method

.method private static synthetic getUrls$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getUuid$annotations()V
    .locals 0

    return-void
.end method

.method public static final parseSDKTokenPayload(Ljava/lang/String;)Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;->Companion:Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload$Companion;

    invoke-virtual {v0, p0}, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload$Companion;->parseSDKTokenPayload(Ljava/lang/String;)Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$onfido_api_client(Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;->urls:Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenUrl;

    if-eqz v1, :cond_1

    :goto_0
    sget-object v1, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenUrl$$serializer;->INSTANCE:Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenUrl$$serializer;

    iget-object v2, p0, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;->urls:Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenUrl;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;->uuid:Ljava/lang/String;

    if-eqz v1, :cond_3

    :goto_1
    sget-object v1, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v2, p0, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;->uuid:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayloadField$$serializer;->INSTANCE:Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayloadField$$serializer;

    iget-object v1, p0, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;->payload:Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayloadField;

    const/4 v2, 0x2

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;->issuer:Ljava/lang/String;

    if-eqz v1, :cond_5

    :goto_2
    sget-object v1, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object p0, p0, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;->issuer:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;->uuid:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenUrl;Ljava/lang/String;Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayloadField;Ljava/lang/String;)Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;
    .locals 1
    .param p3    # Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayloadField;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;-><init>(Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenUrl;Ljava/lang/String;Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayloadField;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;

    iget-object v1, p0, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;->urls:Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenUrl;

    iget-object v3, p1, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;->urls:Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenUrl;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;->uuid:Ljava/lang/String;

    iget-object v3, p1, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;->uuid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;->payload:Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayloadField;

    iget-object v3, p1, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;->payload:Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayloadField;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;->issuer:Ljava/lang/String;

    iget-object p1, p1, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;->issuer:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getApplicantUuid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;->payload:Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayloadField;

    invoke-virtual {v0}, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayloadField;->getApplicantId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getAuthUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;->urls:Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenUrl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenUrl;->getAuthUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getBaseUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;->urls:Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenUrl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenUrl;->getBaseUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getClientUuid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;->payload:Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayloadField;

    invoke-virtual {v0}, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayloadField;->getClientUuid()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getCustomerUserHash()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;->payload:Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayloadField;

    invoke-virtual {v0}, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayloadField;->getCustomerUserHash()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getUuid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;->uuid:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;->urls:Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenUrl;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenUrl;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;->uuid:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;->payload:Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayloadField;

    invoke-virtual {v2}, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayloadField;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;->issuer:Ljava/lang/String;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v2, v1

    return v2
.end method

.method public final isStudioToken()Z
    .locals 2

    iget-object v0, p0, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;->issuer:Ljava/lang/String;

    const-string v1, "studio"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;->urls:Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenUrl;

    iget-object v1, p0, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;->uuid:Ljava/lang/String;

    iget-object v2, p0, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;->payload:Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayloadField;

    iget-object v3, p0, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;->issuer:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "InternalSDKTokenPayload(urls="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", uuid="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", payload="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", issuer="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
