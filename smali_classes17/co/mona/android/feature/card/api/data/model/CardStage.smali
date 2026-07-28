.class public final Lco/mona/android/feature/card/api/data/model/CardStage;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card/api/data/model/CardStage$$serializer;,
        Lco/mona/android/feature/card/api/data/model/CardStage$Companion;,
        Lco/mona/android/feature/card/api/data/model/CardStage$Meta;,
        Lco/mona/android/feature/card/api/data/model/CardStage$PrescreenStatus;,
        Lco/mona/android/feature/card/api/data/model/CardStage$Stage;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u0000 82\u00020\u0001:\u000545678B3\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cBM\u0008\u0010\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u000b\u0010\u0011J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0005H\u00c6\u0003J\t\u0010#\u001a\u00020\u0005H\u00c6\u0003J\t\u0010$\u001a\u00020\u0008H\u00c6\u0003J\u000b\u0010%\u001a\u0004\u0018\u00010\nH\u00c6\u0003J=\u0010&\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\nH\u00c6\u0001J\u0013\u0010\'\u001a\u00020(2\u0008\u0010)\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010*\u001a\u00020\u000eH\u00d6\u0001J\t\u0010+\u001a\u00020\u0005H\u00d6\u0001J%\u0010,\u001a\u00020-2\u0006\u0010.\u001a\u00020\u00002\u0006\u0010/\u001a\u0002002\u0006\u00101\u001a\u000202H\u0001\u00a2\u0006\u0002\u00083R\u001c\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u001c\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0016\u0010\u0013\u001a\u0004\u0008\u0017\u0010\u0018R\u001c\u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0019\u0010\u0013\u001a\u0004\u0008\u001a\u0010\u0018R\u001c\u0010\u0007\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001b\u0010\u0013\u001a\u0004\u0008\u001c\u0010\u001dR\u001e\u0010\t\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001e\u0010\u0013\u001a\u0004\u0008\u001f\u0010 \u00a8\u00069"
    }
    d2 = {
        "Lco/mona/android/feature/card/api/data/model/CardStage;",
        "",
        "paymentType",
        "Lco/mona/android/feature/card/api/data/model/CardPaymentType;",
        "processorId",
        "",
        "region",
        "stage",
        "Lco/mona/android/feature/card/api/data/model/CardStage$Stage;",
        "meta",
        "Lco/mona/android/feature/card/api/data/model/CardStage$Meta;",
        "<init>",
        "(Lco/mona/android/feature/card/api/data/model/CardPaymentType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardStage$Stage;Lco/mona/android/feature/card/api/data/model/CardStage$Meta;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILco/mona/android/feature/card/api/data/model/CardPaymentType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardStage$Stage;Lco/mona/android/feature/card/api/data/model/CardStage$Meta;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getPaymentType$annotations",
        "()V",
        "getPaymentType",
        "()Lco/mona/android/feature/card/api/data/model/CardPaymentType;",
        "getProcessorId$annotations",
        "getProcessorId",
        "()Ljava/lang/String;",
        "getRegion$annotations",
        "getRegion",
        "getStage$annotations",
        "getStage",
        "()Lco/mona/android/feature/card/api/data/model/CardStage$Stage;",
        "getMeta$annotations",
        "getMeta",
        "()Lco/mona/android/feature/card/api/data/model/CardStage$Meta;",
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
        "toString",
        "write$Self",
        "",
        "self",
        "output",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "serialDesc",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "write$Self$api_prodRelease",
        "Meta",
        "PrescreenStatus",
        "Stage",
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

.field public static final $stable:I

.field public static final Companion:Lco/mona/android/feature/card/api/data/model/CardStage$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final meta:Lco/mona/android/feature/card/api/data/model/CardStage$Meta;

.field private final paymentType:Lco/mona/android/feature/card/api/data/model/CardPaymentType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final processorId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final region:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stage:Lco/mona/android/feature/card/api/data/model/CardStage$Stage;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lco/mona/android/feature/card/api/data/model/CardStage$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card/api/data/model/CardStage$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/model/CardStage;->Companion:Lco/mona/android/feature/card/api/data/model/CardStage$Companion;

    sget-object v0, Lco/mona/android/feature/card/api/data/model/CardPaymentType;->Companion:Lco/mona/android/feature/card/api/data/model/CardPaymentType$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/model/CardPaymentType$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    sget-object v2, Lco/mona/android/feature/card/api/data/model/CardStage$Stage;->Companion:Lco/mona/android/feature/card/api/data/model/CardStage$Stage$Companion;

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/model/CardStage$Stage$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x5

    new-array v3, v3, [Lkotlinx/serialization/KSerializer;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const/4 v0, 0x3

    aput-object v2, v3, v0

    const/4 v0, 0x4

    aput-object v1, v3, v0

    sput-object v3, Lco/mona/android/feature/card/api/data/model/CardStage;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILco/mona/android/feature/card/api/data/model/CardPaymentType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardStage$Stage;Lco/mona/android/feature/card/api/data/model/CardStage$Meta;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 p7, p1, 0xf

    const/4 v0, 0x0

    const/16 v1, 0xf

    if-ne v1, p7, :cond_1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco/mona/android/feature/card/api/data/model/CardStage;->paymentType:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iput-object p3, p0, Lco/mona/android/feature/card/api/data/model/CardStage;->processorId:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/feature/card/api/data/model/CardStage;->region:Ljava/lang/String;

    iput-object p5, p0, Lco/mona/android/feature/card/api/data/model/CardStage;->stage:Lco/mona/android/feature/card/api/data/model/CardStage$Stage;

    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_0

    iput-object v0, p0, Lco/mona/android/feature/card/api/data/model/CardStage;->meta:Lco/mona/android/feature/card/api/data/model/CardStage$Meta;

    return-void

    :cond_0
    iput-object p6, p0, Lco/mona/android/feature/card/api/data/model/CardStage;->meta:Lco/mona/android/feature/card/api/data/model/CardStage$Meta;

    return-void

    :cond_1
    sget-object p2, Lco/mona/android/feature/card/api/data/model/CardStage$$serializer;->INSTANCE:Lco/mona/android/feature/card/api/data/model/CardStage$$serializer;

    invoke-virtual {p2}, Lco/mona/android/feature/card/api/data/model/CardStage$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p2, p1, v1}, Lkotlinx/serialization/internal/d1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v0
.end method

.method public constructor <init>(Lco/mona/android/feature/card/api/data/model/CardPaymentType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardStage$Stage;Lco/mona/android/feature/card/api/data/model/CardStage$Meta;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/card/api/data/model/CardPaymentType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature/card/api/data/model/CardStage$Stage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/card/api/data/model/CardStage;->paymentType:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/card/api/data/model/CardStage;->processorId:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/feature/card/api/data/model/CardStage;->region:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lco/mona/android/feature/card/api/data/model/CardStage;->stage:Lco/mona/android/feature/card/api/data/model/CardStage$Stage;

    .line 7
    iput-object p5, p0, Lco/mona/android/feature/card/api/data/model/CardStage;->meta:Lco/mona/android/feature/card/api/data/model/CardStage$Meta;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/feature/card/api/data/model/CardPaymentType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardStage$Stage;Lco/mona/android/feature/card/api/data/model/CardStage$Meta;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 8
    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature/card/api/data/model/CardStage;-><init>(Lco/mona/android/feature/card/api/data/model/CardPaymentType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardStage$Stage;Lco/mona/android/feature/card/api/data/model/CardStage$Meta;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lco/mona/android/feature/card/api/data/model/CardStage;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/card/api/data/model/CardStage;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardStage$Stage;Lco/mona/android/feature/card/api/data/model/CardStage$Meta;ILjava/lang/Object;)Lco/mona/android/feature/card/api/data/model/CardStage;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/card/api/data/model/CardStage;->paymentType:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/card/api/data/model/CardStage;->processorId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/card/api/data/model/CardStage;->region:Ljava/lang/String;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/card/api/data/model/CardStage;->stage:Lco/mona/android/feature/card/api/data/model/CardStage$Stage;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/card/api/data/model/CardStage;->meta:Lco/mona/android/feature/card/api/data/model/CardStage$Meta;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lco/mona/android/feature/card/api/data/model/CardStage;->copy(Lco/mona/android/feature/card/api/data/model/CardPaymentType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardStage$Stage;Lco/mona/android/feature/card/api/data/model/CardStage$Meta;)Lco/mona/android/feature/card/api/data/model/CardStage;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getMeta$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPaymentType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getProcessorId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRegion$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getStage$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$api_prodRelease(Lco/mona/android/feature/card/api/data/model/CardStage;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lco/mona/android/feature/card/api/data/model/CardStage;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    check-cast v2, Lwg3/k;

    iget-object v3, p0, Lco/mona/android/feature/card/api/data/model/CardStage;->paymentType:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    const/4 v1, 0x1

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/model/CardStage;->processorId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/model/CardStage;->region:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x3

    aget-object v0, v0, v1

    check-cast v0, Lwg3/k;

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/model/CardStage;->stage:Lco/mona/android/feature/card/api/data/model/CardStage$Stage;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/model/CardStage;->meta:Lco/mona/android/feature/card/api/data/model/CardStage$Meta;

    if-eqz v1, :cond_1

    :goto_0
    sget-object v1, Lco/mona/android/feature/card/api/data/model/CardStage$Meta$$serializer;->INSTANCE:Lco/mona/android/feature/card/api/data/model/CardStage$Meta$$serializer;

    iget-object p0, p0, Lco/mona/android/feature/card/api/data/model/CardStage;->meta:Lco/mona/android/feature/card/api/data/model/CardStage$Meta;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature/card/api/data/model/CardPaymentType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/model/CardStage;->paymentType:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/model/CardStage;->processorId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/model/CardStage;->region:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lco/mona/android/feature/card/api/data/model/CardStage$Stage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/model/CardStage;->stage:Lco/mona/android/feature/card/api/data/model/CardStage$Stage;

    return-object v0
.end method

.method public final component5()Lco/mona/android/feature/card/api/data/model/CardStage$Meta;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/model/CardStage;->meta:Lco/mona/android/feature/card/api/data/model/CardStage$Meta;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature/card/api/data/model/CardPaymentType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardStage$Stage;Lco/mona/android/feature/card/api/data/model/CardStage$Meta;)Lco/mona/android/feature/card/api/data/model/CardStage;
    .locals 6
    .param p1    # Lco/mona/android/feature/card/api/data/model/CardPaymentType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature/card/api/data/model/CardStage$Stage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/card/api/data/model/CardStage;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature/card/api/data/model/CardStage;-><init>(Lco/mona/android/feature/card/api/data/model/CardPaymentType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardStage$Stage;Lco/mona/android/feature/card/api/data/model/CardStage$Meta;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/card/api/data/model/CardStage;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/card/api/data/model/CardStage;

    iget-object v1, p0, Lco/mona/android/feature/card/api/data/model/CardStage;->paymentType:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/model/CardStage;->paymentType:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/model/CardStage;->processorId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/model/CardStage;->processorId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/model/CardStage;->region:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/model/CardStage;->region:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/model/CardStage;->stage:Lco/mona/android/feature/card/api/data/model/CardStage$Stage;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/model/CardStage;->stage:Lco/mona/android/feature/card/api/data/model/CardStage$Stage;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/model/CardStage;->meta:Lco/mona/android/feature/card/api/data/model/CardStage$Meta;

    iget-object p1, p1, Lco/mona/android/feature/card/api/data/model/CardStage;->meta:Lco/mona/android/feature/card/api/data/model/CardStage$Meta;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getMeta()Lco/mona/android/feature/card/api/data/model/CardStage$Meta;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/model/CardStage;->meta:Lco/mona/android/feature/card/api/data/model/CardStage$Meta;

    return-object v0
.end method

.method public final getPaymentType()Lco/mona/android/feature/card/api/data/model/CardPaymentType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/model/CardStage;->paymentType:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    return-object v0
.end method

.method public final getProcessorId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/model/CardStage;->processorId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRegion()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/model/CardStage;->region:Ljava/lang/String;

    return-object v0
.end method

.method public final getStage()Lco/mona/android/feature/card/api/data/model/CardStage$Stage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/model/CardStage;->stage:Lco/mona/android/feature/card/api/data/model/CardStage$Stage;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/model/CardStage;->paymentType:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/model/CardStage;->processorId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/model/CardStage;->region:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/model/CardStage;->stage:Lco/mona/android/feature/card/api/data/model/CardStage$Stage;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/model/CardStage;->meta:Lco/mona/android/feature/card/api/data/model/CardStage$Meta;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/model/CardStage$Meta;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/model/CardStage;->paymentType:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iget-object v1, p0, Lco/mona/android/feature/card/api/data/model/CardStage;->processorId:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/model/CardStage;->region:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature/card/api/data/model/CardStage;->stage:Lco/mona/android/feature/card/api/data/model/CardStage$Stage;

    iget-object v4, p0, Lco/mona/android/feature/card/api/data/model/CardStage;->meta:Lco/mona/android/feature/card/api/data/model/CardStage$Meta;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "CardStage(paymentType="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", processorId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", region="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", stage="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", meta="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
