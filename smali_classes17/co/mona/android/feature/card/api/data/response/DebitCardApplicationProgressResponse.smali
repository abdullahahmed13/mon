.class public final Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$$serializer;,
        Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardIssuingState;,
        Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardReservation;,
        Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u0000 22\u00020\u0001:\u00042345BA\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0014\u0008\u0002\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0004\u0008\u000c\u0010\rBU\u0008\u0010\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007\u0012\u0014\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u000c\u0010\u0012J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\t\u0010!\u001a\u00020\u0005H\u00c6\u0003J\u000f\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u00c6\u0003J\u0015\u0010#\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0\nH\u00c6\u0003JC\u0010$\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0014\u0008\u0002\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0\nH\u00c6\u0001J\u0013\u0010%\u001a\u00020&2\u0008\u0010\'\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010(\u001a\u00020\u000fH\u00d6\u0001J\t\u0010)\u001a\u00020\u000bH\u00d6\u0001J%\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020\u00002\u0006\u0010-\u001a\u00020.2\u0006\u0010/\u001a\u000200H\u0001\u00a2\u0006\u0002\u00081R\u001c\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0017\u0010\u0014\u001a\u0004\u0008\u0018\u0010\u0019R\"\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00078\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001a\u0010\u0014\u001a\u0004\u0008\u001b\u0010\u001cR(\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0\n8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001d\u0010\u0014\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u00066"
    }
    d2 = {
        "Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;",
        "",
        "cardReservation",
        "Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardReservation;",
        "state",
        "Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardIssuingState;",
        "items",
        "",
        "Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit;",
        "localizations",
        "",
        "",
        "<init>",
        "(Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardReservation;Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardIssuingState;Ljava/util/List;Ljava/util/Map;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardReservation;Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardIssuingState;Ljava/util/List;Ljava/util/Map;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getCardReservation$annotations",
        "()V",
        "getCardReservation",
        "()Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardReservation;",
        "getState$annotations",
        "getState",
        "()Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardIssuingState;",
        "getItems$annotations",
        "getItems",
        "()Ljava/util/List;",
        "getLocalizations$annotations",
        "getLocalizations",
        "()Ljava/util/Map;",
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
        "Companion",
        "CardReservation",
        "CardIssuingState",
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

.field public static final Companion:Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_FOOTER:Ljava/lang/String; = "footer"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final cardReservation:Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardReservation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final localizations:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final state:Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardIssuingState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;->Companion:Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;->$stable:I

    sget-object v0, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardIssuingState;->Companion:Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardIssuingState$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardIssuingState$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    new-instance v2, Lkotlinx/serialization/internal/d;

    sget-object v3, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit;->Companion:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$Companion;

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lkotlinx/serialization/internal/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    new-instance v3, Lkotlinx/serialization/internal/d0;

    sget-object v5, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    const/4 v6, 0x1

    invoke-direct {v3, v5, v5, v6}, Lkotlinx/serialization/internal/d0;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;I)V

    const/4 v5, 0x4

    new-array v5, v5, [Lkotlinx/serialization/KSerializer;

    aput-object v1, v5, v4

    aput-object v0, v5, v6

    const/4 v0, 0x2

    aput-object v2, v5, v0

    const/4 v0, 0x3

    aput-object v3, v5, v0

    sput-object v5, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;->$childSerializers:[Lkotlinx/serialization/KSerializer;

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

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;-><init>(Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardReservation;Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardIssuingState;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardReservation;Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardIssuingState;Ljava/util/List;Ljava/util/Map;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p6, p1, 0x1

    if-nez p6, :cond_0

    .line 3
    new-instance p2, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardReservation;

    const/4 p6, 0x3

    const/4 v0, 0x0

    invoke-direct {p2, v0, v0, p6, v0}, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardReservation;-><init>(Lco/mona/android/feature/card/api/data/response/CardType;Lco/mona/android/feature/card/api/data/response/CardType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    :cond_0
    iput-object p2, p0, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;->cardReservation:Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardReservation;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    .line 5
    sget-object p2, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardIssuingState;->Pending:Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardIssuingState;

    .line 6
    iput-object p2, p0, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;->state:Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardIssuingState;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;->state:Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardIssuingState;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    .line 7
    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 8
    iput-object p2, p0, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;->items:Ljava/util/List;

    goto :goto_1

    :cond_2
    iput-object p4, p0, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;->items:Ljava/util/List;

    :goto_1
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_3

    .line 9
    sget-object p1, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    .line 10
    iput-object p1, p0, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;->localizations:Ljava/util/Map;

    return-void

    :cond_3
    iput-object p5, p0, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;->localizations:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardReservation;Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardIssuingState;Ljava/util/List;Ljava/util/Map;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardReservation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardIssuingState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardReservation;",
            "Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardIssuingState;",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;->cardReservation:Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardReservation;

    .line 13
    iput-object p2, p0, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;->state:Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardIssuingState;

    .line 14
    iput-object p3, p0, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;->items:Ljava/util/List;

    .line 15
    iput-object p4, p0, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;->localizations:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardReservation;Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardIssuingState;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    .line 16
    new-instance p1, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardReservation;

    const/4 p6, 0x3

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0, p6, v0}, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardReservation;-><init>(Lco/mona/android/feature/card/api/data/response/CardType;Lco/mona/android/feature/card/api/data/response/CardType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    .line 17
    sget-object p2, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardIssuingState;->Pending:Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardIssuingState;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    .line 18
    sget-object p3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    .line 19
    sget-object p4, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    .line 20
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;-><init>(Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardReservation;Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardIssuingState;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardReservation;Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardIssuingState;Ljava/util/List;Ljava/util/Map;ILjava/lang/Object;)Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;->cardReservation:Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardReservation;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;->state:Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardIssuingState;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;->items:Ljava/util/List;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;->localizations:Ljava/util/Map;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;->copy(Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardReservation;Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardIssuingState;Ljava/util/List;Ljava/util/Map;)Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getCardReservation$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getItems$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLocalizations$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getState$annotations()V
    .locals 0

    return-void
.end method

.method public static final write$Self$api_prodRelease(Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const/4 v3, 0x3

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;->cardReservation:Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardReservation;

    new-instance v4, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardReservation;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v5, v3, v5}, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardReservation;-><init>(Lco/mona/android/feature/card/api/data/response/CardType;Lco/mona/android/feature/card/api/data/response/CardType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :goto_0
    sget-object v2, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardReservation$$serializer;->INSTANCE:Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardReservation$$serializer;

    iget-object v4, p0, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;->cardReservation:Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardReservation;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1
    const/4 v1, 0x1

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;->state:Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardIssuingState;

    sget-object v4, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardIssuingState;->Pending:Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardIssuingState;

    if-eq v2, v4, :cond_3

    :goto_1
    aget-object v2, v0, v1

    check-cast v2, Lwg3/k;

    iget-object v4, p0, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;->state:Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardIssuingState;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_3
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;->items:Ljava/util/List;

    sget-object v4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :goto_2
    aget-object v2, v0, v1

    check-cast v2, Lwg3/k;

    iget-object v4, p0, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;->items:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;->localizations:Ljava/util/Map;

    sget-object v2, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :goto_3
    aget-object v0, v0, v3

    check-cast v0, Lwg3/k;

    iget-object p0, p0, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;->localizations:Ljava/util/Map;

    invoke-interface {p1, p2, v3, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_7
    return-void
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardReservation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;->cardReservation:Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardReservation;

    return-object v0
.end method

.method public final component2()Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardIssuingState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;->state:Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardIssuingState;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;->items:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;->localizations:Ljava/util/Map;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardReservation;Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardIssuingState;Ljava/util/List;Ljava/util/Map;)Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;
    .locals 1
    .param p1    # Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardReservation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardIssuingState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardReservation;",
            "Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardIssuingState;",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;-><init>(Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardReservation;Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardIssuingState;Ljava/util/List;Ljava/util/Map;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;

    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;->cardReservation:Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardReservation;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;->cardReservation:Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardReservation;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;->state:Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardIssuingState;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;->state:Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardIssuingState;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;->items:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;->items:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;->localizations:Ljava/util/Map;

    iget-object p1, p1, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;->localizations:Ljava/util/Map;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCardReservation()Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardReservation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;->cardReservation:Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardReservation;

    return-object v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;->items:Ljava/util/List;

    return-object v0
.end method

.method public final getLocalizations()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;->localizations:Ljava/util/Map;

    return-object v0
.end method

.method public final getState()Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardIssuingState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;->state:Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardIssuingState;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;->cardReservation:Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardReservation;

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardReservation;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;->state:Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardIssuingState;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;->items:Ljava/util/List;

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;->localizations:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;->cardReservation:Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardReservation;

    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;->state:Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse$CardIssuingState;

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;->items:Ljava/util/List;

    iget-object v3, p0, Lco/mona/android/feature/card/api/data/response/DebitCardApplicationProgressResponse;->localizations:Ljava/util/Map;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "DebitCardApplicationProgressResponse(cardReservation="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", items="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", localizations="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
