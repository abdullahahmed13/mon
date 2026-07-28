.class public final Lcom/onfido/api/client/data/DocumentMediaUploadResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/api/client/data/DocumentMediaUploadResponse$$serializer;,
        Lcom/onfido/api/client/data/DocumentMediaUploadResponse$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 22\u00020\u0001:\u000212B[\u0008\u0011\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0010\u0008\u0001\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t\u0012\n\u0008\u0001\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0001\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0002\u0010\u0011BC\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0002\u0010\u0012J\t\u0010\u001d\u001a\u00020\u0005H\u00c2\u0003J\u000b\u0010\u001e\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u0011\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tH\u00c2\u0003J\u000b\u0010 \u001a\u0004\u0018\u00010\u000cH\u00c2\u0003J\u000b\u0010!\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003JI\u0010\"\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000eH\u00c6\u0001J\u0013\u0010#\u001a\u00020$2\u0008\u0010%\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010&\u001a\u00020\u0003H\u00d6\u0001J\u0006\u0010\'\u001a\u00020\u000cJ\t\u0010(\u001a\u00020\u000cH\u00d6\u0001J&\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020\u00002\u0006\u0010,\u001a\u00020-2\u0006\u0010.\u001a\u00020/H\u00c1\u0001\u00a2\u0006\u0002\u00080R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u000c8\u0002X\u0083\u0004\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0004\u001a\u00020\u00058\u0002X\u0083\u0004\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008\u0015\u0010\u0014R\u001e\u0010\r\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0016\u0010\u0014\u001a\u0004\u0008\u0017\u0010\u0018R\u001e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t8\u0002X\u0083\u0004\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008\u0019\u0010\u0014R\u001e\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001a\u0010\u0014\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u00063"
    }
    d2 = {
        "Lcom/onfido/api/client/data/DocumentMediaUploadResponse;",
        "",
        "seen1",
        "",
        "documentBinaryMedia",
        "Lcom/onfido/api/client/data/DocumentBinaryMedia;",
        "warningsBundle",
        "Lcom/onfido/api/client/data/DocumentValidationWarningsBundle;",
        "documentFields",
        "",
        "Lcom/onfido/api/client/data/DocumentField;",
        "contentType",
        "",
        "documentFeatures",
        "Lcom/onfido/api/client/data/DocumentFeatures;",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILcom/onfido/api/client/data/DocumentBinaryMedia;Lcom/onfido/api/client/data/DocumentValidationWarningsBundle;Ljava/util/List;Ljava/lang/String;Lcom/onfido/api/client/data/DocumentFeatures;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "(Lcom/onfido/api/client/data/DocumentBinaryMedia;Lcom/onfido/api/client/data/DocumentValidationWarningsBundle;Ljava/util/List;Ljava/lang/String;Lcom/onfido/api/client/data/DocumentFeatures;)V",
        "getContentType$annotations",
        "()V",
        "getDocumentBinaryMedia$annotations",
        "getDocumentFeatures$annotations",
        "getDocumentFeatures",
        "()Lcom/onfido/api/client/data/DocumentFeatures;",
        "getDocumentFields$annotations",
        "getWarningsBundle$annotations",
        "getWarningsBundle",
        "()Lcom/onfido/api/client/data/DocumentValidationWarningsBundle;",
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
        "mediaId",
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
.field private static final $childSerializers:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/onfido/api/client/data/DocumentMediaUploadResponse$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final contentType:Ljava/lang/String;

.field private final documentBinaryMedia:Lcom/onfido/api/client/data/DocumentBinaryMedia;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final documentFeatures:Lcom/onfido/api/client/data/DocumentFeatures;

.field private final documentFields:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/onfido/api/client/data/DocumentField;",
            ">;"
        }
    .end annotation
.end field

.field private final warningsBundle:Lcom/onfido/api/client/data/DocumentValidationWarningsBundle;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/onfido/api/client/data/DocumentMediaUploadResponse$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/api/client/data/DocumentMediaUploadResponse$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/api/client/data/DocumentMediaUploadResponse;->Companion:Lcom/onfido/api/client/data/DocumentMediaUploadResponse$Companion;

    new-instance v0, Lkotlinx/serialization/internal/d;

    sget-object v2, Lcom/onfido/api/client/data/DocumentField$$serializer;->INSTANCE:Lcom/onfido/api/client/data/DocumentField$$serializer;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lkotlinx/serialization/internal/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    const/4 v2, 0x5

    new-array v2, v2, [Lkotlinx/serialization/KSerializer;

    aput-object v1, v2, v3

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const/4 v3, 0x2

    aput-object v0, v2, v3

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sput-object v2, Lcom/onfido/api/client/data/DocumentMediaUploadResponse;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/onfido/api/client/data/DocumentBinaryMedia;Lcom/onfido/api/client/data/DocumentValidationWarningsBundle;Ljava/util/List;Ljava/lang/String;Lcom/onfido/api/client/data/DocumentFeatures;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    and-int/lit8 p7, p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne v1, p7, :cond_4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/onfido/api/client/data/DocumentMediaUploadResponse;->documentBinaryMedia:Lcom/onfido/api/client/data/DocumentBinaryMedia;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v0, p0, Lcom/onfido/api/client/data/DocumentMediaUploadResponse;->warningsBundle:Lcom/onfido/api/client/data/DocumentValidationWarningsBundle;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/onfido/api/client/data/DocumentMediaUploadResponse;->warningsBundle:Lcom/onfido/api/client/data/DocumentValidationWarningsBundle;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/onfido/api/client/data/DocumentMediaUploadResponse;->documentFields:Ljava/util/List;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lcom/onfido/api/client/data/DocumentMediaUploadResponse;->documentFields:Ljava/util/List;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/onfido/api/client/data/DocumentMediaUploadResponse;->contentType:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p5, p0, Lcom/onfido/api/client/data/DocumentMediaUploadResponse;->contentType:Ljava/lang/String;

    :goto_2
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_3

    iput-object v0, p0, Lcom/onfido/api/client/data/DocumentMediaUploadResponse;->documentFeatures:Lcom/onfido/api/client/data/DocumentFeatures;

    return-void

    :cond_3
    iput-object p6, p0, Lcom/onfido/api/client/data/DocumentMediaUploadResponse;->documentFeatures:Lcom/onfido/api/client/data/DocumentFeatures;

    return-void

    :cond_4
    sget-object p2, Lcom/onfido/api/client/data/DocumentMediaUploadResponse$$serializer;->INSTANCE:Lcom/onfido/api/client/data/DocumentMediaUploadResponse$$serializer;

    invoke-virtual {p2}, Lcom/onfido/api/client/data/DocumentMediaUploadResponse$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p2, p1, v1}, Lkotlinx/serialization/internal/d1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v0
.end method

.method public constructor <init>(Lcom/onfido/api/client/data/DocumentBinaryMedia;Lcom/onfido/api/client/data/DocumentValidationWarningsBundle;Ljava/util/List;Ljava/lang/String;Lcom/onfido/api/client/data/DocumentFeatures;)V
    .locals 0
    .param p1    # Lcom/onfido/api/client/data/DocumentBinaryMedia;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onfido/api/client/data/DocumentBinaryMedia;",
            "Lcom/onfido/api/client/data/DocumentValidationWarningsBundle;",
            "Ljava/util/List<",
            "Lcom/onfido/api/client/data/DocumentField;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/onfido/api/client/data/DocumentFeatures;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/onfido/api/client/data/DocumentMediaUploadResponse;->documentBinaryMedia:Lcom/onfido/api/client/data/DocumentBinaryMedia;

    .line 4
    iput-object p2, p0, Lcom/onfido/api/client/data/DocumentMediaUploadResponse;->warningsBundle:Lcom/onfido/api/client/data/DocumentValidationWarningsBundle;

    .line 5
    iput-object p3, p0, Lcom/onfido/api/client/data/DocumentMediaUploadResponse;->documentFields:Ljava/util/List;

    .line 6
    iput-object p4, p0, Lcom/onfido/api/client/data/DocumentMediaUploadResponse;->contentType:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/onfido/api/client/data/DocumentMediaUploadResponse;->documentFeatures:Lcom/onfido/api/client/data/DocumentFeatures;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/onfido/api/client/data/DocumentBinaryMedia;Lcom/onfido/api/client/data/DocumentValidationWarningsBundle;Ljava/util/List;Ljava/lang/String;Lcom/onfido/api/client/data/DocumentFeatures;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_2

    move-object p4, v0

    :cond_2
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_3

    move-object p6, v0

    :goto_0
    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_3
    move-object p6, p5

    goto :goto_0

    .line 8
    :goto_1
    invoke-direct/range {p1 .. p6}, Lcom/onfido/api/client/data/DocumentMediaUploadResponse;-><init>(Lcom/onfido/api/client/data/DocumentBinaryMedia;Lcom/onfido/api/client/data/DocumentValidationWarningsBundle;Ljava/util/List;Ljava/lang/String;Lcom/onfido/api/client/data/DocumentFeatures;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/onfido/api/client/data/DocumentMediaUploadResponse;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method private final component1()Lcom/onfido/api/client/data/DocumentBinaryMedia;
    .locals 1

    iget-object v0, p0, Lcom/onfido/api/client/data/DocumentMediaUploadResponse;->documentBinaryMedia:Lcom/onfido/api/client/data/DocumentBinaryMedia;

    return-object v0
.end method

.method private final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/onfido/api/client/data/DocumentField;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/onfido/api/client/data/DocumentMediaUploadResponse;->documentFields:Ljava/util/List;

    return-object v0
.end method

.method private final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/onfido/api/client/data/DocumentMediaUploadResponse;->contentType:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/onfido/api/client/data/DocumentMediaUploadResponse;Lcom/onfido/api/client/data/DocumentBinaryMedia;Lcom/onfido/api/client/data/DocumentValidationWarningsBundle;Ljava/util/List;Ljava/lang/String;Lcom/onfido/api/client/data/DocumentFeatures;ILjava/lang/Object;)Lcom/onfido/api/client/data/DocumentMediaUploadResponse;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/onfido/api/client/data/DocumentMediaUploadResponse;->documentBinaryMedia:Lcom/onfido/api/client/data/DocumentBinaryMedia;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/onfido/api/client/data/DocumentMediaUploadResponse;->warningsBundle:Lcom/onfido/api/client/data/DocumentValidationWarningsBundle;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lcom/onfido/api/client/data/DocumentMediaUploadResponse;->documentFields:Ljava/util/List;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lcom/onfido/api/client/data/DocumentMediaUploadResponse;->contentType:Ljava/lang/String;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lcom/onfido/api/client/data/DocumentMediaUploadResponse;->documentFeatures:Lcom/onfido/api/client/data/DocumentFeatures;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/onfido/api/client/data/DocumentMediaUploadResponse;->copy(Lcom/onfido/api/client/data/DocumentBinaryMedia;Lcom/onfido/api/client/data/DocumentValidationWarningsBundle;Ljava/util/List;Ljava/lang/String;Lcom/onfido/api/client/data/DocumentFeatures;)Lcom/onfido/api/client/data/DocumentMediaUploadResponse;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic getContentType$annotations()V
    .locals 0

    return-void
.end method

.method private static synthetic getDocumentBinaryMedia$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDocumentFeatures$annotations()V
    .locals 0

    return-void
.end method

.method private static synthetic getDocumentFields$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getWarningsBundle$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$onfido_api_client(Lcom/onfido/api/client/data/DocumentMediaUploadResponse;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/onfido/api/client/data/DocumentMediaUploadResponse;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v1, Lcom/onfido/api/client/data/DocumentBinaryMedia$$serializer;->INSTANCE:Lcom/onfido/api/client/data/DocumentBinaryMedia$$serializer;

    iget-object v2, p0, Lcom/onfido/api/client/data/DocumentMediaUploadResponse;->documentBinaryMedia:Lcom/onfido/api/client/data/DocumentBinaryMedia;

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/onfido/api/client/data/DocumentMediaUploadResponse;->warningsBundle:Lcom/onfido/api/client/data/DocumentValidationWarningsBundle;

    if-eqz v2, :cond_1

    :goto_0
    sget-object v2, Lcom/onfido/api/client/data/DocumentValidationWarningsBundle$$serializer;->INSTANCE:Lcom/onfido/api/client/data/DocumentValidationWarningsBundle$$serializer;

    iget-object v3, p0, Lcom/onfido/api/client/data/DocumentMediaUploadResponse;->warningsBundle:Lcom/onfido/api/client/data/DocumentValidationWarningsBundle;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/onfido/api/client/data/DocumentMediaUploadResponse;->documentFields:Ljava/util/List;

    if-eqz v2, :cond_3

    :goto_1
    aget-object v0, v0, v1

    check-cast v0, Lwg3/k;

    iget-object v2, p0, Lcom/onfido/api/client/data/DocumentMediaUploadResponse;->documentFields:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/onfido/api/client/data/DocumentMediaUploadResponse;->contentType:Ljava/lang/String;

    if-eqz v1, :cond_5

    :goto_2
    sget-object v1, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v2, p0, Lcom/onfido/api/client/data/DocumentMediaUploadResponse;->contentType:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x4

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lcom/onfido/api/client/data/DocumentMediaUploadResponse;->documentFeatures:Lcom/onfido/api/client/data/DocumentFeatures;

    if-eqz v1, :cond_7

    :goto_3
    sget-object v1, Lcom/onfido/api/client/data/DocumentFeatures$$serializer;->INSTANCE:Lcom/onfido/api/client/data/DocumentFeatures$$serializer;

    iget-object p0, p0, Lcom/onfido/api/client/data/DocumentMediaUploadResponse;->documentFeatures:Lcom/onfido/api/client/data/DocumentFeatures;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_7
    return-void
.end method


# virtual methods
.method public final component2()Lcom/onfido/api/client/data/DocumentValidationWarningsBundle;
    .locals 1

    iget-object v0, p0, Lcom/onfido/api/client/data/DocumentMediaUploadResponse;->warningsBundle:Lcom/onfido/api/client/data/DocumentValidationWarningsBundle;

    return-object v0
.end method

.method public final component5()Lcom/onfido/api/client/data/DocumentFeatures;
    .locals 1

    iget-object v0, p0, Lcom/onfido/api/client/data/DocumentMediaUploadResponse;->documentFeatures:Lcom/onfido/api/client/data/DocumentFeatures;

    return-object v0
.end method

.method public final copy(Lcom/onfido/api/client/data/DocumentBinaryMedia;Lcom/onfido/api/client/data/DocumentValidationWarningsBundle;Ljava/util/List;Ljava/lang/String;Lcom/onfido/api/client/data/DocumentFeatures;)Lcom/onfido/api/client/data/DocumentMediaUploadResponse;
    .locals 6
    .param p1    # Lcom/onfido/api/client/data/DocumentBinaryMedia;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onfido/api/client/data/DocumentBinaryMedia;",
            "Lcom/onfido/api/client/data/DocumentValidationWarningsBundle;",
            "Ljava/util/List<",
            "Lcom/onfido/api/client/data/DocumentField;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/onfido/api/client/data/DocumentFeatures;",
            ")",
            "Lcom/onfido/api/client/data/DocumentMediaUploadResponse;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/api/client/data/DocumentMediaUploadResponse;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/onfido/api/client/data/DocumentMediaUploadResponse;-><init>(Lcom/onfido/api/client/data/DocumentBinaryMedia;Lcom/onfido/api/client/data/DocumentValidationWarningsBundle;Ljava/util/List;Ljava/lang/String;Lcom/onfido/api/client/data/DocumentFeatures;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/onfido/api/client/data/DocumentMediaUploadResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/onfido/api/client/data/DocumentMediaUploadResponse;

    iget-object v1, p0, Lcom/onfido/api/client/data/DocumentMediaUploadResponse;->documentBinaryMedia:Lcom/onfido/api/client/data/DocumentBinaryMedia;

    iget-object v3, p1, Lcom/onfido/api/client/data/DocumentMediaUploadResponse;->documentBinaryMedia:Lcom/onfido/api/client/data/DocumentBinaryMedia;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/onfido/api/client/data/DocumentMediaUploadResponse;->warningsBundle:Lcom/onfido/api/client/data/DocumentValidationWarningsBundle;

    iget-object v3, p1, Lcom/onfido/api/client/data/DocumentMediaUploadResponse;->warningsBundle:Lcom/onfido/api/client/data/DocumentValidationWarningsBundle;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/onfido/api/client/data/DocumentMediaUploadResponse;->documentFields:Ljava/util/List;

    iget-object v3, p1, Lcom/onfido/api/client/data/DocumentMediaUploadResponse;->documentFields:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/onfido/api/client/data/DocumentMediaUploadResponse;->contentType:Ljava/lang/String;

    iget-object v3, p1, Lcom/onfido/api/client/data/DocumentMediaUploadResponse;->contentType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/onfido/api/client/data/DocumentMediaUploadResponse;->documentFeatures:Lcom/onfido/api/client/data/DocumentFeatures;

    iget-object p1, p1, Lcom/onfido/api/client/data/DocumentMediaUploadResponse;->documentFeatures:Lcom/onfido/api/client/data/DocumentFeatures;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getDocumentFeatures()Lcom/onfido/api/client/data/DocumentFeatures;
    .locals 1

    iget-object v0, p0, Lcom/onfido/api/client/data/DocumentMediaUploadResponse;->documentFeatures:Lcom/onfido/api/client/data/DocumentFeatures;

    return-object v0
.end method

.method public final getWarningsBundle()Lcom/onfido/api/client/data/DocumentValidationWarningsBundle;
    .locals 1

    iget-object v0, p0, Lcom/onfido/api/client/data/DocumentMediaUploadResponse;->warningsBundle:Lcom/onfido/api/client/data/DocumentValidationWarningsBundle;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/onfido/api/client/data/DocumentMediaUploadResponse;->documentBinaryMedia:Lcom/onfido/api/client/data/DocumentBinaryMedia;

    invoke-virtual {v0}, Lcom/onfido/api/client/data/DocumentBinaryMedia;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/onfido/api/client/data/DocumentMediaUploadResponse;->warningsBundle:Lcom/onfido/api/client/data/DocumentValidationWarningsBundle;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/onfido/api/client/data/DocumentValidationWarningsBundle;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/onfido/api/client/data/DocumentMediaUploadResponse;->documentFields:Ljava/util/List;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/onfido/api/client/data/DocumentMediaUploadResponse;->contentType:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/onfido/api/client/data/DocumentMediaUploadResponse;->documentFeatures:Lcom/onfido/api/client/data/DocumentFeatures;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lcom/onfido/api/client/data/DocumentFeatures;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final mediaId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/api/client/data/DocumentMediaUploadResponse;->documentBinaryMedia:Lcom/onfido/api/client/data/DocumentBinaryMedia;

    invoke-virtual {v0}, Lcom/onfido/api/client/data/DocumentBinaryMedia;->getMediaId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/api/client/data/DocumentMediaUploadResponse;->documentBinaryMedia:Lcom/onfido/api/client/data/DocumentBinaryMedia;

    iget-object v1, p0, Lcom/onfido/api/client/data/DocumentMediaUploadResponse;->warningsBundle:Lcom/onfido/api/client/data/DocumentValidationWarningsBundle;

    iget-object v2, p0, Lcom/onfido/api/client/data/DocumentMediaUploadResponse;->documentFields:Ljava/util/List;

    iget-object v3, p0, Lcom/onfido/api/client/data/DocumentMediaUploadResponse;->contentType:Ljava/lang/String;

    iget-object v4, p0, Lcom/onfido/api/client/data/DocumentMediaUploadResponse;->documentFeatures:Lcom/onfido/api/client/data/DocumentFeatures;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "DocumentMediaUploadResponse(documentBinaryMedia="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", warningsBundle="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", documentFields="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", contentType="

    const-string v1, ", documentFeatures="

    invoke-static {v0, v3, v1, v5, v2}, Landroidx/compose/material3/b3;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
