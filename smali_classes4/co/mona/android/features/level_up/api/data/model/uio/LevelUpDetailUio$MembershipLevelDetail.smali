.class public final Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MembershipLevelDetail"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u001a\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0018\u0008\u0086\u0008\u0018\u0000 K2\u00020\u0001:\u0001KBk\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0016\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0012\u0010\u001f\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0012\u0010!\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u0012\u0010#\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010$J\u0012\u0010%\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010&J\u0012\u0010\'\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010(J\u0012\u0010)\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010*J\u0012\u0010+\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010,J\u0088\u0001\u0010-\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u00c6\u0001\u00a2\u0006\u0004\u0008-\u0010.J\u0010\u0010/\u001a\u00020\u0015H\u00d6\u0001\u00a2\u0006\u0004\u0008/\u0010,J\u0010\u00101\u001a\u000200H\u00d6\u0001\u00a2\u0006\u0004\u00081\u00102J\u001a\u00105\u001a\u0002042\u0008\u00103\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u00085\u00106R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00107\u001a\u0004\u00088\u0010\u001aR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u00109\u001a\u0004\u0008:\u0010\u001cR\u001d\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010;\u001a\u0004\u0008<\u0010\u001eR\u0019\u0010\n\u001a\u0004\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010=\u001a\u0004\u0008>\u0010 R\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010?\u001a\u0004\u0008@\u0010\"R\u0019\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010A\u001a\u0004\u0008B\u0010$R\u0019\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010C\u001a\u0004\u0008D\u0010&R\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010E\u001a\u0004\u0008F\u0010(R\u0019\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010G\u001a\u0004\u0008H\u0010*R\u0019\u0010\u0016\u001a\u0004\u0018\u00010\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010I\u001a\u0004\u0008J\u0010,\u00a8\u0006L"
    }
    d2 = {
        "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;",
        "",
        "",
        "backgroundOverlayOpacity",
        "Lco/mona/android/core/design/ui/dto/ImageResourceType;",
        "backgroundImage",
        "Ltf3/b;",
        "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;",
        "detailBenefitCategories",
        "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMore;",
        "learnMore",
        "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$Cta;",
        "cta",
        "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$CardDisclosures;",
        "cardDisclosures",
        "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;",
        "lockupDetails",
        "Lco/mona/android/features/level_up/api/data/model/domain/LevelUpLockUpVersion;",
        "lockUpVersion",
        "Lco/mona/android/core/model/StakingProvider;",
        "stakingProvider",
        "",
        "defaultCardTier",
        "<init>",
        "(FLco/mona/android/core/design/ui/dto/ImageResourceType;Ltf3/b;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMore;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$Cta;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$CardDisclosures;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpLockUpVersion;Lco/mona/android/core/model/StakingProvider;Ljava/lang/String;)V",
        "component1",
        "()F",
        "component2",
        "()Lco/mona/android/core/design/ui/dto/ImageResourceType;",
        "component3",
        "()Ltf3/b;",
        "component4",
        "()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMore;",
        "component5",
        "()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$Cta;",
        "component6",
        "()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$CardDisclosures;",
        "component7",
        "()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;",
        "component8",
        "()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpLockUpVersion;",
        "component9",
        "()Lco/mona/android/core/model/StakingProvider;",
        "component10",
        "()Ljava/lang/String;",
        "copy",
        "(FLco/mona/android/core/design/ui/dto/ImageResourceType;Ltf3/b;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMore;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$Cta;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$CardDisclosures;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpLockUpVersion;Lco/mona/android/core/model/StakingProvider;Ljava/lang/String;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "F",
        "getBackgroundOverlayOpacity",
        "Lco/mona/android/core/design/ui/dto/ImageResourceType;",
        "getBackgroundImage",
        "Ltf3/b;",
        "getDetailBenefitCategories",
        "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMore;",
        "getLearnMore",
        "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$Cta;",
        "getCta",
        "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$CardDisclosures;",
        "getCardDisclosures",
        "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;",
        "getLockupDetails",
        "Lco/mona/android/features/level_up/api/data/model/domain/LevelUpLockUpVersion;",
        "getLockUpVersion",
        "Lco/mona/android/core/model/StakingProvider;",
        "getStakingProvider",
        "Ljava/lang/String;",
        "getDefaultCardTier",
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


# static fields
.field public static final Companion:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final backgroundImage:Lco/mona/android/core/design/ui/dto/ImageResourceType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final backgroundOverlayOpacity:F

.field private final cardDisclosures:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$CardDisclosures;

.field private final cta:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$Cta;

.field private final defaultCardTier:Ljava/lang/String;

.field private final detailBenefitCategories:Ltf3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final learnMore:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMore;

.field private final lockUpVersion:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpLockUpVersion;

.field private final lockupDetails:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;

.field private final stakingProvider:Lco/mona/android/core/model/StakingProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->Companion:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail$Companion;

    return-void
.end method

.method public constructor <init>(FLco/mona/android/core/design/ui/dto/ImageResourceType;Ltf3/b;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMore;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$Cta;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$CardDisclosures;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpLockUpVersion;Lco/mona/android/core/model/StakingProvider;Ljava/lang/String;)V
    .locals 0
    .param p2    # Lco/mona/android/core/design/ui/dto/ImageResourceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lco/mona/android/core/design/ui/dto/ImageResourceType;",
            "Ltf3/b;",
            "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMore;",
            "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$Cta;",
            "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$CardDisclosures;",
            "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;",
            "Lco/mona/android/features/level_up/api/data/model/domain/LevelUpLockUpVersion;",
            "Lco/mona/android/core/model/StakingProvider;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->backgroundOverlayOpacity:F

    iput-object p2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->backgroundImage:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    iput-object p3, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->detailBenefitCategories:Ltf3/b;

    iput-object p4, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->learnMore:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMore;

    iput-object p5, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->cta:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$Cta;

    iput-object p6, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->cardDisclosures:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$CardDisclosures;

    iput-object p7, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->lockupDetails:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;

    iput-object p8, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->lockUpVersion:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpLockUpVersion;

    iput-object p9, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->stakingProvider:Lco/mona/android/core/model/StakingProvider;

    iput-object p10, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->defaultCardTier:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;FLco/mona/android/core/design/ui/dto/ImageResourceType;Ltf3/b;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMore;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$Cta;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$CardDisclosures;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpLockUpVersion;Lco/mona/android/core/model/StakingProvider;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget p1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->backgroundOverlayOpacity:F

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-object p2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->backgroundImage:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-object p3, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->detailBenefitCategories:Ltf3/b;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-object p4, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->learnMore:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMore;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-object p5, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->cta:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$Cta;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-object p6, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->cardDisclosures:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$CardDisclosures;

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-object p7, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->lockupDetails:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-object p8, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->lockUpVersion:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpLockUpVersion;

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    iget-object p9, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->stakingProvider:Lco/mona/android/core/model/StakingProvider;

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    iget-object p10, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->defaultCardTier:Ljava/lang/String;

    :cond_9
    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->copy(FLco/mona/android/core/design/ui/dto/ImageResourceType;Ltf3/b;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMore;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$Cta;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$CardDisclosures;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpLockUpVersion;Lco/mona/android/core/model/StakingProvider;Ljava/lang/String;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    iget v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->backgroundOverlayOpacity:F

    return v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->defaultCardTier:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lco/mona/android/core/design/ui/dto/ImageResourceType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->backgroundImage:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    return-object v0
.end method

.method public final component3()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->detailBenefitCategories:Ltf3/b;

    return-object v0
.end method

.method public final component4()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMore;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->learnMore:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMore;

    return-object v0
.end method

.method public final component5()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$Cta;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->cta:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$Cta;

    return-object v0
.end method

.method public final component6()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$CardDisclosures;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->cardDisclosures:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$CardDisclosures;

    return-object v0
.end method

.method public final component7()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->lockupDetails:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;

    return-object v0
.end method

.method public final component8()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpLockUpVersion;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->lockUpVersion:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpLockUpVersion;

    return-object v0
.end method

.method public final component9()Lco/mona/android/core/model/StakingProvider;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->stakingProvider:Lco/mona/android/core/model/StakingProvider;

    return-object v0
.end method

.method public final copy(FLco/mona/android/core/design/ui/dto/ImageResourceType;Ltf3/b;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMore;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$Cta;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$CardDisclosures;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpLockUpVersion;Lco/mona/android/core/model/StakingProvider;Ljava/lang/String;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;
    .locals 11
    .param p2    # Lco/mona/android/core/design/ui/dto/ImageResourceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lco/mona/android/core/design/ui/dto/ImageResourceType;",
            "Ltf3/b;",
            "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMore;",
            "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$Cta;",
            "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$CardDisclosures;",
            "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;",
            "Lco/mona/android/features/level_up/api/data/model/domain/LevelUpLockUpVersion;",
            "Lco/mona/android/core/model/StakingProvider;",
            "Ljava/lang/String;",
            ")",
            "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;-><init>(FLco/mona/android/core/design/ui/dto/ImageResourceType;Ltf3/b;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMore;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$Cta;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$CardDisclosures;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpLockUpVersion;Lco/mona/android/core/model/StakingProvider;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;

    iget v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->backgroundOverlayOpacity:F

    iget v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->backgroundOverlayOpacity:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->backgroundImage:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->backgroundImage:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->detailBenefitCategories:Ltf3/b;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->detailBenefitCategories:Ltf3/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->learnMore:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMore;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->learnMore:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMore;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->cta:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$Cta;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->cta:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$Cta;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->cardDisclosures:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$CardDisclosures;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->cardDisclosures:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$CardDisclosures;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->lockupDetails:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->lockupDetails:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->lockUpVersion:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpLockUpVersion;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->lockUpVersion:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpLockUpVersion;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->stakingProvider:Lco/mona/android/core/model/StakingProvider;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->stakingProvider:Lco/mona/android/core/model/StakingProvider;

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->defaultCardTier:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->defaultCardTier:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getBackgroundImage()Lco/mona/android/core/design/ui/dto/ImageResourceType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->backgroundImage:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    return-object v0
.end method

.method public final getBackgroundOverlayOpacity()F
    .locals 1

    iget v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->backgroundOverlayOpacity:F

    return v0
.end method

.method public final getCardDisclosures()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$CardDisclosures;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->cardDisclosures:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$CardDisclosures;

    return-object v0
.end method

.method public final getCta()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$Cta;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->cta:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$Cta;

    return-object v0
.end method

.method public final getDefaultCardTier()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->defaultCardTier:Ljava/lang/String;

    return-object v0
.end method

.method public final getDetailBenefitCategories()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->detailBenefitCategories:Ltf3/b;

    return-object v0
.end method

.method public final getLearnMore()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMore;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->learnMore:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMore;

    return-object v0
.end method

.method public final getLockUpVersion()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpLockUpVersion;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->lockUpVersion:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpLockUpVersion;

    return-object v0
.end method

.method public final getLockupDetails()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->lockupDetails:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;

    return-object v0
.end method

.method public final getStakingProvider()Lco/mona/android/core/model/StakingProvider;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->stakingProvider:Lco/mona/android/core/model/StakingProvider;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->backgroundOverlayOpacity:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->backgroundImage:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    invoke-static {v2, v0, v1}, Lyh/b;->a(Lco/mona/android/core/design/ui/dto/ImageResourceType;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->detailBenefitCategories:Ltf3/b;

    invoke-static {v2, v0, v1}, Lyh/b;->e(Ltf3/b;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->learnMore:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMore;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMore;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->cta:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$Cta;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$Cta;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->cardDisclosures:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$CardDisclosures;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$CardDisclosures;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->lockupDetails:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->lockUpVersion:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpLockUpVersion;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->stakingProvider:Lco/mona/android/core/model/StakingProvider;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->defaultCardTier:Ljava/lang/String;

    if-nez v1, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->backgroundOverlayOpacity:F

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->backgroundImage:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->detailBenefitCategories:Ltf3/b;

    iget-object v3, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->learnMore:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMore;

    iget-object v4, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->cta:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$Cta;

    iget-object v5, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->cardDisclosures:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$CardDisclosures;

    iget-object v6, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->lockupDetails:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpLockupDetailsUio;

    iget-object v7, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->lockUpVersion:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpLockUpVersion;

    iget-object v8, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->stakingProvider:Lco/mona/android/core/model/StakingProvider;

    iget-object v9, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;->defaultCardTier:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "MembershipLevelDetail(backgroundOverlayOpacity="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundImage="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", detailBenefitCategories="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", learnMore="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cta="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cardDisclosures="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lockupDetails="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lockUpVersion="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stakingProvider="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", defaultCardTier="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
