.class public final Lco/mona/android/feature/useb/api/data/model/domain/UsebMessage$ReviewResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/useb/api/data/model/domain/UsebMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReviewResult"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/useb/api/data/model/domain/UsebMessage$ReviewResult$$serializer;,
        Lco/mona/android/feature/useb/api/data/model/domain/UsebMessage$ReviewResult$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 #2\u00020\u0001:\u0002\"#B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006B+\u0008\u0010\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u0005\u0010\nJ\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\u001d\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0017\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001J%\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u00002\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 H\u0001\u00a2\u0006\u0002\u0008!R\u001c\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u001c\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u000f\u0010\u000c\u001a\u0004\u0008\u0010\u0010\u000e\u00a8\u0006$"
    }
    d2 = {
        "Lco/mona/android/feature/useb/api/data/model/domain/UsebMessage$ReviewResult;",
        "",
        "resultId",
        "",
        "resultType",
        "<init>",
        "(II)V",
        "seen0",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(IIILkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getResultId$annotations",
        "()V",
        "getResultId",
        "()I",
        "getResultType$annotations",
        "getResultType",
        "component1",
        "component2",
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
.field public static final Companion:Lco/mona/android/feature/useb/api/data/model/domain/UsebMessage$ReviewResult$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final resultId:I

.field private final resultType:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/useb/api/data/model/domain/UsebMessage$ReviewResult$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/useb/api/data/model/domain/UsebMessage$ReviewResult$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/useb/api/data/model/domain/UsebMessage$ReviewResult;->Companion:Lco/mona/android/feature/useb/api/data/model/domain/UsebMessage$ReviewResult$Companion;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lco/mona/android/feature/useb/api/data/model/domain/UsebMessage$ReviewResult;->resultId:I

    .line 4
    iput p2, p0, Lco/mona/android/feature/useb/api/data/model/domain/UsebMessage$ReviewResult;->resultType:I

    return-void
.end method

.method public synthetic constructor <init>(IIILkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p1, 0x3

    const/4 v0, 0x3

    if-ne v0, p4, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lco/mona/android/feature/useb/api/data/model/domain/UsebMessage$ReviewResult;->resultId:I

    iput p3, p0, Lco/mona/android/feature/useb/api/data/model/domain/UsebMessage$ReviewResult;->resultType:I

    return-void

    :cond_0
    sget-object p2, Lco/mona/android/feature/useb/api/data/model/domain/UsebMessage$ReviewResult$$serializer;->INSTANCE:Lco/mona/android/feature/useb/api/data/model/domain/UsebMessage$ReviewResult$$serializer;

    invoke-virtual {p2}, Lco/mona/android/feature/useb/api/data/model/domain/UsebMessage$ReviewResult$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p2, p1, v0}, Lkotlinx/serialization/internal/d1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p1, 0x0

    throw p1
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/useb/api/data/model/domain/UsebMessage$ReviewResult;IIILjava/lang/Object;)Lco/mona/android/feature/useb/api/data/model/domain/UsebMessage$ReviewResult;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lco/mona/android/feature/useb/api/data/model/domain/UsebMessage$ReviewResult;->resultId:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lco/mona/android/feature/useb/api/data/model/domain/UsebMessage$ReviewResult;->resultType:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/useb/api/data/model/domain/UsebMessage$ReviewResult;->copy(II)Lco/mona/android/feature/useb/api/data/model/domain/UsebMessage$ReviewResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getResultId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getResultType$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$api_prodRelease(Lco/mona/android/feature/useb/api/data/model/domain/UsebMessage$ReviewResult;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    iget v0, p0, Lco/mona/android/feature/useb/api/data/model/domain/UsebMessage$ReviewResult;->resultId:I

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v0, 0x1

    iget p0, p0, Lco/mona/android/feature/useb/api/data/model/domain/UsebMessage$ReviewResult;->resultType:I

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    return-void
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/useb/api/data/model/domain/UsebMessage$ReviewResult;->resultId:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/useb/api/data/model/domain/UsebMessage$ReviewResult;->resultType:I

    return v0
.end method

.method public final copy(II)Lco/mona/android/feature/useb/api/data/model/domain/UsebMessage$ReviewResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/useb/api/data/model/domain/UsebMessage$ReviewResult;

    invoke-direct {v0, p1, p2}, Lco/mona/android/feature/useb/api/data/model/domain/UsebMessage$ReviewResult;-><init>(II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/useb/api/data/model/domain/UsebMessage$ReviewResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/useb/api/data/model/domain/UsebMessage$ReviewResult;

    iget v1, p0, Lco/mona/android/feature/useb/api/data/model/domain/UsebMessage$ReviewResult;->resultId:I

    iget v3, p1, Lco/mona/android/feature/useb/api/data/model/domain/UsebMessage$ReviewResult;->resultId:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lco/mona/android/feature/useb/api/data/model/domain/UsebMessage$ReviewResult;->resultType:I

    iget p1, p1, Lco/mona/android/feature/useb/api/data/model/domain/UsebMessage$ReviewResult;->resultType:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getResultId()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/useb/api/data/model/domain/UsebMessage$ReviewResult;->resultId:I

    return v0
.end method

.method public final getResultType()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/useb/api/data/model/domain/UsebMessage$ReviewResult;->resultType:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lco/mona/android/feature/useb/api/data/model/domain/UsebMessage$ReviewResult;->resultId:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lco/mona/android/feature/useb/api/data/model/domain/UsebMessage$ReviewResult;->resultType:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lco/mona/android/feature/useb/api/data/model/domain/UsebMessage$ReviewResult;->resultId:I

    iget v1, p0, Lco/mona/android/feature/useb/api/data/model/domain/UsebMessage$ReviewResult;->resultType:I

    const-string v2, "ReviewResult(resultId="

    const-string v3, ", resultType="

    const-string v4, ")"

    invoke-static {v0, v1, v2, v3, v4}, Landroidx/camera/core/n;->l(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
