.class public final Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$BenefitDetail;,
        Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$BenefitSummary;,
        Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$CardDisclosures;,
        Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$CardDisclosuresItem;,
        Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$Companion;,
        Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$CompareBenefitCategory;,
        Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$Cta;,
        Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;,
        Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMore;,
        Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMoreDisclosure;,
        Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMoreDisclosureCategory;,
        Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMoreDisclosureItem;,
        Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMoreFrequentlyAskedQuestions;,
        Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipGroup;,
        Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevel;,
        Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare;,
        Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelDetail;,
        Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$PaymentTooltipDetail;,
        Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$PaymentTooltipDetailContent;,
        Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$PreCheck;,
        Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$PreCheckApproved;,
        Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$PreCheckPrequalify;,
        Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$PreCheckQualified;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008%\u0008\u0086\u0008\u0018\u0000 22\u00020\u0001:\u00173456789:;<=>?@ABCDEFGH2BE\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00060\n\u0012\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\n\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0012\u0010\u0010\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0016\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00060\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0016\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0019JZ\u0010\u001b\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00060\n2\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\nH\u00c6\u0001\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001e\u001a\u00020\u001dH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010!\u001a\u00020 H\u00d6\u0001\u00a2\u0006\u0004\u0008!\u0010\"J\u001a\u0010%\u001a\u00020$2\u0008\u0010#\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008%\u0010&R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\'\u001a\u0004\u0008(\u0010\u0011R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010)\u001a\u0004\u0008*\u0010\u0013R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010+\u001a\u0004\u0008,\u0010\u0015R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010-\u001a\u0004\u0008.\u0010\u0017R\u001d\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00060\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010/\u001a\u0004\u00080\u0010\u0019R\u001d\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010/\u001a\u0004\u00081\u0010\u0019\u00a8\u0006I"
    }
    d2 = {
        "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;",
        "",
        "Lco/mona/android/feature/card/api/data/model/CardPaymentType;",
        "defaultCardType",
        "Lco/mona/android/core/ui/StringResource;",
        "pageTitleText",
        "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipGroup;",
        "selectedGroup",
        "Lco/mona/android/features/level_up/api/data/model/domain/LevelUpToggleDisplayType;",
        "toggleDisplayType",
        "Ltf3/b;",
        "groups",
        "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevel;",
        "levels",
        "<init>",
        "(Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipGroup;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpToggleDisplayType;Ltf3/b;Ltf3/b;)V",
        "component1",
        "()Lco/mona/android/feature/card/api/data/model/CardPaymentType;",
        "component2",
        "()Lco/mona/android/core/ui/StringResource;",
        "component3",
        "()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipGroup;",
        "component4",
        "()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpToggleDisplayType;",
        "component5",
        "()Ltf3/b;",
        "component6",
        "copy",
        "(Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipGroup;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpToggleDisplayType;Ltf3/b;Ltf3/b;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lco/mona/android/feature/card/api/data/model/CardPaymentType;",
        "getDefaultCardType",
        "Lco/mona/android/core/ui/StringResource;",
        "getPageTitleText",
        "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipGroup;",
        "getSelectedGroup",
        "Lco/mona/android/features/level_up/api/data/model/domain/LevelUpToggleDisplayType;",
        "getToggleDisplayType",
        "Ltf3/b;",
        "getGroups",
        "getLevels",
        "Companion",
        "MembershipGroup",
        "MembershipLevel",
        "MembershipLevelCompare",
        "MembershipLevelDetail",
        "PaymentTooltipDetail",
        "PaymentTooltipDetailContent",
        "CompareBenefitCategory",
        "DetailBenefitCategory",
        "BenefitSummary",
        "BenefitDetail",
        "PreCheck",
        "PreCheckPrequalify",
        "PreCheckQualified",
        "PreCheckApproved",
        "LearnMore",
        "LearnMoreFrequentlyAskedQuestions",
        "LearnMoreDisclosure",
        "LearnMoreDisclosureItem",
        "LearnMoreDisclosureCategory",
        "Cta",
        "CardDisclosures",
        "CardDisclosuresItem",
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
.field public static final Companion:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final defaultCardType:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

.field private final groups:Ltf3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final levels:Ltf3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pageTitleText:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectedGroup:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final toggleDisplayType:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpToggleDisplayType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;->Companion:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$Companion;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipGroup;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpToggleDisplayType;Ltf3/b;Ltf3/b;)V
    .locals 0
    .param p2    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/features/level_up/api/data/model/domain/LevelUpToggleDisplayType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/card/api/data/model/CardPaymentType;",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipGroup;",
            "Lco/mona/android/features/level_up/api/data/model/domain/LevelUpToggleDisplayType;",
            "Ltf3/b;",
            "Ltf3/b;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;->defaultCardType:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iput-object p2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;->pageTitleText:Lco/mona/android/core/ui/StringResource;

    iput-object p3, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;->selectedGroup:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipGroup;

    iput-object p4, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;->toggleDisplayType:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpToggleDisplayType;

    iput-object p5, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;->groups:Ltf3/b;

    iput-object p6, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;->levels:Ltf3/b;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipGroup;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpToggleDisplayType;Ltf3/b;Ltf3/b;ILjava/lang/Object;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;->defaultCardType:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;->pageTitleText:Lco/mona/android/core/ui/StringResource;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;->selectedGroup:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipGroup;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;->toggleDisplayType:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpToggleDisplayType;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;->groups:Ltf3/b;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;->levels:Ltf3/b;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;->copy(Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipGroup;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpToggleDisplayType;Ltf3/b;Ltf3/b;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature/card/api/data/model/CardPaymentType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;->defaultCardType:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    return-object v0
.end method

.method public final component2()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;->pageTitleText:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component3()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;->selectedGroup:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipGroup;

    return-object v0
.end method

.method public final component4()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpToggleDisplayType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;->toggleDisplayType:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpToggleDisplayType;

    return-object v0
.end method

.method public final component5()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;->groups:Ltf3/b;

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

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;->levels:Ltf3/b;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipGroup;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpToggleDisplayType;Ltf3/b;Ltf3/b;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;
    .locals 7
    .param p2    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/features/level_up/api/data/model/domain/LevelUpToggleDisplayType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/card/api/data/model/CardPaymentType;",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipGroup;",
            "Lco/mona/android/features/level_up/api/data/model/domain/LevelUpToggleDisplayType;",
            "Ltf3/b;",
            "Ltf3/b;",
            ")",
            "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;-><init>(Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipGroup;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpToggleDisplayType;Ltf3/b;Ltf3/b;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;->defaultCardType:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;->defaultCardType:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;->pageTitleText:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;->pageTitleText:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;->selectedGroup:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipGroup;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;->selectedGroup:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipGroup;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;->toggleDisplayType:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpToggleDisplayType;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;->toggleDisplayType:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpToggleDisplayType;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;->groups:Ltf3/b;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;->groups:Ltf3/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;->levels:Ltf3/b;

    iget-object p1, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;->levels:Ltf3/b;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getDefaultCardType()Lco/mona/android/feature/card/api/data/model/CardPaymentType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;->defaultCardType:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    return-object v0
.end method

.method public final getGroups()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;->groups:Ltf3/b;

    return-object v0
.end method

.method public final getLevels()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;->levels:Ltf3/b;

    return-object v0
.end method

.method public final getPageTitleText()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;->pageTitleText:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getSelectedGroup()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;->selectedGroup:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipGroup;

    return-object v0
.end method

.method public final getToggleDisplayType()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpToggleDisplayType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;->toggleDisplayType:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpToggleDisplayType;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;->defaultCardType:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;->pageTitleText:Lco/mona/android/core/ui/StringResource;

    invoke-static {v2, v0, v1}, LQfgSZK/a;->c(Lco/mona/android/core/ui/StringResource;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;->selectedGroup:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipGroup;

    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipGroup;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;->toggleDisplayType:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpToggleDisplayType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;->groups:Ltf3/b;

    invoke-static {v2, v0, v1}, Lyh/b;->e(Ltf3/b;II)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;->levels:Ltf3/b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;->defaultCardType:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;->pageTitleText:Lco/mona/android/core/ui/StringResource;

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;->selectedGroup:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipGroup;

    iget-object v3, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;->toggleDisplayType:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpToggleDisplayType;

    iget-object v4, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;->groups:Ltf3/b;

    iget-object v5, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;->levels:Ltf3/b;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "LevelUpDetailUio(defaultCardType="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pageTitleText="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedGroup="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", toggleDisplayType="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", groups="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", levels="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
