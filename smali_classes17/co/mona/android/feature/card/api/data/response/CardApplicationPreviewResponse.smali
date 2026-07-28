.class public final Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse$$serializer;,
        Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse$Companion;,
        Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse$SpendingRewards;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 82\u00020\u0001:\u0003678B=\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cBM\u0008\u0010\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u000b\u0010\u0011J\t\u0010#\u001a\u00020\u0003H\u00c6\u0003J\t\u0010$\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010%\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\t\u0010&\u001a\u00020\u0005H\u00c6\u0003J\u0010\u0010\'\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0002\u0010\u001fJD\u0010(\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\nH\u00c6\u0001\u00a2\u0006\u0002\u0010)J\u0013\u0010*\u001a\u00020\n2\u0008\u0010+\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010,\u001a\u00020\u000eH\u00d6\u0001J\t\u0010-\u001a\u00020\u0005H\u00d6\u0001J%\u0010.\u001a\u00020/2\u0006\u00100\u001a\u00020\u00002\u0006\u00101\u001a\u0002022\u0006\u00103\u001a\u000204H\u0001\u00a2\u0006\u0002\u00085R\u001c\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u001c\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0016\u0010\u0013\u001a\u0004\u0008\u0017\u0010\u0018R\u001e\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0019\u0010\u0013\u001a\u0004\u0008\u001a\u0010\u001bR\u001c\u0010\u0008\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001c\u0010\u0013\u001a\u0004\u0008\u001d\u0010\u0018R \u0010\t\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010 \u0012\u0004\u0008\u001e\u0010\u0013\u001a\u0004\u0008\t\u0010\u001fR\u0011\u0010!\u001a\u00020\n8F\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\"\u00a8\u00069"
    }
    d2 = {
        "Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;",
        "",
        "cardType",
        "Lco/mona/android/feature/card/api/data/response/CardType;",
        "spendingRewardsPercentage",
        "",
        "spendingRewards",
        "Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse$SpendingRewards;",
        "footer",
        "isPreApproved",
        "",
        "<init>",
        "(Lco/mona/android/feature/card/api/data/response/CardType;Ljava/lang/String;Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse$SpendingRewards;Ljava/lang/String;Ljava/lang/Boolean;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILco/mona/android/feature/card/api/data/response/CardType;Ljava/lang/String;Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse$SpendingRewards;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getCardType$annotations",
        "()V",
        "getCardType",
        "()Lco/mona/android/feature/card/api/data/response/CardType;",
        "getSpendingRewardsPercentage$annotations",
        "getSpendingRewardsPercentage",
        "()Ljava/lang/String;",
        "getSpendingRewards$annotations",
        "getSpendingRewards",
        "()Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse$SpendingRewards;",
        "getFooter$annotations",
        "getFooter",
        "isPreApproved$annotations",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "isEmptySpendingRewards",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "(Lco/mona/android/feature/card/api/data/response/CardType;Ljava/lang/String;Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse$SpendingRewards;Ljava/lang/String;Ljava/lang/Boolean;)Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;",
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
        "SpendingRewards",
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
.field public static final $stable:I

.field public static final Companion:Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final cardType:Lco/mona/android/feature/card/api/data/response/CardType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final footer:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isPreApproved:Ljava/lang/Boolean;

.field private final spendingRewards:Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse$SpendingRewards;

.field private final spendingRewardsPercentage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->Companion:Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;-><init>(Lco/mona/android/feature/card/api/data/response/CardType;Ljava/lang/String;Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse$SpendingRewards;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILco/mona/android/feature/card/api/data/response/CardType;Ljava/lang/String;Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse$SpendingRewards;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 10

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    .line 3
    new-instance v1, Lco/mona/android/feature/card/api/data/response/CardType;

    const/16 v8, 0x3f

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lco/mona/android/feature/card/api/data/response/CardType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/response/CardPaymentNetwork;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    iput-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->cardType:Lco/mona/android/feature/card/api/data/response/CardType;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->cardType:Lco/mona/android/feature/card/api/data/response/CardType;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    const-string v0, ""

    if-nez p2, :cond_1

    iput-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->spendingRewardsPercentage:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->spendingRewardsPercentage:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    const/4 p3, 0x0

    if-nez p2, :cond_2

    iput-object p3, p0, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->spendingRewards:Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse$SpendingRewards;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->spendingRewards:Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse$SpendingRewards;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->footer:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->footer:Ljava/lang/String;

    :goto_3
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_4

    iput-object p3, p0, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->isPreApproved:Ljava/lang/Boolean;

    return-void

    :cond_4
    move-object/from16 p1, p6

    iput-object p1, p0, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->isPreApproved:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/card/api/data/response/CardType;Ljava/lang/String;Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse$SpendingRewards;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/card/api/data/response/CardType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->cardType:Lco/mona/android/feature/card/api/data/response/CardType;

    .line 7
    iput-object p2, p0, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->spendingRewardsPercentage:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->spendingRewards:Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse$SpendingRewards;

    .line 9
    iput-object p4, p0, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->footer:Ljava/lang/String;

    .line 10
    iput-object p5, p0, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->isPreApproved:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/feature/card/api/data/response/CardType;Ljava/lang/String;Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse$SpendingRewards;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    .line 11
    new-instance v1, Lco/mona/android/feature/card/api/data/response/CardType;

    const/16 v8, 0x3f

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lco/mona/android/feature/card/api/data/response/CardType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/response/CardPaymentNetwork;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p6, 0x2

    .line 12
    const-string v1, ""

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p6, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move-object p3, v2

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    move-object/from16 p6, v2

    :goto_0
    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_4
    move-object/from16 p6, p5

    goto :goto_0

    :goto_1
    invoke-direct/range {p1 .. p6}, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;-><init>(Lco/mona/android/feature/card/api/data/response/CardType;Ljava/lang/String;Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse$SpendingRewards;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;Lco/mona/android/feature/card/api/data/response/CardType;Ljava/lang/String;Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse$SpendingRewards;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->cardType:Lco/mona/android/feature/card/api/data/response/CardType;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->spendingRewardsPercentage:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->spendingRewards:Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse$SpendingRewards;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->footer:Ljava/lang/String;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->isPreApproved:Ljava/lang/Boolean;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->copy(Lco/mona/android/feature/card/api/data/response/CardType;Ljava/lang/String;Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse$SpendingRewards;Ljava/lang/String;Ljava/lang/Boolean;)Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getCardType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFooter$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSpendingRewards$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSpendingRewardsPercentage$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isPreApproved$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$api_prodRelease(Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 11
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->cardType:Lco/mona/android/feature/card/api/data/response/CardType;

    new-instance v2, Lco/mona/android/feature/card/api/data/response/CardType;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3f

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v10}, Lco/mona/android/feature/card/api/data/response/CardType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/api/data/response/CardPaymentNetwork;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    sget-object v1, Lco/mona/android/feature/card/api/data/response/CardType$$serializer;->INSTANCE:Lco/mona/android/feature/card/api/data/response/CardType$$serializer;

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->cardType:Lco/mona/android/feature/card/api/data/response/CardType;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->spendingRewardsPercentage:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :goto_1
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->spendingRewardsPercentage:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_3
    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->spendingRewards:Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse$SpendingRewards;

    if-eqz v1, :cond_5

    :goto_2
    sget-object v1, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse$SpendingRewards$$serializer;->INSTANCE:Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse$SpendingRewards$$serializer;

    iget-object v3, p0, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->spendingRewards:Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse$SpendingRewards;

    invoke-interface {p1, p2, v0, v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->footer:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :goto_3
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->footer:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_7
    const/4 v0, 0x4

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->isPreApproved:Ljava/lang/Boolean;

    if-eqz v1, :cond_9

    :goto_4
    sget-object v1, Lkotlinx/serialization/internal/g;->a:Lkotlinx/serialization/internal/g;

    iget-object p0, p0, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->isPreApproved:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_9
    return-void
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature/card/api/data/response/CardType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->cardType:Lco/mona/android/feature/card/api/data/response/CardType;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->spendingRewardsPercentage:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse$SpendingRewards;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->spendingRewards:Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse$SpendingRewards;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->footer:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->isPreApproved:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature/card/api/data/response/CardType;Ljava/lang/String;Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse$SpendingRewards;Ljava/lang/String;Ljava/lang/Boolean;)Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;
    .locals 6
    .param p1    # Lco/mona/android/feature/card/api/data/response/CardType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;-><init>(Lco/mona/android/feature/card/api/data/response/CardType;Ljava/lang/String;Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse$SpendingRewards;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;

    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->cardType:Lco/mona/android/feature/card/api/data/response/CardType;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->cardType:Lco/mona/android/feature/card/api/data/response/CardType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->spendingRewardsPercentage:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->spendingRewardsPercentage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->spendingRewards:Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse$SpendingRewards;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->spendingRewards:Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse$SpendingRewards;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->footer:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->footer:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->isPreApproved:Ljava/lang/Boolean;

    iget-object p1, p1, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->isPreApproved:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCardType()Lco/mona/android/feature/card/api/data/response/CardType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->cardType:Lco/mona/android/feature/card/api/data/response/CardType;

    return-object v0
.end method

.method public final getFooter()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->footer:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpendingRewards()Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse$SpendingRewards;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->spendingRewards:Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse$SpendingRewards;

    return-object v0
.end method

.method public final getSpendingRewardsPercentage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->spendingRewardsPercentage:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->cardType:Lco/mona/android/feature/card/api/data/response/CardType;

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/CardType;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->spendingRewardsPercentage:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->spendingRewards:Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse$SpendingRewards;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse$SpendingRewards;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->footer:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->isPreApproved:Ljava/lang/Boolean;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    return v0
.end method

.method public final isEmptySpendingRewards()Z
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->spendingRewards:Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse$SpendingRewards;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse$SpendingRewards;->getY1Percentage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->spendingRewards:Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse$SpendingRewards;

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse$SpendingRewards;->getY2Percentage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final isPreApproved()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->isPreApproved:Ljava/lang/Boolean;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->cardType:Lco/mona/android/feature/card/api/data/response/CardType;

    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->spendingRewardsPercentage:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->spendingRewards:Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse$SpendingRewards;

    iget-object v3, p0, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->footer:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->isPreApproved:Ljava/lang/Boolean;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "CardApplicationPreviewResponse(cardType="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", spendingRewardsPercentage="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", spendingRewards="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", footer="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isPreApproved="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v5, v4, v0}, Lcc/a;->m(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
