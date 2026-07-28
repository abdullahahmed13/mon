.class public final Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcUploadData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcUploadData$$serializer;,
        Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcUploadData$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u0000 42\u00020\u0001:\u000234B\u0091\u0001\u0008\u0011\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0001\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0001\u0010\t\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0001\u0010\n\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0001\u0010\u000b\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0001\u0010\u000c\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0001\u0010\r\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0001\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0002\u0010\u0012Bc\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u000c\u001a\u00020\u0005\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0002\u0010\u0013J&\u0010+\u001a\u00020,2\u0006\u0010-\u001a\u00020\u00002\u0006\u0010.\u001a\u00020/2\u0006\u00100\u001a\u000201H\u00c1\u0001\u00a2\u0006\u0002\u00082R\u001e\u0010\r\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u001c\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0018\u0010\u0015\u001a\u0004\u0008\u0019\u0010\u0017R\u001e\u0010\u0007\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001a\u0010\u0015\u001a\u0004\u0008\u001b\u0010\u0017R\u001e\u0010\u0008\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001c\u0010\u0015\u001a\u0004\u0008\u001d\u0010\u0017R\u001e\u0010\t\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001e\u0010\u0015\u001a\u0004\u0008\u001f\u0010\u0017R\u001e\u0010\n\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008 \u0010\u0015\u001a\u0004\u0008!\u0010\u0017R\u001e\u0010\u000b\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\"\u0010\u0015\u001a\u0004\u0008#\u0010\u0017R\u001c\u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008$\u0010\u0015\u001a\u0004\u0008%\u0010\u0017R\u001e\u0010\u000e\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008&\u0010\u0015\u001a\u0004\u0008\'\u0010(R\u001c\u0010\u000c\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008)\u0010\u0015\u001a\u0004\u0008*\u0010\u0017\u00a8\u00065"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcUploadData;",
        "",
        "seen1",
        "",
        "dg1",
        "",
        "dg2",
        "dg11",
        "dg12",
        "dg13",
        "dg14",
        "dg15",
        "sod",
        "aaSignedChallenge",
        "nonIcao",
        "Lcom/onfido/android/sdk/capture/internal/nfc/data/NonIcaoData;",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(I[I[I[I[I[I[I[I[I[ILcom/onfido/android/sdk/capture/internal/nfc/data/NonIcaoData;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "([I[I[I[I[I[I[I[I[ILcom/onfido/android/sdk/capture/internal/nfc/data/NonIcaoData;)V",
        "getAaSignedChallenge$annotations",
        "()V",
        "getAaSignedChallenge",
        "()[I",
        "getDg1$annotations",
        "getDg1",
        "getDg11$annotations",
        "getDg11",
        "getDg12$annotations",
        "getDg12",
        "getDg13$annotations",
        "getDg13",
        "getDg14$annotations",
        "getDg14",
        "getDg15$annotations",
        "getDg15",
        "getDg2$annotations",
        "getDg2",
        "getNonIcao$annotations",
        "getNonIcao",
        "()Lcom/onfido/android/sdk/capture/internal/nfc/data/NonIcaoData;",
        "getSod$annotations",
        "getSod",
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
.field public static final Companion:Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcUploadData$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final aaSignedChallenge:[I

.field private final dg1:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dg11:[I

.field private final dg12:[I

.field private final dg13:[I

.field private final dg14:[I

.field private final dg15:[I

.field private final dg2:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nonIcao:Lcom/onfido/android/sdk/capture/internal/nfc/data/NonIcaoData;

.field private final sod:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcUploadData$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcUploadData$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcUploadData;->Companion:Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcUploadData$Companion;

    return-void
.end method

.method public synthetic constructor <init>(I[I[I[I[I[I[I[I[I[ILcom/onfido/android/sdk/capture/internal/nfc/data/NonIcaoData;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    and-int/lit16 p12, p1, 0x3ff

    const/16 v0, 0x3ff

    if-ne v0, p12, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcUploadData;->dg1:[I

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcUploadData;->dg2:[I

    iput-object p4, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcUploadData;->dg11:[I

    iput-object p5, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcUploadData;->dg12:[I

    iput-object p6, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcUploadData;->dg13:[I

    iput-object p7, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcUploadData;->dg14:[I

    iput-object p8, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcUploadData;->dg15:[I

    iput-object p9, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcUploadData;->sod:[I

    iput-object p10, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcUploadData;->aaSignedChallenge:[I

    iput-object p11, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcUploadData;->nonIcao:Lcom/onfido/android/sdk/capture/internal/nfc/data/NonIcaoData;

    return-void

    :cond_0
    sget-object p2, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcUploadData$$serializer;->INSTANCE:Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcUploadData$$serializer;

    invoke-virtual {p2}, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcUploadData$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p2, p1, v0}, Lkotlinx/serialization/internal/d1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>([I[I[I[I[I[I[I[I[ILcom/onfido/android/sdk/capture/internal/nfc/data/NonIcaoData;)V
    .locals 0
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcUploadData;->dg1:[I

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcUploadData;->dg2:[I

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcUploadData;->dg11:[I

    iput-object p4, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcUploadData;->dg12:[I

    iput-object p5, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcUploadData;->dg13:[I

    iput-object p6, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcUploadData;->dg14:[I

    iput-object p7, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcUploadData;->dg15:[I

    iput-object p8, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcUploadData;->sod:[I

    iput-object p9, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcUploadData;->aaSignedChallenge:[I

    iput-object p10, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcUploadData;->nonIcao:Lcom/onfido/android/sdk/capture/internal/nfc/data/NonIcaoData;

    return-void
.end method

.method public static synthetic getAaSignedChallenge$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDg1$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDg11$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDg12$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDg13$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDg14$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDg15$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDg2$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getNonIcao$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSod$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$onfido_capture_sdk_core_release(Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcUploadData;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lkotlinx/serialization/internal/h0;->c:Lkotlinx/serialization/internal/h0;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcUploadData;->dg1:[I

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcUploadData;->dg2:[I

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcUploadData;->dg11:[I

    const/4 v2, 0x2

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcUploadData;->dg12:[I

    const/4 v2, 0x3

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcUploadData;->dg13:[I

    const/4 v2, 0x4

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcUploadData;->dg14:[I

    const/4 v2, 0x5

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcUploadData;->dg15:[I

    const/4 v2, 0x6

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcUploadData;->sod:[I

    const/4 v2, 0x7

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcUploadData;->aaSignedChallenge:[I

    const/16 v2, 0x8

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    sget-object v0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NonIcaoData$$serializer;->INSTANCE:Lcom/onfido/android/sdk/capture/internal/nfc/data/NonIcaoData$$serializer;

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcUploadData;->nonIcao:Lcom/onfido/android/sdk/capture/internal/nfc/data/NonIcaoData;

    const/16 v1, 0x9

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getAaSignedChallenge()[I
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcUploadData;->aaSignedChallenge:[I

    return-object v0
.end method

.method public final getDg1()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcUploadData;->dg1:[I

    return-object v0
.end method

.method public final getDg11()[I
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcUploadData;->dg11:[I

    return-object v0
.end method

.method public final getDg12()[I
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcUploadData;->dg12:[I

    return-object v0
.end method

.method public final getDg13()[I
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcUploadData;->dg13:[I

    return-object v0
.end method

.method public final getDg14()[I
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcUploadData;->dg14:[I

    return-object v0
.end method

.method public final getDg15()[I
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcUploadData;->dg15:[I

    return-object v0
.end method

.method public final getDg2()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcUploadData;->dg2:[I

    return-object v0
.end method

.method public final getNonIcao()Lcom/onfido/android/sdk/capture/internal/nfc/data/NonIcaoData;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcUploadData;->nonIcao:Lcom/onfido/android/sdk/capture/internal/nfc/data/NonIcaoData;

    return-object v0
.end method

.method public final getSod()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcUploadData;->sod:[I

    return-object v0
.end method
