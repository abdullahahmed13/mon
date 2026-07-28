.class public final Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Companion;,
        Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$ComparisonDetail;,
        Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$HeaderDisplay;,
        Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Tier;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0013\u0008\u0086\u0008\u0018\u0000 32\u00020\u0001:\u00044563BM\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0008\u0012\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u0012\u0006\u0010\u000e\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0012\u0010\u0013\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0012\u0010\u0015\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\u0016\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u0012Jd\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00082\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001f\u0010\u0014J\u0010\u0010!\u001a\u00020 H\u00d6\u0001\u00a2\u0006\u0004\u0008!\u0010\"J\u001a\u0010%\u001a\u00020$2\u0008\u0010#\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008%\u0010&R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\'\u001a\u0004\u0008(\u0010\u0012R\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010)\u001a\u0004\u0008*\u0010\u0014R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010+\u001a\u0004\u0008,\u0010\u0016R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010-\u001a\u0004\u0008.\u0010\u0018R\u0019\u0010\n\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010-\u001a\u0004\u0008/\u0010\u0018R\u001d\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u00100\u001a\u0004\u00081\u0010\u001bR\u0017\u0010\u000e\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\'\u001a\u0004\u00082\u0010\u0012\u00a8\u00067"
    }
    d2 = {
        "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;",
        "",
        "Lco/mona/android/core/ui/StringResource;",
        "pageTitleText",
        "",
        "faqUrl",
        "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$HeaderDisplay;",
        "headerDisplay",
        "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Tier;",
        "currentTier",
        "targetTier",
        "Ltf3/b;",
        "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$ComparisonDetail;",
        "comparisonDetails",
        "ctaButtonText",
        "<init>",
        "(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$HeaderDisplay;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Tier;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Tier;Ltf3/b;Lco/mona/android/core/ui/StringResource;)V",
        "component1",
        "()Lco/mona/android/core/ui/StringResource;",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$HeaderDisplay;",
        "component4",
        "()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Tier;",
        "component5",
        "component6",
        "()Ltf3/b;",
        "component7",
        "copy",
        "(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$HeaderDisplay;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Tier;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Tier;Ltf3/b;Lco/mona/android/core/ui/StringResource;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lco/mona/android/core/ui/StringResource;",
        "getPageTitleText",
        "Ljava/lang/String;",
        "getFaqUrl",
        "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$HeaderDisplay;",
        "getHeaderDisplay",
        "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Tier;",
        "getCurrentTier",
        "getTargetTier",
        "Ltf3/b;",
        "getComparisonDetails",
        "getCtaButtonText",
        "Companion",
        "HeaderDisplay",
        "Tier",
        "ComparisonDetail",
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
.field public static final Companion:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final comparisonDetails:Ltf3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ctaButtonText:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currentTier:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Tier;

.field private final faqUrl:Ljava/lang/String;

.field private final headerDisplay:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$HeaderDisplay;

.field private final pageTitleText:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final targetTier:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Tier;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;->Companion:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Companion;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$HeaderDisplay;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Tier;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Tier;Ltf3/b;Lco/mona/android/core/ui/StringResource;)V
    .locals 0
    .param p1    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/ui/StringResource;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$HeaderDisplay;",
            "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Tier;",
            "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Tier;",
            "Ltf3/b;",
            "Lco/mona/android/core/ui/StringResource;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;->pageTitleText:Lco/mona/android/core/ui/StringResource;

    iput-object p2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;->faqUrl:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;->headerDisplay:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$HeaderDisplay;

    iput-object p4, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;->currentTier:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Tier;

    iput-object p5, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;->targetTier:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Tier;

    iput-object p6, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;->comparisonDetails:Ltf3/b;

    iput-object p7, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;->ctaButtonText:Lco/mona/android/core/ui/StringResource;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$HeaderDisplay;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Tier;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Tier;Ltf3/b;Lco/mona/android/core/ui/StringResource;ILjava/lang/Object;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;->pageTitleText:Lco/mona/android/core/ui/StringResource;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;->faqUrl:Ljava/lang/String;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;->headerDisplay:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$HeaderDisplay;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;->currentTier:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Tier;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;->targetTier:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Tier;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;->comparisonDetails:Ltf3/b;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;->ctaButtonText:Lco/mona/android/core/ui/StringResource;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;->copy(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$HeaderDisplay;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Tier;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Tier;Ltf3/b;Lco/mona/android/core/ui/StringResource;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;->pageTitleText:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;->faqUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$HeaderDisplay;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;->headerDisplay:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$HeaderDisplay;

    return-object v0
.end method

.method public final component4()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Tier;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;->currentTier:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Tier;

    return-object v0
.end method

.method public final component5()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Tier;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;->targetTier:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Tier;

    return-object v0
.end method

.method public final component6()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;->comparisonDetails:Ltf3/b;

    return-object v0
.end method

.method public final component7()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;->ctaButtonText:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final copy(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$HeaderDisplay;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Tier;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Tier;Ltf3/b;Lco/mona/android/core/ui/StringResource;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;
    .locals 8
    .param p1    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/ui/StringResource;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$HeaderDisplay;",
            "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Tier;",
            "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Tier;",
            "Ltf3/b;",
            "Lco/mona/android/core/ui/StringResource;",
            ")",
            "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$HeaderDisplay;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Tier;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Tier;Ltf3/b;Lco/mona/android/core/ui/StringResource;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;->pageTitleText:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;->pageTitleText:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;->faqUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;->faqUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;->headerDisplay:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$HeaderDisplay;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;->headerDisplay:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$HeaderDisplay;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;->currentTier:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Tier;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;->currentTier:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Tier;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;->targetTier:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Tier;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;->targetTier:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Tier;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;->comparisonDetails:Ltf3/b;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;->comparisonDetails:Ltf3/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;->ctaButtonText:Lco/mona/android/core/ui/StringResource;

    iget-object p1, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;->ctaButtonText:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getComparisonDetails()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;->comparisonDetails:Ltf3/b;

    return-object v0
.end method

.method public final getCtaButtonText()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;->ctaButtonText:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getCurrentTier()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Tier;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;->currentTier:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Tier;

    return-object v0
.end method

.method public final getFaqUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;->faqUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getHeaderDisplay()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$HeaderDisplay;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;->headerDisplay:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$HeaderDisplay;

    return-object v0
.end method

.method public final getPageTitleText()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;->pageTitleText:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getTargetTier()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Tier;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;->targetTier:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Tier;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;->pageTitleText:Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;->faqUrl:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;->headerDisplay:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$HeaderDisplay;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$HeaderDisplay;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;->currentTier:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Tier;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Tier;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;->targetTier:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Tier;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Tier;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;->comparisonDetails:Ltf3/b;

    invoke-static {v2, v0, v1}, Lyh/b;->e(Ltf3/b;II)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;->ctaButtonText:Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;->pageTitleText:Lco/mona/android/core/ui/StringResource;

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;->faqUrl:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;->headerDisplay:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$HeaderDisplay;

    iget-object v3, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;->currentTier:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Tier;

    iget-object v4, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;->targetTier:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio$Tier;

    iget-object v5, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;->comparisonDetails:Ltf3/b;

    iget-object v6, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpMembershipUpgradeUio;->ctaButtonText:Lco/mona/android/core/ui/StringResource;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "LevelUpMembershipUpgradeUio(pageTitleText="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", faqUrl="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", headerDisplay="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentTier="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", targetTier="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", comparisonDetails="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ctaButtonText="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v7, v6, v0}, Lyh/b;->k(Ljava/lang/StringBuilder;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
