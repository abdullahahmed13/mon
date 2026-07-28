.class public final Lco/mona/android/feature/prime/api/data/response/PrimeCardWaitlistResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/prime/api/data/response/PrimeCardWaitlistResponse$$serializer;,
        Lco/mona/android/feature/prime/api/data/response/PrimeCardWaitlistResponse$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 $2\u00020\u0001:\u0002#$B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B-\u0008\u0010\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u0006\u0010\u000cJ\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0016\u001a\u00020\u00052\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\tH\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001J%\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u00002\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!H\u0001\u00a2\u0006\u0002\u0008\"R\u001c\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u001c\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0011\u0010\u000e\u001a\u0004\u0008\u0004\u0010\u0012\u00a8\u0006%"
    }
    d2 = {
        "Lco/mona/android/feature/prime/api/data/response/PrimeCardWaitlistResponse;",
        "",
        "waitlistType",
        "Lco/mona/android/feature/prime/api/data/model/domain/CardWaitlistApplicationType;",
        "isJoined",
        "",
        "<init>",
        "(Lco/mona/android/feature/prime/api/data/model/domain/CardWaitlistApplicationType;Z)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILco/mona/android/feature/prime/api/data/model/domain/CardWaitlistApplicationType;ZLkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getWaitlistType$annotations",
        "()V",
        "getWaitlistType",
        "()Lco/mona/android/feature/prime/api/data/model/domain/CardWaitlistApplicationType;",
        "isJoined$annotations",
        "()Z",
        "component1",
        "component2",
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

.field public static final Companion:Lco/mona/android/feature/prime/api/data/response/PrimeCardWaitlistResponse$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final isJoined:Z

.field private final waitlistType:Lco/mona/android/feature/prime/api/data/model/domain/CardWaitlistApplicationType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/feature/prime/api/data/response/PrimeCardWaitlistResponse$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/prime/api/data/response/PrimeCardWaitlistResponse$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/prime/api/data/response/PrimeCardWaitlistResponse;->Companion:Lco/mona/android/feature/prime/api/data/response/PrimeCardWaitlistResponse$Companion;

    sget-object v0, Lco/mona/android/feature/prime/api/data/model/domain/CardWaitlistApplicationType;->Companion:Lco/mona/android/feature/prime/api/data/model/domain/CardWaitlistApplicationType$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature/prime/api/data/model/domain/CardWaitlistApplicationType$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Lkotlinx/serialization/KSerializer;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lco/mona/android/feature/prime/api/data/response/PrimeCardWaitlistResponse;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILco/mona/android/feature/prime/api/data/model/domain/CardWaitlistApplicationType;ZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p1, 0x3

    const/4 v0, 0x3

    if-ne v0, p4, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco/mona/android/feature/prime/api/data/response/PrimeCardWaitlistResponse;->waitlistType:Lco/mona/android/feature/prime/api/data/model/domain/CardWaitlistApplicationType;

    iput-boolean p3, p0, Lco/mona/android/feature/prime/api/data/response/PrimeCardWaitlistResponse;->isJoined:Z

    return-void

    :cond_0
    sget-object p2, Lco/mona/android/feature/prime/api/data/response/PrimeCardWaitlistResponse$$serializer;->INSTANCE:Lco/mona/android/feature/prime/api/data/response/PrimeCardWaitlistResponse$$serializer;

    invoke-virtual {p2}, Lco/mona/android/feature/prime/api/data/response/PrimeCardWaitlistResponse$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p2, p1, v0}, Lkotlinx/serialization/internal/d1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lco/mona/android/feature/prime/api/data/model/domain/CardWaitlistApplicationType;Z)V
    .locals 0
    .param p1    # Lco/mona/android/feature/prime/api/data/model/domain/CardWaitlistApplicationType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/prime/api/data/response/PrimeCardWaitlistResponse;->waitlistType:Lco/mona/android/feature/prime/api/data/model/domain/CardWaitlistApplicationType;

    .line 4
    iput-boolean p2, p0, Lco/mona/android/feature/prime/api/data/response/PrimeCardWaitlistResponse;->isJoined:Z

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lco/mona/android/feature/prime/api/data/response/PrimeCardWaitlistResponse;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/prime/api/data/response/PrimeCardWaitlistResponse;Lco/mona/android/feature/prime/api/data/model/domain/CardWaitlistApplicationType;ZILjava/lang/Object;)Lco/mona/android/feature/prime/api/data/response/PrimeCardWaitlistResponse;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/prime/api/data/response/PrimeCardWaitlistResponse;->waitlistType:Lco/mona/android/feature/prime/api/data/model/domain/CardWaitlistApplicationType;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lco/mona/android/feature/prime/api/data/response/PrimeCardWaitlistResponse;->isJoined:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/prime/api/data/response/PrimeCardWaitlistResponse;->copy(Lco/mona/android/feature/prime/api/data/model/domain/CardWaitlistApplicationType;Z)Lco/mona/android/feature/prime/api/data/response/PrimeCardWaitlistResponse;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getWaitlistType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isJoined$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$api_prodRelease(Lco/mona/android/feature/prime/api/data/response/PrimeCardWaitlistResponse;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lco/mona/android/feature/prime/api/data/response/PrimeCardWaitlistResponse;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    check-cast v0, Lwg3/k;

    iget-object v2, p0, Lco/mona/android/feature/prime/api/data/response/PrimeCardWaitlistResponse;->waitlistType:Lco/mona/android/feature/prime/api/data/model/domain/CardWaitlistApplicationType;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iget-boolean p0, p0, Lco/mona/android/feature/prime/api/data/response/PrimeCardWaitlistResponse;->isJoined:Z

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    return-void
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature/prime/api/data/model/domain/CardWaitlistApplicationType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/response/PrimeCardWaitlistResponse;->waitlistType:Lco/mona/android/feature/prime/api/data/model/domain/CardWaitlistApplicationType;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/prime/api/data/response/PrimeCardWaitlistResponse;->isJoined:Z

    return v0
.end method

.method public final copy(Lco/mona/android/feature/prime/api/data/model/domain/CardWaitlistApplicationType;Z)Lco/mona/android/feature/prime/api/data/response/PrimeCardWaitlistResponse;
    .locals 1
    .param p1    # Lco/mona/android/feature/prime/api/data/model/domain/CardWaitlistApplicationType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/prime/api/data/response/PrimeCardWaitlistResponse;

    invoke-direct {v0, p1, p2}, Lco/mona/android/feature/prime/api/data/response/PrimeCardWaitlistResponse;-><init>(Lco/mona/android/feature/prime/api/data/model/domain/CardWaitlistApplicationType;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/prime/api/data/response/PrimeCardWaitlistResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/prime/api/data/response/PrimeCardWaitlistResponse;

    iget-object v1, p0, Lco/mona/android/feature/prime/api/data/response/PrimeCardWaitlistResponse;->waitlistType:Lco/mona/android/feature/prime/api/data/model/domain/CardWaitlistApplicationType;

    iget-object v3, p1, Lco/mona/android/feature/prime/api/data/response/PrimeCardWaitlistResponse;->waitlistType:Lco/mona/android/feature/prime/api/data/model/domain/CardWaitlistApplicationType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/feature/prime/api/data/response/PrimeCardWaitlistResponse;->isJoined:Z

    iget-boolean p1, p1, Lco/mona/android/feature/prime/api/data/response/PrimeCardWaitlistResponse;->isJoined:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getWaitlistType()Lco/mona/android/feature/prime/api/data/model/domain/CardWaitlistApplicationType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/response/PrimeCardWaitlistResponse;->waitlistType:Lco/mona/android/feature/prime/api/data/model/domain/CardWaitlistApplicationType;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/response/PrimeCardWaitlistResponse;->waitlistType:Lco/mona/android/feature/prime/api/data/model/domain/CardWaitlistApplicationType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lco/mona/android/feature/prime/api/data/response/PrimeCardWaitlistResponse;->isJoined:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isJoined()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/prime/api/data/response/PrimeCardWaitlistResponse;->isJoined:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/response/PrimeCardWaitlistResponse;->waitlistType:Lco/mona/android/feature/prime/api/data/model/domain/CardWaitlistApplicationType;

    iget-boolean v1, p0, Lco/mona/android/feature/prime/api/data/response/PrimeCardWaitlistResponse;->isJoined:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "PrimeCardWaitlistResponse(waitlistType="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isJoined="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
