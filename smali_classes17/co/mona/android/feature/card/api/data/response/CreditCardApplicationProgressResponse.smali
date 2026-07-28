.class public final Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse$$serializer;,
        Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse$CardIssuingState;,
        Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008$\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 C2\u00020\u0001:\u0003ABCBi\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u0014\u0008\u0002\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u000c\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011Bs\u0008\u0010\u0012\u0006\u0010\u0012\u001a\u00020\u0013\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t\u0012\u0014\u0010\u000b\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000c\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u0010\u0010\u0016J\u000b\u0010,\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010-\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010.\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000f\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u00c6\u0003J\u0015\u00100\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u000cH\u00c6\u0003J\u000b\u00101\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u00102\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0002\u0010*Jp\u00103\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0014\u0008\u0002\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u00c6\u0001\u00a2\u0006\u0002\u00104J\u0013\u00105\u001a\u00020\u000f2\u0008\u00106\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00107\u001a\u00020\u0013H\u00d6\u0001J\t\u00108\u001a\u00020\u0003H\u00d6\u0001J%\u00109\u001a\u00020:2\u0006\u0010;\u001a\u00020\u00002\u0006\u0010<\u001a\u00020=2\u0006\u0010>\u001a\u00020?H\u0001\u00a2\u0006\u0002\u0008@R\u001e\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u001e\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001b\u0010\u0018\u001a\u0004\u0008\u001c\u0010\u001dR\u001e\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001e\u0010\u0018\u001a\u0004\u0008\u001f\u0010 R\"\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008!\u0010\u0018\u001a\u0004\u0008\"\u0010#R(\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u000c8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008$\u0010\u0018\u001a\u0004\u0008%\u0010&R\u001e\u0010\r\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\'\u0010\u0018\u001a\u0004\u0008(\u0010\u001aR \u0010\u000e\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010+\u0012\u0004\u0008)\u0010\u0018\u001a\u0004\u0008\u000e\u0010*\u00a8\u0006D"
    }
    d2 = {
        "Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;",
        "",
        "region",
        "",
        "state",
        "Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse$CardIssuingState;",
        "cardType",
        "Lco/mona/android/feature/card/api/data/response/CardType;",
        "items",
        "",
        "Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Credit;",
        "localizations",
        "",
        "willArchiveAt",
        "isPreApproved",
        "",
        "<init>",
        "(Ljava/lang/String;Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse$CardIssuingState;Lco/mona/android/feature/card/api/data/response/CardType;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/lang/String;Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse$CardIssuingState;Lco/mona/android/feature/card/api/data/response/CardType;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getRegion$annotations",
        "()V",
        "getRegion",
        "()Ljava/lang/String;",
        "getState$annotations",
        "getState",
        "()Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse$CardIssuingState;",
        "getCardType$annotations",
        "getCardType",
        "()Lco/mona/android/feature/card/api/data/response/CardType;",
        "getItems$annotations",
        "getItems",
        "()Ljava/util/List;",
        "getLocalizations$annotations",
        "getLocalizations",
        "()Ljava/util/Map;",
        "getWillArchiveAt$annotations",
        "getWillArchiveAt",
        "isPreApproved$annotations",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "(Ljava/lang/String;Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse$CardIssuingState;Lco/mona/android/feature/card/api/data/response/CardType;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;)Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;",
        "equals",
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
        "CardIssuingState",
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

.field public static final Companion:Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final cardType:Lco/mona/android/feature/card/api/data/response/CardType;

.field private final isPreApproved:Ljava/lang/Boolean;

.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Credit;",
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

.field private final region:Ljava/lang/String;

.field private final state:Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse$CardIssuingState;

.field private final willArchiveAt:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->Companion:Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->$stable:I

    sget-object v0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse$CardIssuingState;->Companion:Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse$CardIssuingState$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse$CardIssuingState$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    new-instance v2, Lkotlinx/serialization/internal/d;

    sget-object v3, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Credit;->Companion:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Credit$Companion;

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Credit$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lkotlinx/serialization/internal/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    new-instance v3, Lkotlinx/serialization/internal/d0;

    sget-object v5, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    const/4 v6, 0x1

    invoke-direct {v3, v5, v5, v6}, Lkotlinx/serialization/internal/d0;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;I)V

    const/4 v5, 0x7

    new-array v5, v5, [Lkotlinx/serialization/KSerializer;

    aput-object v1, v5, v4

    aput-object v0, v5, v6

    const/4 v0, 0x2

    aput-object v1, v5, v0

    const/4 v0, 0x3

    aput-object v2, v5, v0

    const/4 v0, 0x4

    aput-object v3, v5, v0

    const/4 v0, 0x5

    aput-object v1, v5, v0

    const/4 v0, 0x6

    aput-object v1, v5, v0

    sput-object v5, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    .line 1
    const/16 v8, 0x7f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;-><init>(Ljava/lang/String;Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse$CardIssuingState;Lco/mona/android/feature/card/api/data/response/CardType;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse$CardIssuingState;Lco/mona/android/feature/card/api/data/response/CardType;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p9, p1, 0x1

    const/4 v0, 0x0

    if-nez p9, :cond_0

    iput-object v0, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->region:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->region:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->state:Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse$CardIssuingState;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->state:Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse$CardIssuingState;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->cardType:Lco/mona/android/feature/card/api/data/response/CardType;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->cardType:Lco/mona/android/feature/card/api/data/response/CardType;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    .line 3
    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->items:Ljava/util/List;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->items:Ljava/util/List;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    .line 5
    sget-object p2, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    .line 6
    iput-object p2, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->localizations:Ljava/util/Map;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->localizations:Ljava/util/Map;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v0, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->willArchiveAt:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->willArchiveAt:Ljava/lang/String;

    :goto_5
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_6

    iput-object v0, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->isPreApproved:Ljava/lang/Boolean;

    return-void

    :cond_6
    iput-object p8, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->isPreApproved:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse$CardIssuingState;Lco/mona/android/feature/card/api/data/response/CardType;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse$CardIssuingState;",
            "Lco/mona/android/feature/card/api/data/response/CardType;",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Credit;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->region:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->state:Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse$CardIssuingState;

    .line 10
    iput-object p3, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->cardType:Lco/mona/android/feature/card/api/data/response/CardType;

    .line 11
    iput-object p4, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->items:Ljava/util/List;

    .line 12
    iput-object p5, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->localizations:Ljava/util/Map;

    .line 13
    iput-object p6, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->willArchiveAt:Ljava/lang/String;

    .line 14
    iput-object p7, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->isPreApproved:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse$CardIssuingState;Lco/mona/android/feature/card/api/data/response/CardType;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p9, p8, 0x1

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    .line 15
    sget-object p4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    .line 16
    sget-object p5, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    move-object p8, v0

    :goto_0
    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_6
    move-object p8, p7

    goto :goto_0

    .line 17
    :goto_1
    invoke-direct/range {p1 .. p8}, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;-><init>(Ljava/lang/String;Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse$CardIssuingState;Lco/mona/android/feature/card/api/data/response/CardType;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;Ljava/lang/String;Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse$CardIssuingState;Lco/mona/android/feature/card/api/data/response/CardType;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->region:Ljava/lang/String;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->state:Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse$CardIssuingState;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->cardType:Lco/mona/android/feature/card/api/data/response/CardType;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->items:Ljava/util/List;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->localizations:Ljava/util/Map;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->willArchiveAt:Ljava/lang/String;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->isPreApproved:Ljava/lang/Boolean;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->copy(Ljava/lang/String;Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse$CardIssuingState;Lco/mona/android/feature/card/api/data/response/CardType;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;)Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getCardType$annotations()V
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

.method public static synthetic getRegion$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getState$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getWillArchiveAt$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isPreApproved$annotations()V
    .locals 0

    return-void
.end method

.method public static final write$Self$api_prodRelease(Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->region:Ljava/lang/String;

    if-eqz v2, :cond_1

    :goto_0
    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v3, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->region:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1
    const/4 v1, 0x1

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->state:Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse$CardIssuingState;

    if-eqz v2, :cond_3

    :goto_1
    aget-object v2, v0, v1

    check-cast v2, Lwg3/k;

    iget-object v3, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->state:Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse$CardIssuingState;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_3
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->cardType:Lco/mona/android/feature/card/api/data/response/CardType;

    if-eqz v2, :cond_5

    :goto_2
    sget-object v2, Lco/mona/android/feature/card/api/data/response/CardType$$serializer;->INSTANCE:Lco/mona/android/feature/card/api/data/response/CardType$$serializer;

    iget-object v3, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->cardType:Lco/mona/android/feature/card/api/data/response/CardType;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_5
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->items:Ljava/util/List;

    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    :goto_3
    aget-object v2, v0, v1

    check-cast v2, Lwg3/k;

    iget-object v3, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->items:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_7
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_4

    :cond_8
    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->localizations:Ljava/util/Map;

    sget-object v3, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    :goto_4
    aget-object v0, v0, v1

    check-cast v0, Lwg3/k;

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->localizations:Ljava/util/Map;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_9
    const/4 v0, 0x5

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_5

    :cond_a
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->willArchiveAt:Ljava/lang/String;

    if-eqz v1, :cond_b

    :goto_5
    sget-object v1, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->willArchiveAt:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_b
    const/4 v0, 0x6

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_6

    :cond_c
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->isPreApproved:Ljava/lang/Boolean;

    if-eqz v1, :cond_d

    :goto_6
    sget-object v1, Lkotlinx/serialization/internal/g;->a:Lkotlinx/serialization/internal/g;

    iget-object p0, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->isPreApproved:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_d
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->region:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse$CardIssuingState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->state:Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse$CardIssuingState;

    return-object v0
.end method

.method public final component3()Lco/mona/android/feature/card/api/data/response/CardType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->cardType:Lco/mona/android/feature/card/api/data/response/CardType;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Credit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->items:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Ljava/util/Map;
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

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->localizations:Ljava/util/Map;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->willArchiveAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->isPreApproved:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse$CardIssuingState;Lco/mona/android/feature/card/api/data/response/CardType;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;)Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;
    .locals 8
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse$CardIssuingState;",
            "Lco/mona/android/feature/card/api/data/response/CardType;",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Credit;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ")",
            "Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;-><init>(Ljava/lang/String;Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse$CardIssuingState;Lco/mona/android/feature/card/api/data/response/CardType;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;

    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->region:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->region:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->state:Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse$CardIssuingState;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->state:Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse$CardIssuingState;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->cardType:Lco/mona/android/feature/card/api/data/response/CardType;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->cardType:Lco/mona/android/feature/card/api/data/response/CardType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->items:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->items:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->localizations:Ljava/util/Map;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->localizations:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->willArchiveAt:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->willArchiveAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->isPreApproved:Ljava/lang/Boolean;

    iget-object p1, p1, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->isPreApproved:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getCardType()Lco/mona/android/feature/card/api/data/response/CardType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->cardType:Lco/mona/android/feature/card/api/data/response/CardType;

    return-object v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Credit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->items:Ljava/util/List;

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

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->localizations:Ljava/util/Map;

    return-object v0
.end method

.method public final getRegion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->region:Ljava/lang/String;

    return-object v0
.end method

.method public final getState()Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse$CardIssuingState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->state:Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse$CardIssuingState;

    return-object v0
.end method

.method public final getWillArchiveAt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->willArchiveAt:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->region:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->state:Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse$CardIssuingState;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->cardType:Lco/mona/android/feature/card/api/data/response/CardType;

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/response/CardType;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->items:Ljava/util/List;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->localizations:Ljava/util/Map;

    invoke-static {v0, v3, v2}, Lr01/m;->c(ILjava/util/Map;I)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->willArchiveAt:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->isPreApproved:Ljava/lang/Boolean;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    return v0
.end method

.method public final isPreApproved()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->isPreApproved:Ljava/lang/Boolean;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->region:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->state:Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse$CardIssuingState;

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->cardType:Lco/mona/android/feature/card/api/data/response/CardType;

    iget-object v3, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->items:Ljava/util/List;

    iget-object v4, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->localizations:Ljava/util/Map;

    iget-object v5, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->willArchiveAt:Ljava/lang/String;

    iget-object v6, p0, Lco/mona/android/feature/card/api/data/response/CreditCardApplicationProgressResponse;->isPreApproved:Ljava/lang/Boolean;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "CreditCardApplicationProgressResponse(region="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cardType="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", items="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", localizations="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", willArchiveAt="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isPreApproved="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v7, v6, v0}, Lcc/a;->m(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
