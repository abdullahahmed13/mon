.class public final Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig$$serializer;,
        Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig$Companion;,
        Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig$Status;,
        Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig$Tier;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0013\u0008\u0087\u0008\u0018\u0000 82\u00020\u0001:\u00049:;8B5\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bBI\u0008\u0010\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\n\u0010\u0010J\'\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u0011\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0014H\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u001a\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ\u0010\u0010\u001d\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0016\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J>\u0010!\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u00c6\u0001\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010$\u001a\u00020#H\u00d6\u0001\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010&\u001a\u00020\u000cH\u00d6\u0001\u00a2\u0006\u0004\u0008&\u0010\'J\u001a\u0010*\u001a\u00020)2\u0008\u0010(\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008*\u0010+R \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010,\u0012\u0004\u0008.\u0010/\u001a\u0004\u0008-\u0010\u001bR \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010,\u0012\u0004\u00081\u0010/\u001a\u0004\u00080\u0010\u001bR \u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u00102\u0012\u0004\u00084\u0010/\u001a\u0004\u00083\u0010\u001eR&\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\t\u00105\u0012\u0004\u00087\u0010/\u001a\u0004\u00086\u0010 \u00a8\u0006<"
    }
    d2 = {
        "Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;",
        "",
        "Lkotlinx/datetime/m;",
        "programEndedAt",
        "gracePeriodEndedAt",
        "Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig$Status;",
        "status",
        "",
        "Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig$Tier;",
        "tiers",
        "<init>",
        "(Lkotlinx/datetime/m;Lkotlinx/datetime/m;Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig$Status;Ljava/util/List;)V",
        "",
        "seen0",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "serializationConstructorMarker",
        "(ILkotlinx/datetime/m;Lkotlinx/datetime/m;Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig$Status;Ljava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "self",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$api_prodRelease",
        "(Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()Lkotlinx/datetime/m;",
        "component2",
        "component3",
        "()Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig$Status;",
        "component4",
        "()Ljava/util/List;",
        "copy",
        "(Lkotlinx/datetime/m;Lkotlinx/datetime/m;Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig$Status;Ljava/util/List;)Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lkotlinx/datetime/m;",
        "getProgramEndedAt",
        "getProgramEndedAt$annotations",
        "()V",
        "getGracePeriodEndedAt",
        "getGracePeriodEndedAt$annotations",
        "Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig$Status;",
        "getStatus",
        "getStatus$annotations",
        "Ljava/util/List;",
        "getTiers",
        "getTiers$annotations",
        "Companion",
        "Status",
        "Tier",
        "$serializer",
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

.field public static final Companion:Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final gracePeriodEndedAt:Lkotlinx/datetime/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final programEndedAt:Lkotlinx/datetime/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final status:Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig$Status;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tiers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig$Tier;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;->Companion:Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;->$stable:I

    sget-object v0, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig$Status;->Companion:Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig$Status$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig$Status$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    new-instance v2, Lkotlinx/serialization/internal/d;

    sget-object v3, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig$Tier$$serializer;->INSTANCE:Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig$Tier$$serializer;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lkotlinx/serialization/internal/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    const/4 v3, 0x4

    new-array v3, v3, [Lkotlinx/serialization/KSerializer;

    aput-object v1, v3, v4

    const/4 v4, 0x1

    aput-object v1, v3, v4

    const/4 v1, 0x2

    aput-object v0, v3, v1

    const/4 v0, 0x3

    aput-object v2, v3, v0

    sput-object v3, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;-><init>(Lkotlinx/datetime/m;Lkotlinx/datetime/m;Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig$Status;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILkotlinx/datetime/m;Lkotlinx/datetime/m;Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig$Status;Ljava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p6, p1, 0x1

    if-nez p6, :cond_0

    .line 3
    sget-object p2, Lkotlinx/datetime/m;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-virtual {p2}, Lkotlinx/datetime/Instant$Companion;->getDISTANT_PAST()Lkotlinx/datetime/m;

    move-result-object p2

    .line 4
    :cond_0
    iput-object p2, p0, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;->programEndedAt:Lkotlinx/datetime/m;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    .line 5
    sget-object p2, Lkotlinx/datetime/m;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-virtual {p2}, Lkotlinx/datetime/Instant$Companion;->getDISTANT_PAST()Lkotlinx/datetime/m;

    move-result-object p2

    .line 6
    iput-object p2, p0, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;->gracePeriodEndedAt:Lkotlinx/datetime/m;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;->gracePeriodEndedAt:Lkotlinx/datetime/m;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    .line 7
    sget-object p2, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig$Status;->ALL_CLAIMED:Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig$Status;

    .line 8
    iput-object p2, p0, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;->status:Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig$Status;

    goto :goto_1

    :cond_2
    iput-object p4, p0, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;->status:Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig$Status;

    :goto_1
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_3

    .line 9
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 10
    iput-object p1, p0, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;->tiers:Ljava/util/List;

    return-void

    :cond_3
    iput-object p5, p0, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;->tiers:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lkotlinx/datetime/m;Lkotlinx/datetime/m;Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig$Status;Ljava/util/List;)V
    .locals 0
    .param p1    # Lkotlinx/datetime/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/datetime/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig$Status;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/datetime/m;",
            "Lkotlinx/datetime/m;",
            "Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig$Status;",
            "Ljava/util/List<",
            "Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig$Tier;",
            ">;)V"
        }
    .end annotation

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;->programEndedAt:Lkotlinx/datetime/m;

    .line 13
    iput-object p2, p0, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;->gracePeriodEndedAt:Lkotlinx/datetime/m;

    .line 14
    iput-object p3, p0, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;->status:Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig$Status;

    .line 15
    iput-object p4, p0, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;->tiers:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lkotlinx/datetime/m;Lkotlinx/datetime/m;Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig$Status;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    .line 16
    sget-object p1, Lkotlinx/datetime/m;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-virtual {p1}, Lkotlinx/datetime/Instant$Companion;->getDISTANT_PAST()Lkotlinx/datetime/m;

    move-result-object p1

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    .line 17
    sget-object p2, Lkotlinx/datetime/m;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-virtual {p2}, Lkotlinx/datetime/Instant$Companion;->getDISTANT_PAST()Lkotlinx/datetime/m;

    move-result-object p2

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    .line 18
    sget-object p3, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig$Status;->ALL_CLAIMED:Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig$Status;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    .line 19
    sget-object p4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 20
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;-><init>(Lkotlinx/datetime/m;Lkotlinx/datetime/m;Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig$Status;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;Lkotlinx/datetime/m;Lkotlinx/datetime/m;Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig$Status;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;->programEndedAt:Lkotlinx/datetime/m;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;->gracePeriodEndedAt:Lkotlinx/datetime/m;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;->status:Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig$Status;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;->tiers:Ljava/util/List;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;->copy(Lkotlinx/datetime/m;Lkotlinx/datetime/m;Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig$Status;Ljava/util/List;)Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getGracePeriodEndedAt$annotations()V
    .locals 0
    .annotation runtime Lwg3/i;
        with = Ltg3/h;
    .end annotation

    return-void
.end method

.method public static synthetic getProgramEndedAt$annotations()V
    .locals 0
    .annotation runtime Lwg3/i;
        with = Ltg3/h;
    .end annotation

    return-void
.end method

.method public static synthetic getStatus$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTiers$annotations()V
    .locals 0

    return-void
.end method

.method public static final write$Self$api_prodRelease(Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;->programEndedAt:Lkotlinx/datetime/m;

    sget-object v3, Lkotlinx/datetime/m;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-virtual {v3}, Lkotlinx/datetime/Instant$Companion;->getDISTANT_PAST()Lkotlinx/datetime/m;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :goto_0
    sget-object v2, Ltg3/h;->a:Ltg3/h;

    iget-object v3, p0, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;->programEndedAt:Lkotlinx/datetime/m;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1
    const/4 v1, 0x1

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;->gracePeriodEndedAt:Lkotlinx/datetime/m;

    sget-object v3, Lkotlinx/datetime/m;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-virtual {v3}, Lkotlinx/datetime/Instant$Companion;->getDISTANT_PAST()Lkotlinx/datetime/m;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :goto_1
    sget-object v2, Ltg3/h;->a:Ltg3/h;

    iget-object v3, p0, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;->gracePeriodEndedAt:Lkotlinx/datetime/m;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_3
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;->status:Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig$Status;

    sget-object v3, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig$Status;->ALL_CLAIMED:Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig$Status;

    if-eq v2, v3, :cond_5

    :goto_2
    aget-object v2, v0, v1

    check-cast v2, Lwg3/k;

    iget-object v3, p0, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;->status:Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig$Status;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_5
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    iget-object v2, p0, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;->tiers:Ljava/util/List;

    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    :goto_3
    aget-object v0, v0, v1

    check-cast v0, Lwg3/k;

    iget-object p0, p0, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;->tiers:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_7
    return-void
.end method


# virtual methods
.method public final component1()Lkotlinx/datetime/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;->programEndedAt:Lkotlinx/datetime/m;

    return-object v0
.end method

.method public final component2()Lkotlinx/datetime/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;->gracePeriodEndedAt:Lkotlinx/datetime/m;

    return-object v0
.end method

.method public final component3()Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig$Status;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;->status:Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig$Status;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig$Tier;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;->tiers:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Lkotlinx/datetime/m;Lkotlinx/datetime/m;Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig$Status;Ljava/util/List;)Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;
    .locals 1
    .param p1    # Lkotlinx/datetime/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/datetime/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig$Status;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/datetime/m;",
            "Lkotlinx/datetime/m;",
            "Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig$Status;",
            "Ljava/util/List<",
            "Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig$Tier;",
            ">;)",
            "Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;-><init>(Lkotlinx/datetime/m;Lkotlinx/datetime/m;Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig$Status;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;

    iget-object v1, p0, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;->programEndedAt:Lkotlinx/datetime/m;

    iget-object v3, p1, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;->programEndedAt:Lkotlinx/datetime/m;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;->gracePeriodEndedAt:Lkotlinx/datetime/m;

    iget-object v3, p1, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;->gracePeriodEndedAt:Lkotlinx/datetime/m;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;->status:Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig$Status;

    iget-object v3, p1, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;->status:Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig$Status;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;->tiers:Ljava/util/List;

    iget-object p1, p1, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;->tiers:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getGracePeriodEndedAt()Lkotlinx/datetime/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;->gracePeriodEndedAt:Lkotlinx/datetime/m;

    return-object v0
.end method

.method public final getProgramEndedAt()Lkotlinx/datetime/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;->programEndedAt:Lkotlinx/datetime/m;

    return-object v0
.end method

.method public final getStatus()Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig$Status;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;->status:Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig$Status;

    return-object v0
.end method

.method public final getTiers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig$Tier;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;->tiers:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;->programEndedAt:Lkotlinx/datetime/m;

    iget-object v0, v0, Lkotlinx/datetime/m;->a:Ljava/time/Instant;

    invoke-virtual {v0}, Ljava/time/Instant;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;->gracePeriodEndedAt:Lkotlinx/datetime/m;

    iget-object v2, v2, Lkotlinx/datetime/m;->a:Ljava/time/Instant;

    invoke-static {v2, v0, v1}, Ltx/r;->b(Ljava/time/Instant;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;->status:Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig$Status;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;->tiers:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;->programEndedAt:Lkotlinx/datetime/m;

    iget-object v1, p0, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;->gracePeriodEndedAt:Lkotlinx/datetime/m;

    iget-object v2, p0, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;->status:Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig$Status;

    iget-object v3, p0, Lco/mona/android/feature/firstactionguide/data/response/WelcomeBonusDashboardConfig;->tiers:Ljava/util/List;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "WelcomeBonusDashboardConfig(programEndedAt="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", gracePeriodEndedAt="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tiers="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
