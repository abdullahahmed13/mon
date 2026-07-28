.class public final Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onfido/api/client/data/SdkConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NfcConfiguration"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration$$serializer;,
        Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 +2\u00020\u0001:\u0002*+BE\u0008\u0011\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0003\u0012\n\u0008\u0001\u0010\u0008\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0002\u0010\u000bB/\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0002\u0010\u000cJ\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J3\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001J\u0013\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010 \u001a\u00020\u0003H\u00d6\u0001J\t\u0010!\u001a\u00020\u0006H\u00d6\u0001J&\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020\u00002\u0006\u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020(H\u00c1\u0001\u00a2\u0006\u0002\u0008)R\u001c\u0010\u0005\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u001c\u0010\u0007\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0011\u0010\u000e\u001a\u0004\u0008\u0012\u0010\u0013R\u001c\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0014\u0010\u000e\u001a\u0004\u0008\u0015\u0010\u0013R\u001e\u0010\u0008\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0016\u0010\u000e\u001a\u0004\u0008\u0017\u0010\u0010\u00a8\u0006,"
    }
    d2 = {
        "Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;",
        "",
        "seen1",
        "",
        "nfcScanTagTimeoutMs",
        "animationVersion",
        "",
        "maxRetries",
        "pinRecoveryUrl",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(IILjava/lang/String;ILjava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "(ILjava/lang/String;ILjava/lang/String;)V",
        "getAnimationVersion$annotations",
        "()V",
        "getAnimationVersion",
        "()Ljava/lang/String;",
        "getMaxRetries$annotations",
        "getMaxRetries",
        "()I",
        "getNfcScanTagTimeoutMs$annotations",
        "getNfcScanTagTimeoutMs",
        "getPinRecoveryUrl$annotations",
        "getPinRecoveryUrl",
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
.field public static final Companion:Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final animationVersion:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final maxRetries:I

.field private final nfcScanTagTimeoutMs:I

.field private final pinRecoveryUrl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;->Companion:Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration$Companion;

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

    invoke-direct/range {v0 .. v6}, Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;-><init>(ILjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;ILjava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p6, p1, 0x1

    if-nez p6, :cond_0

    const/16 p2, 0x1388

    :cond_0
    iput p2, p0, Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;->nfcScanTagTimeoutMs:I

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    .line 3
    const-string p2, "v4"

    .line 4
    iput-object p2, p0, Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;->animationVersion:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;->animationVersion:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    const/4 p2, 0x3

    iput p2, p0, Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;->maxRetries:I

    goto :goto_1

    :cond_2
    iput p4, p0, Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;->maxRetries:I

    :goto_1
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_3

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;->pinRecoveryUrl:Ljava/lang/String;

    return-void

    :cond_3
    iput-object p5, p0, Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;->pinRecoveryUrl:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput p1, p0, Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;->nfcScanTagTimeoutMs:I

    .line 7
    iput-object p2, p0, Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;->animationVersion:Ljava/lang/String;

    .line 8
    iput p3, p0, Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;->maxRetries:I

    .line 9
    iput-object p4, p0, Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;->pinRecoveryUrl:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/16 p1, 0x1388

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    .line 10
    const-string p2, "v4"

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    const/4 p3, 0x3

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    const/4 p4, 0x0

    .line 11
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;ILjava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;->nfcScanTagTimeoutMs:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;->animationVersion:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;->maxRetries:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;->pinRecoveryUrl:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;->copy(ILjava/lang/String;ILjava/lang/String;)Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAnimationVersion$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMaxRetries$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getNfcScanTagTimeoutMs$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPinRecoveryUrl$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$onfido_api_client(Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;->nfcScanTagTimeoutMs:I

    const/16 v2, 0x1388

    if-eq v1, v2, :cond_1

    :goto_0
    iget v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;->nfcScanTagTimeoutMs:I

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1
    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;->animationVersion:Ljava/lang/String;

    const-string v2, "v4"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :goto_1
    iget-object v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;->animationVersion:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_3
    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const/4 v2, 0x3

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;->maxRetries:I

    if-eq v1, v2, :cond_5

    :goto_2
    iget v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;->maxRetries:I

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_5
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;->pinRecoveryUrl:Ljava/lang/String;

    if-eqz v0, :cond_7

    :goto_3
    sget-object v0, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object p0, p0, Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;->pinRecoveryUrl:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_7
    return-void
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;->nfcScanTagTimeoutMs:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;->animationVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;->maxRetries:I

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;->pinRecoveryUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ILjava/lang/String;ILjava/lang/String;)Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;

    iget v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;->nfcScanTagTimeoutMs:I

    iget v3, p1, Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;->nfcScanTagTimeoutMs:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;->animationVersion:Ljava/lang/String;

    iget-object v3, p1, Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;->animationVersion:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;->maxRetries:I

    iget v3, p1, Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;->maxRetries:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;->pinRecoveryUrl:Ljava/lang/String;

    iget-object p1, p1, Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;->pinRecoveryUrl:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAnimationVersion()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;->animationVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaxRetries()I
    .locals 1

    iget v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;->maxRetries:I

    return v0
.end method

.method public final getNfcScanTagTimeoutMs()I
    .locals 1

    iget v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;->nfcScanTagTimeoutMs:I

    return v0
.end method

.method public final getPinRecoveryUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;->pinRecoveryUrl:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;->nfcScanTagTimeoutMs:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;->animationVersion:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;->maxRetries:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;->pinRecoveryUrl:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;->nfcScanTagTimeoutMs:I

    iget-object v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;->animationVersion:Ljava/lang/String;

    iget v2, p0, Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;->maxRetries:I

    iget-object v3, p0, Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;->pinRecoveryUrl:Ljava/lang/String;

    const-string v4, "NfcConfiguration(nfcScanTagTimeoutMs="

    const-string v5, ", animationVersion="

    const-string v6, ", maxRetries="

    invoke-static {v4, v0, v5, v1, v6}, Lff/a;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pinRecoveryUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
