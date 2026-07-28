.class public final Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio$BenefitDetail;,
        Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio$Companion;,
        Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio$MembershipGroup;,
        Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio$MembershipLevel;,
        Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio$Upsell;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0017\u0008\u0086\u0008\u0018\u0000 62\u00020\u0001:\u0005789:6BO\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\n\u001a\u00020\u0006\u0012\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0012\u0010\u0012\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0012\u0010\u0014\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0017J\u0016\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJd\u0010\u001f\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00062\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u00c6\u0001\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010\"\u001a\u00020!H\u00d6\u0001\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010%\u001a\u00020$H\u00d6\u0001\u00a2\u0006\u0004\u0008%\u0010&J\u001a\u0010(\u001a\u00020\u00022\u0008\u0010\'\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008(\u0010)R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010*\u001a\u0004\u0008\u0003\u0010\u0013R\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010+\u001a\u0004\u0008,\u0010\u0015R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010-\u001a\u0004\u0008.\u0010\u0017R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010/\u001a\u0004\u00080\u0010\u0019R\u0017\u0010\n\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010-\u001a\u0004\u00081\u0010\u0017R\u001d\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u00102\u001a\u0004\u00083\u0010\u001cR\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u00104\u001a\u0004\u00085\u0010\u001e\u00a8\u0006;"
    }
    d2 = {
        "Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;",
        "",
        "",
        "isFreeTrial",
        "Lco/mona/android/feature/card/api/data/model/CardPaymentType;",
        "defaultCardType",
        "Lco/mona/android/core/ui/StringResource;",
        "pageTitleText",
        "Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;",
        "selectedGroupCode",
        "faqText",
        "Ltf3/b;",
        "Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio$MembershipGroup;",
        "membershipGroups",
        "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMoreDisclosure;",
        "disclosures",
        "<init>",
        "(Ljava/lang/Boolean;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Lco/mona/android/core/ui/StringResource;Ltf3/b;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMoreDisclosure;)V",
        "component1",
        "()Ljava/lang/Boolean;",
        "component2",
        "()Lco/mona/android/feature/card/api/data/model/CardPaymentType;",
        "component3",
        "()Lco/mona/android/core/ui/StringResource;",
        "component4",
        "()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;",
        "component5",
        "component6",
        "()Ltf3/b;",
        "component7",
        "()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMoreDisclosure;",
        "copy",
        "(Ljava/lang/Boolean;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Lco/mona/android/core/ui/StringResource;Ltf3/b;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMoreDisclosure;)Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/Boolean;",
        "Lco/mona/android/feature/card/api/data/model/CardPaymentType;",
        "getDefaultCardType",
        "Lco/mona/android/core/ui/StringResource;",
        "getPageTitleText",
        "Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;",
        "getSelectedGroupCode",
        "getFaqText",
        "Ltf3/b;",
        "getMembershipGroups",
        "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMoreDisclosure;",
        "getDisclosures",
        "Companion",
        "MembershipGroup",
        "MembershipLevel",
        "Upsell",
        "BenefitDetail",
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
.field public static final Companion:Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final defaultCardType:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

.field private final disclosures:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMoreDisclosure;

.field private final faqText:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isFreeTrial:Ljava/lang/Boolean;

.field private final membershipGroups:Ltf3/b;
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

.field private final selectedGroupCode:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;->Companion:Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Lco/mona/android/core/ui/StringResource;Ltf3/b;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMoreDisclosure;)V
    .locals 0
    .param p3    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/core/ui/StringResource;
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
            "Ljava/lang/Boolean;",
            "Lco/mona/android/feature/card/api/data/model/CardPaymentType;",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;",
            "Lco/mona/android/core/ui/StringResource;",
            "Ltf3/b;",
            "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMoreDisclosure;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;->isFreeTrial:Ljava/lang/Boolean;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;->defaultCardType:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    .line 4
    iput-object p3, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;->pageTitleText:Lco/mona/android/core/ui/StringResource;

    .line 5
    iput-object p4, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;->selectedGroupCode:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    .line 6
    iput-object p5, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;->faqText:Lco/mona/android/core/ui/StringResource;

    .line 7
    iput-object p6, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;->membershipGroups:Ltf3/b;

    .line 8
    iput-object p7, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;->disclosures:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMoreDisclosure;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Boolean;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Lco/mona/android/core/ui/StringResource;Ltf3/b;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMoreDisclosure;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v8, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    goto :goto_1

    :cond_0
    move-object/from16 v8, p7

    goto :goto_0

    .line 9
    :goto_1
    invoke-direct/range {v1 .. v8}, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;-><init>(Ljava/lang/Boolean;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Lco/mona/android/core/ui/StringResource;Ltf3/b;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMoreDisclosure;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;Ljava/lang/Boolean;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Lco/mona/android/core/ui/StringResource;Ltf3/b;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMoreDisclosure;ILjava/lang/Object;)Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;->isFreeTrial:Ljava/lang/Boolean;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;->defaultCardType:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;->pageTitleText:Lco/mona/android/core/ui/StringResource;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;->selectedGroupCode:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;->faqText:Lco/mona/android/core/ui/StringResource;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;->membershipGroups:Ltf3/b;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;->disclosures:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMoreDisclosure;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;->copy(Ljava/lang/Boolean;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Lco/mona/android/core/ui/StringResource;Ltf3/b;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMoreDisclosure;)Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;->isFreeTrial:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component2()Lco/mona/android/feature/card/api/data/model/CardPaymentType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;->defaultCardType:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;->pageTitleText:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component4()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;->selectedGroupCode:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    return-object v0
.end method

.method public final component5()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;->faqText:Lco/mona/android/core/ui/StringResource;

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

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;->membershipGroups:Ltf3/b;

    return-object v0
.end method

.method public final component7()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMoreDisclosure;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;->disclosures:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMoreDisclosure;

    return-object v0
.end method

.method public final copy(Ljava/lang/Boolean;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Lco/mona/android/core/ui/StringResource;Ltf3/b;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMoreDisclosure;)Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;
    .locals 8
    .param p3    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/core/ui/StringResource;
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
            "Ljava/lang/Boolean;",
            "Lco/mona/android/feature/card/api/data/model/CardPaymentType;",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;",
            "Lco/mona/android/core/ui/StringResource;",
            "Ltf3/b;",
            "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMoreDisclosure;",
            ")",
            "Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;-><init>(Ljava/lang/Boolean;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Lco/mona/android/core/ui/StringResource;Ltf3/b;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMoreDisclosure;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;->isFreeTrial:Ljava/lang/Boolean;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;->isFreeTrial:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;->defaultCardType:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;->defaultCardType:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;->pageTitleText:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;->pageTitleText:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;->selectedGroupCode:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;->selectedGroupCode:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;->faqText:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;->faqText:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;->membershipGroups:Ltf3/b;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;->membershipGroups:Ltf3/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;->disclosures:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMoreDisclosure;

    iget-object p1, p1, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;->disclosures:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMoreDisclosure;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getDefaultCardType()Lco/mona/android/feature/card/api/data/model/CardPaymentType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;->defaultCardType:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    return-object v0
.end method

.method public final getDisclosures()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMoreDisclosure;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;->disclosures:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMoreDisclosure;

    return-object v0
.end method

.method public final getFaqText()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;->faqText:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getMembershipGroups()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;->membershipGroups:Ltf3/b;

    return-object v0
.end method

.method public final getPageTitleText()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;->pageTitleText:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getSelectedGroupCode()Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;->selectedGroupCode:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;->isFreeTrial:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;->defaultCardType:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;->pageTitleText:Lco/mona/android/core/ui/StringResource;

    invoke-static {v3, v0, v2}, LQfgSZK/a;->c(Lco/mona/android/core/ui/StringResource;II)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;->selectedGroupCode:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;->faqText:Lco/mona/android/core/ui/StringResource;

    invoke-static {v3, v0, v2}, LQfgSZK/a;->c(Lco/mona/android/core/ui/StringResource;II)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;->membershipGroups:Ltf3/b;

    invoke-static {v3, v0, v2}, Lyh/b;->e(Ltf3/b;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;->disclosures:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMoreDisclosure;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMoreDisclosure;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public final isFreeTrial()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;->isFreeTrial:Ljava/lang/Boolean;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;->isFreeTrial:Ljava/lang/Boolean;

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;->defaultCardType:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;->pageTitleText:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;->selectedGroupCode:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    iget-object v4, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;->faqText:Lco/mona/android/core/ui/StringResource;

    iget-object v5, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;->membershipGroups:Ltf3/b;

    iget-object v6, p0, Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio;->disclosures:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMoreDisclosure;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "RNLevelUpUpsellUio(isFreeTrial="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", defaultCardType="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pageTitleText="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedGroupCode="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", faqText="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", membershipGroups="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", disclosures="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
