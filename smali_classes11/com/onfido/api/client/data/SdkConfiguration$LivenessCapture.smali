.class public final Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onfido/api/client/data/SdkConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LivenessCapture"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture$$serializer;,
        Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 *2\u00020\u0001:\u0002)*BA\u0008\u0011\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0002\u0010\u000bB+\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u000cJ\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u001b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u001c\u001a\u00020\u00052\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001e\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u001f\u001a\u00020 H\u00d6\u0001J&\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020\u00002\u0006\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020\'H\u00c1\u0001\u00a2\u0006\u0002\u0008(R\u001c\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u0004\u0010\u000fR\u001c\u0010\u0007\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0010\u0010\u000e\u001a\u0004\u0008\u0011\u0010\u0012R\u001c\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0013\u0010\u000e\u001a\u0004\u0008\u0014\u0010\u0012R\u001c\u0010\u0006\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0015\u0010\u000e\u001a\u0004\u0008\u0016\u0010\u0012\u00a8\u0006+"
    }
    d2 = {
        "Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;",
        "",
        "seen1",
        "",
        "isPayloadSigningEnabled",
        "",
        "videoQuality",
        "maxVideoLengthMs",
        "videoBitrate",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(IZIIILkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "(ZIII)V",
        "isPayloadSigningEnabled$annotations",
        "()V",
        "()Z",
        "getMaxVideoLengthMs$annotations",
        "getMaxVideoLengthMs",
        "()I",
        "getVideoBitrate$annotations",
        "getVideoBitrate",
        "getVideoQuality$annotations",
        "getVideoQuality",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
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
.field public static final Companion:Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT:Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT_MAX_RECORDING_DURATION_IN_MS:I = 0x7530

.field private static final DEFAULT_VIDEO_BITRATE:I = 0x2dc6c0

.field private static final DEFAULT_VIDEO_QUALITY:I = 0x438


# instance fields
.field private final isPayloadSigningEnabled:Z

.field private final maxVideoLengthMs:I

.field private final videoBitrate:I

.field private final videoQuality:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;->Companion:Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture$Companion;

    new-instance v2, Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;-><init>(ZIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;->DEFAULT:Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;

    return-void
.end method

.method public synthetic constructor <init>(IZIIILkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    and-int/lit8 p6, p1, 0x1

    const/4 v0, 0x1

    if-ne v0, p6, :cond_3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;->isPayloadSigningEnabled:Z

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    const/16 p2, 0x438

    iput p2, p0, Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;->videoQuality:I

    goto :goto_0

    :cond_0
    iput p3, p0, Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;->videoQuality:I

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    const/16 p2, 0x7530

    iput p2, p0, Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;->maxVideoLengthMs:I

    goto :goto_1

    :cond_1
    iput p4, p0, Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;->maxVideoLengthMs:I

    :goto_1
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_2

    const p1, 0x2dc6c0

    iput p1, p0, Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;->videoBitrate:I

    return-void

    :cond_2
    iput p5, p0, Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;->videoBitrate:I

    return-void

    :cond_3
    sget-object p2, Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture$$serializer;->INSTANCE:Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture$$serializer;

    invoke-virtual {p2}, Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p2, p1, v0}, Lkotlinx/serialization/internal/d1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(ZIII)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;->isPayloadSigningEnabled:Z

    .line 4
    iput p2, p0, Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;->videoQuality:I

    .line 5
    iput p3, p0, Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;->maxVideoLengthMs:I

    .line 6
    iput p4, p0, Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;->videoBitrate:I

    return-void
.end method

.method public synthetic constructor <init>(ZIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/16 p2, 0x438

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/16 p3, 0x7530

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const p4, 0x2dc6c0

    .line 7
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;-><init>(ZIII)V

    return-void
.end method

.method public static final synthetic access$getDEFAULT$cp()Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;
    .locals 1

    sget-object v0, Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;->DEFAULT:Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;ZIIIILjava/lang/Object;)Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-boolean p1, p0, Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;->isPayloadSigningEnabled:Z

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;->videoQuality:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;->maxVideoLengthMs:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;->videoBitrate:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;->copy(ZIII)Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getMaxVideoLengthMs$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVideoBitrate$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVideoQuality$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isPayloadSigningEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$onfido_api_client(Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;->isPayloadSigningEnabled:Z

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;->videoQuality:I

    const/16 v2, 0x438

    if-eq v1, v2, :cond_1

    :goto_0
    iget v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;->videoQuality:I

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1
    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;->maxVideoLengthMs:I

    const/16 v2, 0x7530

    if-eq v1, v2, :cond_3

    :goto_1
    iget v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;->maxVideoLengthMs:I

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_3
    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;->videoBitrate:I

    const v2, 0x2dc6c0

    if-eq v1, v2, :cond_5

    :goto_2
    iget p0, p0, Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;->videoBitrate:I

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;->isPayloadSigningEnabled:Z

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;->videoQuality:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;->maxVideoLengthMs:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;->videoBitrate:I

    return v0
.end method

.method public final copy(ZIII)Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;-><init>(ZIII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;

    iget-boolean v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;->isPayloadSigningEnabled:Z

    iget-boolean v3, p1, Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;->isPayloadSigningEnabled:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;->videoQuality:I

    iget v3, p1, Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;->videoQuality:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;->maxVideoLengthMs:I

    iget v3, p1, Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;->maxVideoLengthMs:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;->videoBitrate:I

    iget p1, p1, Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;->videoBitrate:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getMaxVideoLengthMs()I
    .locals 1

    iget v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;->maxVideoLengthMs:I

    return v0
.end method

.method public final getVideoBitrate()I
    .locals 1

    iget v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;->videoBitrate:I

    return v0
.end method

.method public final getVideoQuality()I
    .locals 1

    iget v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;->videoQuality:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;->isPayloadSigningEnabled:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;->videoQuality:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v2, p0, Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;->maxVideoLengthMs:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;->videoBitrate:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isPayloadSigningEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;->isPayloadSigningEnabled:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;->isPayloadSigningEnabled:Z

    iget v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;->videoQuality:I

    iget v2, p0, Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;->maxVideoLengthMs:I

    iget v3, p0, Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;->videoBitrate:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "LivenessCapture(isPayloadSigningEnabled="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", videoQuality="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxVideoLengthMs="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoBitrate="

    const-string v1, ")"

    invoke-static {v2, v3, v0, v1, v4}, Landroidx/datastore/preferences/protobuf/j1;->l(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
