.class public final Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail$$serializer;,
        Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail$Companion;,
        Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 :2\u00020\u0001:\u00029:BE\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rB]\u0008\u0010\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u000c\u0010\u0012J\t\u0010%\u001a\u00020\u0003H\u00c6\u0003J\t\u0010&\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003J\t\u0010(\u001a\u00020\u0007H\u00c6\u0003J\u0011\u0010)\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tH\u00c6\u0003J\u000b\u0010*\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003JO\u0010+\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0013\u0010,\u001a\u00020-2\u0008\u0010.\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010/\u001a\u00020\u000fH\u00d6\u0001J\t\u00100\u001a\u00020\u0003H\u00d6\u0001J%\u00101\u001a\u0002022\u0006\u00103\u001a\u00020\u00002\u0006\u00104\u001a\u0002052\u0006\u00106\u001a\u000207H\u0001\u00a2\u0006\u0002\u00088R\u001c\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0017\u0010\u0014\u001a\u0004\u0008\u0018\u0010\u0016R\u001c\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0019\u0010\u0014\u001a\u0004\u0008\u001a\u0010\u0016R\u001c\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001b\u0010\u0014\u001a\u0004\u0008\u001c\u0010\u001dR$\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001e\u0010\u0014\u001a\u0004\u0008\u001f\u0010 R\u001e\u0010\u000b\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008!\u0010\u0014\u001a\u0004\u0008\"\u0010\u0016R\u0011\u0010#\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010\u0016\u00a8\u0006;"
    }
    d2 = {
        "Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;",
        "",
        "id",
        "",
        "allocationCurrency",
        "targetCurrency",
        "scene",
        "Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;",
        "terms",
        "",
        "Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestTerm;",
        "livePriceId",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;Ljava/util/List;Ljava/lang/String;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;Ljava/util/List;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getId$annotations",
        "()V",
        "getId",
        "()Ljava/lang/String;",
        "getAllocationCurrency$annotations",
        "getAllocationCurrency",
        "getTargetCurrency$annotations",
        "getTargetCurrency",
        "getScene$annotations",
        "getScene",
        "()Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;",
        "getTerms$annotations",
        "getTerms",
        "()Ljava/util/List;",
        "getLivePriceId$annotations",
        "getLivePriceId",
        "underlyingAssetCurrency",
        "getUnderlyingAssetCurrency",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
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

.field public static final Companion:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final allocationCurrency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final livePriceId:Ljava/lang/String;

.field private final scene:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final targetCurrency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final terms:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestTerm;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->Companion:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail$Companion;

    sget-object v0, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;->Companion:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene$Companion;

    invoke-virtual {v0}, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    new-instance v2, Lkotlinx/serialization/internal/d;

    sget-object v3, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestTerm$$serializer;->INSTANCE:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestTerm$$serializer;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lkotlinx/serialization/internal/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    const/4 v3, 0x6

    new-array v3, v3, [Lkotlinx/serialization/KSerializer;

    aput-object v1, v3, v4

    const/4 v4, 0x1

    aput-object v1, v3, v4

    const/4 v4, 0x2

    aput-object v1, v3, v4

    const/4 v4, 0x3

    aput-object v0, v3, v4

    const/4 v0, 0x4

    aput-object v2, v3, v0

    const/4 v0, 0x5

    aput-object v1, v3, v0

    sput-object v3, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;Ljava/util/List;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 p8, p1, 0xf

    const/4 v0, 0x0

    const/16 v1, 0xf

    if-ne v1, p8, :cond_2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->id:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->allocationCurrency:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->targetCurrency:Ljava/lang/String;

    iput-object p5, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->scene:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;

    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_0

    .line 2
    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->terms:Ljava/util/List;

    goto :goto_0

    :cond_0
    iput-object p6, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->terms:Ljava/util/List;

    :goto_0
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_1

    iput-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->livePriceId:Ljava/lang/String;

    return-void

    :cond_1
    iput-object p7, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->livePriceId:Ljava/lang/String;

    return-void

    :cond_2
    sget-object p2, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail$$serializer;->INSTANCE:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail$$serializer;

    invoke-virtual {p2}, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p2, p1, v1}, Lkotlinx/serialization/internal/d1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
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
    .param p4    # Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestTerm;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->id:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->allocationCurrency:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->targetCurrency:Ljava/lang/String;

    .line 8
    iput-object p4, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->scene:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;

    .line 9
    iput-object p5, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->terms:Ljava/util/List;

    .line 10
    iput-object p6, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->livePriceId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_0

    .line 11
    sget-object p5, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_0
    move-object v5, p5

    and-int/lit8 p5, p7, 0x20

    if-eqz p5, :cond_1

    const/4 p6, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p6

    .line 12
    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->allocationCurrency:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->targetCurrency:Ljava/lang/String;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->scene:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->terms:Ljava/util/List;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->livePriceId:Ljava/lang/String;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;Ljava/util/List;Ljava/lang/String;)Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAllocationCurrency$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLivePriceId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getScene$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTargetCurrency$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTerms$annotations()V
    .locals 0

    return-void
.end method

.method public static final write$Self$api_prodRelease(Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->id:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x1

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->allocationCurrency:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->targetCurrency:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x3

    aget-object v2, v0, v1

    check-cast v2, Lwg3/k;

    iget-object v3, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->scene:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->terms:Ljava/util/List;

    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :goto_0
    aget-object v0, v0, v1

    check-cast v0, Lwg3/k;

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->terms:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x5

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->livePriceId:Ljava/lang/String;

    if-eqz v1, :cond_3

    :goto_1
    sget-object v1, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object p0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->livePriceId:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->allocationCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->targetCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->scene:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestTerm;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->terms:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->livePriceId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;Ljava/util/List;Ljava/lang/String;)Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;
    .locals 7
    .param p1    # Ljava/lang/String;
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
    .param p4    # Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestTerm;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;Ljava/util/List;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->allocationCurrency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->allocationCurrency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->targetCurrency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->targetCurrency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->scene:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->scene:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->terms:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->terms:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->livePriceId:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->livePriceId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getAllocationCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->allocationCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getLivePriceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->livePriceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getScene()Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->scene:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;

    return-object v0
.end method

.method public final getTargetCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->targetCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getTerms()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestTerm;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->terms:Ljava/util/List;

    return-object v0
.end method

.method public final getUnderlyingAssetCurrency()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->scene:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;

    sget-object v1, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->targetCurrency:Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->allocationCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->allocationCurrency:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->targetCurrency:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->scene:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->terms:Ljava/util/List;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->livePriceId:Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v2, v3

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->id:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->allocationCurrency:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->targetCurrency:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->scene:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;

    iget-object v4, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->terms:Ljava/util/List;

    iget-object v5, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->livePriceId:Ljava/lang/String;

    const-string v6, "DualInvestPairDetail(id="

    const-string v7, ", allocationCurrency="

    const-string v8, ", targetCurrency="

    invoke-static {v6, v0, v7, v1, v8}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", scene="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", terms="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", livePriceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
