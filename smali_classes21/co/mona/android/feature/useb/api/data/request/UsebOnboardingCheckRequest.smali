.class public final Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest$$serializer;,
        Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest$Companion;,
        Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest$UsebApiResponse;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u001f\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 ?2\u00020\u0001:\u0003=>?BG\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\u0006\u0010\n\u001a\u00020\u0006\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eBg\u0008\u0010\u0012\u0006\u0010\u000f\u001a\u00020\u0003\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\r\u0010\u0012J\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\t\u0010)\u001a\u00020\u0006H\u00c6\u0003J\t\u0010*\u001a\u00020\u0006H\u00c6\u0003J\t\u0010+\u001a\u00020\u0006H\u00c6\u0003J\t\u0010,\u001a\u00020\u0006H\u00c6\u0003J\t\u0010-\u001a\u00020\u0006H\u00c6\u0003J\t\u0010.\u001a\u00020\u000cH\u00c6\u0003JY\u0010/\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000cH\u00c6\u0001J\u0013\u00100\u001a\u0002012\u0008\u00102\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00103\u001a\u00020\u0003H\u00d6\u0001J\t\u00104\u001a\u00020\u0006H\u00d6\u0001J%\u00105\u001a\u0002062\u0006\u00107\u001a\u00020\u00002\u0006\u00108\u001a\u0002092\u0006\u0010:\u001a\u00020;H\u0001\u00a2\u0006\u0002\u0008<R\u001c\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0017\u0010\u0014\u001a\u0004\u0008\u0018\u0010\u0016R\u001c\u0010\u0005\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0019\u0010\u0014\u001a\u0004\u0008\u001a\u0010\u001bR\u001c\u0010\u0007\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001c\u0010\u0014\u001a\u0004\u0008\u001d\u0010\u001bR\u001c\u0010\u0008\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001e\u0010\u0014\u001a\u0004\u0008\u001f\u0010\u001bR\u001c\u0010\t\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008 \u0010\u0014\u001a\u0004\u0008!\u0010\u001bR\u001c\u0010\n\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\"\u0010\u0014\u001a\u0004\u0008#\u0010\u001bR\u001c\u0010\u000b\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008$\u0010\u0014\u001a\u0004\u0008%\u0010&\u00a8\u0006@"
    }
    d2 = {
        "Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;",
        "",
        "resultId",
        "",
        "resultType",
        "result",
        "",
        "phoneNumber",
        "fullName",
        "firstName",
        "lastName",
        "apiResponse",
        "Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest$UsebApiResponse;",
        "<init>",
        "(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest$UsebApiResponse;)V",
        "seen0",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest$UsebApiResponse;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getResultId$annotations",
        "()V",
        "getResultId",
        "()I",
        "getResultType$annotations",
        "getResultType",
        "getResult$annotations",
        "getResult",
        "()Ljava/lang/String;",
        "getPhoneNumber$annotations",
        "getPhoneNumber",
        "getFullName$annotations",
        "getFullName",
        "getFirstName$annotations",
        "getFirstName",
        "getLastName$annotations",
        "getLastName",
        "getApiResponse$annotations",
        "getApiResponse",
        "()Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest$UsebApiResponse;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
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
        "UsebApiResponse",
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
.field public static final Companion:Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final apiResponse:Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest$UsebApiResponse;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final firstName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fullName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final lastName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final phoneNumber:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final result:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final resultId:I

.field private final resultType:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->Companion:Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest$UsebApiResponse;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit16 p10, p1, 0xff

    const/16 v0, 0xff

    if-ne v0, p10, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->resultId:I

    iput p3, p0, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->resultType:I

    iput-object p4, p0, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->result:Ljava/lang/String;

    iput-object p5, p0, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->phoneNumber:Ljava/lang/String;

    iput-object p6, p0, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->fullName:Ljava/lang/String;

    iput-object p7, p0, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->firstName:Ljava/lang/String;

    iput-object p8, p0, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->lastName:Ljava/lang/String;

    iput-object p9, p0, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->apiResponse:Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest$UsebApiResponse;

    return-void

    :cond_0
    sget-object p2, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest$$serializer;->INSTANCE:Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest$$serializer;

    invoke-virtual {p2}, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p2, p1, v0}, Lkotlinx/serialization/internal/d1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest$UsebApiResponse;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest$UsebApiResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->resultId:I

    .line 4
    iput p2, p0, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->resultType:I

    .line 5
    iput-object p3, p0, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->result:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->phoneNumber:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->fullName:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->firstName:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->lastName:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->apiResponse:Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest$UsebApiResponse;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest$UsebApiResponse;ILjava/lang/Object;)Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget p1, p0, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->resultId:I

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget p2, p0, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->resultType:I

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->result:Ljava/lang/String;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->phoneNumber:Ljava/lang/String;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->fullName:Ljava/lang/String;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->firstName:Ljava/lang/String;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->lastName:Ljava/lang/String;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->apiResponse:Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest$UsebApiResponse;

    :cond_7
    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->copy(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest$UsebApiResponse;)Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getApiResponse$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFirstName$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFullName$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLastName$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPhoneNumber$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getResult$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getResultId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getResultType$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$api_prodRelease(Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    iget v0, p0, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->resultId:I

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v0, 0x1

    iget v1, p0, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->resultType:I

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v0, 0x2

    iget-object v1, p0, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->result:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x3

    iget-object v1, p0, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->phoneNumber:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x4

    iget-object v1, p0, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->fullName:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x5

    iget-object v1, p0, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->firstName:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x6

    iget-object v1, p0, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->lastName:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    sget-object v0, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest$UsebApiResponse$$serializer;->INSTANCE:Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest$UsebApiResponse$$serializer;

    iget-object p0, p0, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->apiResponse:Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest$UsebApiResponse;

    const/4 v1, 0x7

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->resultId:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->resultType:I

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->result:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->phoneNumber:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->fullName:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->firstName:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->lastName:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest$UsebApiResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->apiResponse:Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest$UsebApiResponse;

    return-object v0
.end method

.method public final copy(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest$UsebApiResponse;)Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;
    .locals 9
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest$UsebApiResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest$UsebApiResponse;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;

    iget v1, p0, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->resultId:I

    iget v3, p1, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->resultId:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->resultType:I

    iget v3, p1, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->resultType:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->result:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->result:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->phoneNumber:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->phoneNumber:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->fullName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->fullName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->firstName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->firstName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->lastName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->lastName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->apiResponse:Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest$UsebApiResponse;

    iget-object p1, p1, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->apiResponse:Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest$UsebApiResponse;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getApiResponse()Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest$UsebApiResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->apiResponse:Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest$UsebApiResponse;

    return-object v0
.end method

.method public final getFirstName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->firstName:Ljava/lang/String;

    return-object v0
.end method

.method public final getFullName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->fullName:Ljava/lang/String;

    return-object v0
.end method

.method public final getLastName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->lastName:Ljava/lang/String;

    return-object v0
.end method

.method public final getPhoneNumber()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->phoneNumber:Ljava/lang/String;

    return-object v0
.end method

.method public final getResult()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->result:Ljava/lang/String;

    return-object v0
.end method

.method public final getResultId()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->resultId:I

    return v0
.end method

.method public final getResultType()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->resultType:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->resultId:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->resultType:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->result:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->phoneNumber:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->fullName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->firstName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->lastName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->apiResponse:Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest$UsebApiResponse;

    invoke-virtual {v1}, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest$UsebApiResponse;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->resultId:I

    iget v1, p0, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->resultType:I

    iget-object v2, p0, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->result:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->phoneNumber:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->fullName:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->firstName:Ljava/lang/String;

    iget-object v6, p0, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->lastName:Ljava/lang/String;

    iget-object v7, p0, Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest;->apiResponse:Lco/mona/android/feature/useb/api/data/request/UsebOnboardingCheckRequest$UsebApiResponse;

    const-string v8, "UsebOnboardingCheckRequest(resultId="

    const-string v9, ", resultType="

    const-string v10, ", result="

    invoke-static {v0, v1, v8, v9, v10}, Lw/s;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", phoneNumber="

    const-string v8, ", fullName="

    invoke-static {v0, v2, v1, v3, v8}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", firstName="

    const-string v2, ", lastName="

    invoke-static {v0, v4, v1, v5, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", apiResponse="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
