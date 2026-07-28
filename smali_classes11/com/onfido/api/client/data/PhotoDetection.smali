.class public final Lcom/onfido/api/client/data/PhotoDetection;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/api/client/data/PhotoDetection$$serializer;,
        Lcom/onfido/api/client/data/PhotoDetection$BarcodeProcessingResult;,
        Lcom/onfido/api/client/data/PhotoDetection$Companion;,
        Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u0000 ,2\u00020\u0001:\u0004*+,-BI\u0008\u0011\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0001\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0002\u0010\u000bB-\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u000cJ\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0018\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0019\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u001a\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J9\u0010\u001b\u001a\u00020\u00002\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0013\u0010\u001c\u001a\u00020\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001f\u001a\u00020\u0003H\u00d6\u0001J\t\u0010 \u001a\u00020!H\u00d6\u0001J&\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020\u00002\u0006\u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020(H\u00c1\u0001\u00a2\u0006\u0002\u0008)R\u001e\u0010\u0007\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u001e\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0011\u0010\u000e\u001a\u0004\u0008\u0012\u0010\u0010R\u001e\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0013\u0010\u000e\u001a\u0004\u0008\u0014\u0010\u0010R\u001e\u0010\u0008\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0015\u0010\u000e\u001a\u0004\u0008\u0016\u0010\u0010\u00a8\u0006."
    }
    d2 = {
        "Lcom/onfido/api/client/data/PhotoDetection;",
        "",
        "seen1",
        "",
        "glareDetection",
        "Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;",
        "blurDetection",
        "barcodeDetection",
        "mrzExtraction",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILcom/onfido/api/client/data/PhotoDetection$ProcessingResult;Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "(Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;)V",
        "getBarcodeDetection$annotations",
        "()V",
        "getBarcodeDetection",
        "()Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;",
        "getBlurDetection$annotations",
        "getBlurDetection",
        "getGlareDetection$annotations",
        "getGlareDetection",
        "getMrzExtraction$annotations",
        "getMrzExtraction",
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
        "write$Self$onfido_api_client",
        "$serializer",
        "BarcodeProcessingResult",
        "Companion",
        "ProcessingResult",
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
.field public static final Companion:Lcom/onfido/api/client/data/PhotoDetection$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final barcodeDetection:Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;

.field private final blurDetection:Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;

.field private final glareDetection:Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;

.field private final mrzExtraction:Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onfido/api/client/data/PhotoDetection$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/api/client/data/PhotoDetection$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/api/client/data/PhotoDetection;->Companion:Lcom/onfido/api/client/data/PhotoDetection$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/onfido/api/client/data/PhotoDetection$ProcessingResult;Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    and-int/lit8 p6, p1, 0xf

    const/16 v0, 0xf

    if-ne v0, p6, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/onfido/api/client/data/PhotoDetection;->glareDetection:Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;

    iput-object p3, p0, Lcom/onfido/api/client/data/PhotoDetection;->blurDetection:Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;

    iput-object p4, p0, Lcom/onfido/api/client/data/PhotoDetection;->barcodeDetection:Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;

    iput-object p5, p0, Lcom/onfido/api/client/data/PhotoDetection;->mrzExtraction:Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;

    return-void

    :cond_0
    sget-object p2, Lcom/onfido/api/client/data/PhotoDetection$$serializer;->INSTANCE:Lcom/onfido/api/client/data/PhotoDetection$$serializer;

    invoke-virtual {p2}, Lcom/onfido/api/client/data/PhotoDetection$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p2, p1, v0}, Lkotlinx/serialization/internal/d1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/onfido/api/client/data/PhotoDetection;->glareDetection:Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;

    .line 4
    iput-object p2, p0, Lcom/onfido/api/client/data/PhotoDetection;->blurDetection:Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;

    .line 5
    iput-object p3, p0, Lcom/onfido/api/client/data/PhotoDetection;->barcodeDetection:Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;

    .line 6
    iput-object p4, p0, Lcom/onfido/api/client/data/PhotoDetection;->mrzExtraction:Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;

    return-void
.end method

.method public static synthetic copy$default(Lcom/onfido/api/client/data/PhotoDetection;Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;ILjava/lang/Object;)Lcom/onfido/api/client/data/PhotoDetection;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/onfido/api/client/data/PhotoDetection;->glareDetection:Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/onfido/api/client/data/PhotoDetection;->blurDetection:Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/onfido/api/client/data/PhotoDetection;->barcodeDetection:Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/onfido/api/client/data/PhotoDetection;->mrzExtraction:Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/onfido/api/client/data/PhotoDetection;->copy(Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;)Lcom/onfido/api/client/data/PhotoDetection;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getBarcodeDetection$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBlurDetection$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getGlareDetection$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMrzExtraction$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$onfido_api_client(Lcom/onfido/api/client/data/PhotoDetection;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult$$serializer;->INSTANCE:Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult$$serializer;

    iget-object v1, p0, Lcom/onfido/api/client/data/PhotoDetection;->glareDetection:Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/onfido/api/client/data/PhotoDetection;->blurDetection:Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/onfido/api/client/data/PhotoDetection;->barcodeDetection:Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    const/4 v1, 0x3

    iget-object p0, p0, Lcom/onfido/api/client/data/PhotoDetection;->mrzExtraction:Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1()Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;
    .locals 1

    iget-object v0, p0, Lcom/onfido/api/client/data/PhotoDetection;->glareDetection:Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;

    return-object v0
.end method

.method public final component2()Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;
    .locals 1

    iget-object v0, p0, Lcom/onfido/api/client/data/PhotoDetection;->blurDetection:Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;

    return-object v0
.end method

.method public final component3()Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;
    .locals 1

    iget-object v0, p0, Lcom/onfido/api/client/data/PhotoDetection;->barcodeDetection:Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;

    return-object v0
.end method

.method public final component4()Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;
    .locals 1

    iget-object v0, p0, Lcom/onfido/api/client/data/PhotoDetection;->mrzExtraction:Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;

    return-object v0
.end method

.method public final copy(Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;)Lcom/onfido/api/client/data/PhotoDetection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/api/client/data/PhotoDetection;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/onfido/api/client/data/PhotoDetection;-><init>(Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/onfido/api/client/data/PhotoDetection;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/onfido/api/client/data/PhotoDetection;

    iget-object v1, p0, Lcom/onfido/api/client/data/PhotoDetection;->glareDetection:Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;

    iget-object v3, p1, Lcom/onfido/api/client/data/PhotoDetection;->glareDetection:Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/onfido/api/client/data/PhotoDetection;->blurDetection:Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;

    iget-object v3, p1, Lcom/onfido/api/client/data/PhotoDetection;->blurDetection:Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/onfido/api/client/data/PhotoDetection;->barcodeDetection:Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;

    iget-object v3, p1, Lcom/onfido/api/client/data/PhotoDetection;->barcodeDetection:Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/onfido/api/client/data/PhotoDetection;->mrzExtraction:Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;

    iget-object p1, p1, Lcom/onfido/api/client/data/PhotoDetection;->mrzExtraction:Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getBarcodeDetection()Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;
    .locals 1

    iget-object v0, p0, Lcom/onfido/api/client/data/PhotoDetection;->barcodeDetection:Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;

    return-object v0
.end method

.method public final getBlurDetection()Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;
    .locals 1

    iget-object v0, p0, Lcom/onfido/api/client/data/PhotoDetection;->blurDetection:Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;

    return-object v0
.end method

.method public final getGlareDetection()Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;
    .locals 1

    iget-object v0, p0, Lcom/onfido/api/client/data/PhotoDetection;->glareDetection:Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;

    return-object v0
.end method

.method public final getMrzExtraction()Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;
    .locals 1

    iget-object v0, p0, Lcom/onfido/api/client/data/PhotoDetection;->mrzExtraction:Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/onfido/api/client/data/PhotoDetection;->glareDetection:Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/onfido/api/client/data/PhotoDetection;->blurDetection:Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/onfido/api/client/data/PhotoDetection;->barcodeDetection:Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/onfido/api/client/data/PhotoDetection;->mrzExtraction:Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/api/client/data/PhotoDetection;->glareDetection:Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;

    iget-object v1, p0, Lcom/onfido/api/client/data/PhotoDetection;->blurDetection:Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;

    iget-object v2, p0, Lcom/onfido/api/client/data/PhotoDetection;->barcodeDetection:Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;

    iget-object v3, p0, Lcom/onfido/api/client/data/PhotoDetection;->mrzExtraction:Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "PhotoDetection(glareDetection="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", blurDetection="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", barcodeDetection="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mrzExtraction="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
