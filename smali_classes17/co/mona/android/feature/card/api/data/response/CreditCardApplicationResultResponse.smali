.class public final Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse$$serializer;,
        Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 /2\u00020\u0001:\u0002./B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\t\u0010\nBC\u0008\u0010\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\t\u0010\u000fJ\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u001f\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J3\u0010 \u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u00c6\u0001J\u0013\u0010!\u001a\u00020\"2\u0008\u0010#\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010$\u001a\u00020\u000cH\u00d6\u0001J\t\u0010%\u001a\u00020\u0005H\u00d6\u0001J%\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020\u00002\u0006\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020,H\u0001\u00a2\u0006\u0002\u0008-R\u001c\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u001c\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0014\u0010\u0011\u001a\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0017\u0010\u0011\u001a\u0004\u0008\u0018\u0010\u0016R\u001e\u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0019\u0010\u0011\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u00060"
    }
    d2 = {
        "Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse;",
        "",
        "state",
        "Lco/mona/android/feature/card/api/data/model/CreditCardApplicationState;",
        "apr",
        "",
        "creditLimit",
        "creditReport",
        "Lco/mona/android/feature/card/api/data/response/CreditReport;",
        "<init>",
        "(Lco/mona/android/feature/card/api/data/model/CreditCardApplicationState;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/response/CreditReport;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILco/mona/android/feature/card/api/data/model/CreditCardApplicationState;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/response/CreditReport;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getState$annotations",
        "()V",
        "getState",
        "()Lco/mona/android/feature/card/api/data/model/CreditCardApplicationState;",
        "getApr$annotations",
        "getApr",
        "()Ljava/lang/String;",
        "getCreditLimit$annotations",
        "getCreditLimit",
        "getCreditReport$annotations",
        "getCreditReport",
        "()Lco/mona/android/feature/card/api/data/response/CreditReport;",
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
        "write$Self$api_prodRelease",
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

.field public static final Companion:Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final apr:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final creditLimit:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final creditReport:Lco/mona/android/feature/card/api/data/response/CreditReport;

.field private final state:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse;->Companion:Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse;->$stable:I

    sget-object v0, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationState;->Companion:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationState$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationState$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/4 v2, 0x4

    new-array v2, v2, [Lkotlinx/serialization/KSerializer;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sput-object v2, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILco/mona/android/feature/card/api/data/model/CreditCardApplicationState;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/response/CreditReport;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 p6, p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne v1, p6, :cond_3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse;->state:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationState;

    and-int/lit8 p2, p1, 0x2

    const-string p6, ""

    if-nez p2, :cond_0

    iput-object p6, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse;->apr:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse;->apr:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    iput-object p6, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse;->creditLimit:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse;->creditLimit:Ljava/lang/String;

    :goto_1
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_2

    iput-object v0, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse;->creditReport:Lco/mona/android/feature/card/api/data/response/CreditReport;

    return-void

    :cond_2
    iput-object p5, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse;->creditReport:Lco/mona/android/feature/card/api/data/response/CreditReport;

    return-void

    :cond_3
    sget-object p2, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse$$serializer;->INSTANCE:Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse$$serializer;

    invoke-virtual {p2}, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p2, p1, v1}, Lkotlinx/serialization/internal/d1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v0
.end method

.method public constructor <init>(Lco/mona/android/feature/card/api/data/model/CreditCardApplicationState;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/response/CreditReport;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/card/api/data/model/CreditCardApplicationState;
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

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse;->state:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationState;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse;->apr:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse;->creditLimit:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse;->creditReport:Lco/mona/android/feature/card/api/data/response/CreditReport;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/feature/card/api/data/model/CreditCardApplicationState;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/response/CreditReport;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    .line 7
    const-string v0, ""

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse;-><init>(Lco/mona/android/feature/card/api/data/model/CreditCardApplicationState;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/response/CreditReport;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse;Lco/mona/android/feature/card/api/data/model/CreditCardApplicationState;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/response/CreditReport;ILjava/lang/Object;)Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse;->state:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationState;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse;->apr:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse;->creditLimit:Ljava/lang/String;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse;->creditReport:Lco/mona/android/feature/card/api/data/response/CreditReport;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse;->copy(Lco/mona/android/feature/card/api/data/model/CreditCardApplicationState;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/response/CreditReport;)Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getApr$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCreditLimit$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCreditReport$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getState$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$api_prodRelease(Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    check-cast v0, Lwg3/k;

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse;->state:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationState;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse;->apr:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse;->apr:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1
    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse;->creditLimit:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :goto_1
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse;->creditLimit:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_3
    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse;->creditReport:Lco/mona/android/feature/card/api/data/response/CreditReport;

    if-eqz v1, :cond_5

    :goto_2
    sget-object v1, Lco/mona/android/feature/card/api/data/response/CreditReport$$serializer;->INSTANCE:Lco/mona/android/feature/card/api/data/response/CreditReport$$serializer;

    iget-object p0, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse;->creditReport:Lco/mona/android/feature/card/api/data/response/CreditReport;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature/card/api/data/model/CreditCardApplicationState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse;->state:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationState;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse;->apr:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse;->creditLimit:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lco/mona/android/feature/card/api/data/response/CreditReport;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse;->creditReport:Lco/mona/android/feature/card/api/data/response/CreditReport;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature/card/api/data/model/CreditCardApplicationState;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/response/CreditReport;)Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse;
    .locals 1
    .param p1    # Lco/mona/android/feature/card/api/data/model/CreditCardApplicationState;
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse;-><init>(Lco/mona/android/feature/card/api/data/model/CreditCardApplicationState;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/response/CreditReport;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse;

    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse;->state:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationState;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse;->state:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationState;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse;->apr:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse;->apr:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse;->creditLimit:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse;->creditLimit:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse;->creditReport:Lco/mona/android/feature/card/api/data/response/CreditReport;

    iget-object p1, p1, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse;->creditReport:Lco/mona/android/feature/card/api/data/response/CreditReport;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getApr()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse;->apr:Ljava/lang/String;

    return-object v0
.end method

.method public final getCreditLimit()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse;->creditLimit:Ljava/lang/String;

    return-object v0
.end method

.method public final getCreditReport()Lco/mona/android/feature/card/api/data/response/CreditReport;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse;->creditReport:Lco/mona/android/feature/card/api/data/response/CreditReport;

    return-object v0
.end method

.method public final getState()Lco/mona/android/feature/card/api/data/model/CreditCardApplicationState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse;->state:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationState;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse;->state:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse;->apr:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse;->creditLimit:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse;->creditReport:Lco/mona/android/feature/card/api/data/response/CreditReport;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CreditReport;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse;->state:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationState;

    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse;->apr:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse;->creditLimit:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationResultResponse;->creditReport:Lco/mona/android/feature/card/api/data/response/CreditReport;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "CreditCardApplicationResultResponse(state="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", apr="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", creditLimit="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", creditReport="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
