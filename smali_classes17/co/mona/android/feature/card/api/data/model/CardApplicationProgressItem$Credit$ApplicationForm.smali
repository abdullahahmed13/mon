.class public final Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Credit$ApplicationForm;
.super Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Credit;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Credit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ApplicationForm"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Credit$ApplicationForm$$serializer;,
        Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Credit$ApplicationForm$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 !2\u00020\u0001:\u0002 !B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B%\u0008\u0010\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u0004\u0010\nJ\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u00d6\u0003J\t\u0010\u0015\u001a\u00020\u0007H\u00d6\u0001J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001J%\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u00002\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001eH\u0001\u00a2\u0006\u0002\u0008\u001fR\u001c\u0010\u0002\u001a\u00020\u00038\u0016X\u0097\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\""
    }
    d2 = {
        "Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Credit$ApplicationForm;",
        "Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Credit;",
        "state",
        "Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;",
        "<init>",
        "(Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILco/mona/android/feature/card/api/data/model/CardApplicationProgressState;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getState$annotations",
        "()V",
        "getState",
        "()Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "",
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

.field public static final Companion:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Credit$ApplicationForm$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final state:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Credit$ApplicationForm$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Credit$ApplicationForm$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Credit$ApplicationForm;->Companion:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Credit$ApplicationForm$Companion;

    sget-object v0, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;->Companion:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Credit$ApplicationForm;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILco/mona/android/feature/card/api/data/model/CardApplicationProgressState;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    .line 1
    invoke-direct {p0, p1, p3}, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Credit;-><init>(ILkotlinx/serialization/internal/SerializationConstructorMarker;)V

    iput-object p2, p0, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Credit$ApplicationForm;->state:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;

    return-void

    :cond_0
    sget-object p2, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Credit$ApplicationForm$$serializer;->INSTANCE:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Credit$ApplicationForm$$serializer;

    invoke-virtual {p2}, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Credit$ApplicationForm$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p2, p1, v1}, Lkotlinx/serialization/internal/d1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;)V
    .locals 1
    .param p1    # Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Credit;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Credit$ApplicationForm;->state:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Credit$ApplicationForm;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Credit$ApplicationForm;Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;ILjava/lang/Object;)Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Credit$ApplicationForm;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Credit$ApplicationForm;->state:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Credit$ApplicationForm;->copy(Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;)Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Credit$ApplicationForm;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getState$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$api_prodRelease(Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Credit$ApplicationForm;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Credit;->write$Self(Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Credit;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Credit$ApplicationForm;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    check-cast v0, Lwg3/k;

    invoke-virtual {p0}, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Credit$ApplicationForm;->getState()Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;

    move-result-object p0

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Credit$ApplicationForm;->state:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;)Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Credit$ApplicationForm;
    .locals 1
    .param p1    # Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Credit$ApplicationForm;

    invoke-direct {v0, p1}, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Credit$ApplicationForm;-><init>(Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Credit$ApplicationForm;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Credit$ApplicationForm;

    iget-object v1, p0, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Credit$ApplicationForm;->state:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;

    iget-object p1, p1, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Credit$ApplicationForm;->state:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public getState()Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Credit$ApplicationForm;->state:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Credit$ApplicationForm;->state:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Credit$ApplicationForm;->state:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ApplicationForm(state="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
