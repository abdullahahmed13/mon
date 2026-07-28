.class public final Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MembershipLevelSummary"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0010\u0008\u0086\u0008\u0018\u00002\u00020\u0001Bi\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0008\u0012\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u0012\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u000b\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\u0010\u0010\u0016\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0014J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0012\u0010\u001b\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\u0016\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0016\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u001aJ~\u0010 \u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00082\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u000b2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0008H\u00c6\u0001\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\"\u0010\u0014J\u0010\u0010$\u001a\u00020#H\u00d6\u0001\u00a2\u0006\u0004\u0008$\u0010%J\u001a\u0010(\u001a\u00020\'2\u0008\u0010&\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008(\u0010)R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010*\u001a\u0004\u0008+\u0010\u0014R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010*\u001a\u0004\u0008,\u0010\u0014R\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010*\u001a\u0004\u0008-\u0010\u0014R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010.\u001a\u0004\u0008/\u0010\u0018R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u00100\u001a\u0004\u00081\u0010\u001aR\u0019\u0010\n\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u00100\u001a\u0004\u00082\u0010\u001aR\u001d\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u00103\u001a\u0004\u00084\u0010\u001dR\u001d\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u00103\u001a\u0004\u00085\u0010\u001dR\u0019\u0010\u0010\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u00100\u001a\u0004\u00086\u0010\u001a\u00a8\u00067"
    }
    d2 = {
        "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;",
        "",
        "",
        "code",
        "levelId",
        "tierId",
        "Lco/mona/android/core/design/ui/dto/ImageResourceType;",
        "image",
        "Lco/mona/android/core/ui/StringResource;",
        "title",
        "description",
        "Ltf3/b;",
        "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$GenericListItem;",
        "details",
        "Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;",
        "plans",
        "cta",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/design/ui/dto/ImageResourceType;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ltf3/b;Ltf3/b;Lco/mona/android/core/ui/StringResource;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "()Lco/mona/android/core/design/ui/dto/ImageResourceType;",
        "component5",
        "()Lco/mona/android/core/ui/StringResource;",
        "component6",
        "component7",
        "()Ltf3/b;",
        "component8",
        "component9",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/design/ui/dto/ImageResourceType;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ltf3/b;Ltf3/b;Lco/mona/android/core/ui/StringResource;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getCode",
        "getLevelId",
        "getTierId",
        "Lco/mona/android/core/design/ui/dto/ImageResourceType;",
        "getImage",
        "Lco/mona/android/core/ui/StringResource;",
        "getTitle",
        "getDescription",
        "Ltf3/b;",
        "getDetails",
        "getPlans",
        "getCta",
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


# instance fields
.field private final code:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cta:Lco/mona/android/core/ui/StringResource;

.field private final description:Lco/mona/android/core/ui/StringResource;

.field private final details:Ltf3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final image:Lco/mona/android/core/design/ui/dto/ImageResourceType;

.field private final levelId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final plans:Ltf3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tierId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Lco/mona/android/core/ui/StringResource;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/design/ui/dto/ImageResourceType;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ltf3/b;Ltf3/b;Lco/mona/android/core/ui/StringResource;)V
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
    .param p7    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/design/ui/dto/ImageResourceType;",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/core/ui/StringResource;",
            "Ltf3/b;",
            "Ltf3/b;",
            "Lco/mona/android/core/ui/StringResource;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->code:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->levelId:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->tierId:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->image:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    .line 6
    iput-object p5, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->title:Lco/mona/android/core/ui/StringResource;

    .line 7
    iput-object p6, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->description:Lco/mona/android/core/ui/StringResource;

    .line 8
    iput-object p7, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->details:Ltf3/b;

    .line 9
    iput-object p8, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->plans:Ltf3/b;

    .line 10
    iput-object p9, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->cta:Lco/mona/android/core/ui/StringResource;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/design/ui/dto/ImageResourceType;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ltf3/b;Ltf3/b;Lco/mona/android/core/ui/StringResource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p11, p10, 0x8

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    move-object p4, v0

    :cond_0
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_1

    move-object p5, v0

    :cond_1
    and-int/lit8 p10, p10, 0x20

    if-eqz p10, :cond_2

    move-object p10, p9

    move-object p9, p8

    move-object p8, p7

    move-object p7, v0

    :goto_0
    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_2
    move-object p10, p9

    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    goto :goto_0

    .line 11
    :goto_1
    invoke-direct/range {p1 .. p10}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/design/ui/dto/ImageResourceType;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ltf3/b;Ltf3/b;Lco/mona/android/core/ui/StringResource;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/design/ui/dto/ImageResourceType;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ltf3/b;Ltf3/b;Lco/mona/android/core/ui/StringResource;ILjava/lang/Object;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->code:Ljava/lang/String;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->levelId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->tierId:Ljava/lang/String;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->image:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->title:Lco/mona/android/core/ui/StringResource;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->description:Lco/mona/android/core/ui/StringResource;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->details:Ltf3/b;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->plans:Ltf3/b;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->cta:Lco/mona/android/core/ui/StringResource;

    :cond_8
    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/design/ui/dto/ImageResourceType;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ltf3/b;Ltf3/b;Lco/mona/android/core/ui/StringResource;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->code:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->levelId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->tierId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lco/mona/android/core/design/ui/dto/ImageResourceType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->image:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    return-object v0
.end method

.method public final component5()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->title:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component6()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->description:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component7()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->details:Ltf3/b;

    return-object v0
.end method

.method public final component8()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->plans:Ltf3/b;

    return-object v0
.end method

.method public final component9()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->cta:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/design/ui/dto/ImageResourceType;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ltf3/b;Ltf3/b;Lco/mona/android/core/ui/StringResource;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;
    .locals 10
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
    .param p7    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/design/ui/dto/ImageResourceType;",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/core/ui/StringResource;",
            "Ltf3/b;",
            "Ltf3/b;",
            "Lco/mona/android/core/ui/StringResource;",
            ")",
            "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/design/ui/dto/ImageResourceType;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ltf3/b;Ltf3/b;Lco/mona/android/core/ui/StringResource;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->code:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->code:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->levelId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->levelId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->tierId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->tierId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->image:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->image:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->title:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->title:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->description:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->description:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->details:Ltf3/b;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->details:Ltf3/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->plans:Ltf3/b;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->plans:Ltf3/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->cta:Lco/mona/android/core/ui/StringResource;

    iget-object p1, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->cta:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->code:Ljava/lang/String;

    return-object v0
.end method

.method public final getCta()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->cta:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getDescription()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->description:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getDetails()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->details:Ltf3/b;

    return-object v0
.end method

.method public final getImage()Lco/mona/android/core/design/ui/dto/ImageResourceType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->image:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    return-object v0
.end method

.method public final getLevelId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->levelId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlans()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->plans:Ltf3/b;

    return-object v0
.end method

.method public final getTierId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->tierId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->title:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->code:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->levelId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->tierId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->image:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->title:Lco/mona/android/core/ui/StringResource;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->description:Lco/mona/android/core/ui/StringResource;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->details:Ltf3/b;

    invoke-static {v2, v0, v1}, Lyh/b;->e(Ltf3/b;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->plans:Ltf3/b;

    invoke-static {v2, v0, v1}, Lyh/b;->e(Ltf3/b;II)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->cta:Lco/mona/android/core/ui/StringResource;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->code:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->levelId:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->tierId:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->image:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    iget-object v4, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->title:Lco/mona/android/core/ui/StringResource;

    iget-object v5, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->description:Lco/mona/android/core/ui/StringResource;

    iget-object v6, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->details:Ltf3/b;

    iget-object v7, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->plans:Ltf3/b;

    iget-object v8, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->cta:Lco/mona/android/core/ui/StringResource;

    const-string v9, "MembershipLevelSummary(code="

    const-string v10, ", levelId="

    const-string v11, ", tierId="

    invoke-static {v9, v0, v10, v1, v11}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", image="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    const-string v2, ", details="

    invoke-static {v0, v4, v1, v5, v2}, Lyh/b;->q(Ljava/lang/StringBuilder;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", plans="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v0, v8, v1}, Lyh/b;->k(Ljava/lang/StringBuilder;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
