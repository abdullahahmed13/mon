.class public final Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_reward/api/data/response/RewardBaseResponse;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$$serializer;,
        Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$BenefitDetail;,
        Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Companion;,
        Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$CtaButton;,
        Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$DisclosureCategory;,
        Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$DisclosureDescription;,
        Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$DisclosureItem;,
        Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;,
        Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$MembershipGroup;,
        Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$MembershipLevel;,
        Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Plan;,
        Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Upsell;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0087\u0008\u0018\u0000 E2\u00020\u0001:\u000c:;<=>?@ABCDEBm\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0008\u0012\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011Bq\u0008\u0010\u0012\u0006\u0010\u0012\u001a\u00020\u0013\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0008\u0012\u000e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u0010\u0010\u0016J\u0010\u0010#\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0017J\u0010\u0010$\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0017J\u000b\u0010%\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010&\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010\'\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010(\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u0011\u0010)\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cH\u00c6\u0003J\u000b\u0010*\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003Jt\u0010+\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00082\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u00c6\u0001\u00a2\u0006\u0002\u0010,J\u0013\u0010-\u001a\u00020\u00032\u0008\u0010.\u001a\u0004\u0018\u00010/H\u00d6\u0003J\t\u00100\u001a\u00020\u0013H\u00d6\u0001J\t\u00101\u001a\u00020\u0006H\u00d6\u0001J%\u00102\u001a\u0002032\u0006\u00104\u001a\u00020\u00002\u0006\u00105\u001a\u0002062\u0006\u00107\u001a\u000208H\u0001\u00a2\u0006\u0002\u00089R\u001a\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0016X\u0097\u0004\u00a2\u0006\n\n\u0002\u0010\u0018\u001a\u0004\u0008\u0002\u0010\u0017R\u001a\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u0018\u001a\u0004\u0008\u0004\u0010\u0017R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0018\u0010\t\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001aR\u0018\u0010\n\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001cR\u001e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0018\u0010\u000e\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"\u00a8\u0006F"
    }
    d2 = {
        "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;",
        "Lco/mona/android/feature_reward/api/data/response/RewardBaseResponse;",
        "isEligible",
        "",
        "isFreeTrialEligible",
        "defaultCardKind",
        "",
        "pageTitleTmsKey",
        "Lco/mona/android/feature_reward/api/data/response/TmsKey;",
        "selectedGroupCode",
        "faqTmsKey",
        "membershipGroups",
        "",
        "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$MembershipGroup;",
        "disclosures",
        "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;",
        "<init>",
        "(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/lang/String;Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/util/List;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/lang/String;Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/util/List;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getDefaultCardKind",
        "()Ljava/lang/String;",
        "getPageTitleTmsKey",
        "()Lco/mona/android/feature_reward/api/data/response/TmsKey;",
        "getSelectedGroupCode",
        "getFaqTmsKey",
        "getMembershipGroups",
        "()Ljava/util/List;",
        "getDisclosures",
        "()Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/lang/String;Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/util/List;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;)Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;",
        "equals",
        "other",
        "",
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
        "MembershipGroup",
        "MembershipLevel",
        "Upsell",
        "CtaButton",
        "Plan",
        "BenefitDetail",
        "Disclosures",
        "DisclosureItem",
        "DisclosureDescription",
        "DisclosureCategory",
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

.field public static final Companion:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final defaultCardKind:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "default_card_kind"
    .end annotation
.end field

.field private final disclosures:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "disclosures"
    .end annotation
.end field

.field private final faqTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "faq_tms_key"
    .end annotation
.end field

.field private final isEligible:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isEligible"
    .end annotation
.end field

.field private final isFreeTrialEligible:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_free_trial_eligible"
    .end annotation
.end field

.field private final membershipGroups:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "membership_groups"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$MembershipGroup;",
            ">;"
        }
    .end annotation
.end field

.field private final pageTitleTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "page_title_tms_key"
    .end annotation
.end field

.field private final selectedGroupCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "selected_group_code"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->Companion:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Companion;

    new-instance v0, Lkotlinx/serialization/internal/d;

    sget-object v2, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$MembershipGroup$$serializer;->INSTANCE:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$MembershipGroup$$serializer;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lkotlinx/serialization/internal/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    const/16 v2, 0x8

    new-array v2, v2, [Lkotlinx/serialization/KSerializer;

    aput-object v1, v2, v3

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const/4 v3, 0x2

    aput-object v1, v2, v3

    const/4 v3, 0x3

    aput-object v1, v2, v3

    const/4 v3, 0x4

    aput-object v1, v2, v3

    const/4 v3, 0x5

    aput-object v1, v2, v3

    const/4 v3, 0x6

    aput-object v0, v2, v3

    const/4 v0, 0x7

    aput-object v1, v2, v0

    sput-object v2, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    .line 1
    const/16 v9, 0xff

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/lang/String;Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/util/List;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/lang/String;Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/util/List;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p10, p1, 0x1

    const/4 v0, 0x0

    if-nez p10, :cond_0

    iput-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->isEligible:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->isEligible:Ljava/lang/Boolean;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->isFreeTrialEligible:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->isFreeTrialEligible:Ljava/lang/Boolean;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->defaultCardKind:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->defaultCardKind:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->pageTitleTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->pageTitleTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->selectedGroupCode:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->selectedGroupCode:Ljava/lang/String;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->faqTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->faqTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->membershipGroups:Ljava/util/List;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->membershipGroups:Ljava/util/List;

    :goto_6
    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_7

    iput-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->disclosures:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;

    return-void

    :cond_7
    iput-object p9, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->disclosures:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/lang/String;Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/util/List;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature_reward/api/data/response/TmsKey;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature_reward/api/data/response/TmsKey;",
            "Ljava/util/List<",
            "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$MembershipGroup;",
            ">;",
            "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->isEligible:Ljava/lang/Boolean;

    .line 5
    iput-object p2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->isFreeTrialEligible:Ljava/lang/Boolean;

    .line 6
    iput-object p3, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->defaultCardKind:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->pageTitleTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    .line 8
    iput-object p5, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->selectedGroupCode:Ljava/lang/String;

    .line 9
    iput-object p6, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->faqTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    .line 10
    iput-object p7, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->membershipGroups:Ljava/util/List;

    .line 11
    iput-object p8, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->disclosures:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/lang/String;Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/util/List;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p10, p9, 0x1

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    move-object p9, v0

    :goto_0
    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_7
    move-object p9, p8

    goto :goto_0

    .line 12
    :goto_1
    invoke-direct/range {p1 .. p9}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/lang/String;Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/util/List;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/lang/String;Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/util/List;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;ILjava/lang/Object;)Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->isEligible:Ljava/lang/Boolean;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->isFreeTrialEligible:Ljava/lang/Boolean;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->defaultCardKind:Ljava/lang/String;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->pageTitleTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->selectedGroupCode:Ljava/lang/String;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->faqTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->membershipGroups:Ljava/util/List;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->disclosures:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;

    :cond_7
    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->copy(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/lang/String;Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/util/List;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;)Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$api_prodRelease(Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->isEligible()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_1

    :goto_0
    sget-object v2, Lkotlinx/serialization/internal/g;->a:Lkotlinx/serialization/internal/g;

    invoke-virtual {p0}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->isEligible()Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1
    const/4 v1, 0x1

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->isFreeTrialEligible:Ljava/lang/Boolean;

    if-eqz v2, :cond_3

    :goto_1
    sget-object v2, Lkotlinx/serialization/internal/g;->a:Lkotlinx/serialization/internal/g;

    iget-object v3, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->isFreeTrialEligible:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_3
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->defaultCardKind:Ljava/lang/String;

    if-eqz v2, :cond_5

    :goto_2
    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v3, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->defaultCardKind:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_5
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->pageTitleTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    if-eqz v2, :cond_7

    :goto_3
    sget-object v2, Lco/mona/android/feature_reward/api/data/response/TmsKey$$serializer;->INSTANCE:Lco/mona/android/feature_reward/api/data/response/TmsKey$$serializer;

    iget-object v3, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->pageTitleTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_7
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_4

    :cond_8
    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->selectedGroupCode:Ljava/lang/String;

    if-eqz v2, :cond_9

    :goto_4
    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v3, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->selectedGroupCode:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_9
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_5

    :cond_a
    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->faqTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    if-eqz v2, :cond_b

    :goto_5
    sget-object v2, Lco/mona/android/feature_reward/api/data/response/TmsKey$$serializer;->INSTANCE:Lco/mona/android/feature_reward/api/data/response/TmsKey$$serializer;

    iget-object v3, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->faqTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_b
    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_6

    :cond_c
    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->membershipGroups:Ljava/util/List;

    if-eqz v2, :cond_d

    :goto_6
    aget-object v0, v0, v1

    check-cast v0, Lwg3/k;

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->membershipGroups:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_d
    const/4 v0, 0x7

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_7

    :cond_e
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->disclosures:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;

    if-eqz v1, :cond_f

    :goto_7
    sget-object v1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures$$serializer;->INSTANCE:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures$$serializer;

    iget-object p0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->disclosures:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_f
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->isEligible:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component2()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->isFreeTrialEligible:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->defaultCardKind:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->pageTitleTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->selectedGroupCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->faqTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    return-object v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$MembershipGroup;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->membershipGroups:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->disclosures:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;

    return-object v0
.end method

.method public final copy(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/lang/String;Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/util/List;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;)Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature_reward/api/data/response/TmsKey;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature_reward/api/data/response/TmsKey;",
            "Ljava/util/List<",
            "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$MembershipGroup;",
            ">;",
            "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;",
            ")",
            "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/lang/String;Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/util/List;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->isEligible:Ljava/lang/Boolean;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->isEligible:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->isFreeTrialEligible:Ljava/lang/Boolean;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->isFreeTrialEligible:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->defaultCardKind:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->defaultCardKind:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->pageTitleTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->pageTitleTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->selectedGroupCode:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->selectedGroupCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->faqTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->faqTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->membershipGroups:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->membershipGroups:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->disclosures:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;

    iget-object p1, p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->disclosures:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getDefaultCardKind()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->defaultCardKind:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisclosures()Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->disclosures:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;

    return-object v0
.end method

.method public final getFaqTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->faqTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    return-object v0
.end method

.method public final getMembershipGroups()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$MembershipGroup;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->membershipGroups:Ljava/util/List;

    return-object v0
.end method

.method public final getPageTitleTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->pageTitleTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    return-object v0
.end method

.method public final getSelectedGroupCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->selectedGroupCode:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->isEligible:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->isFreeTrialEligible:Ljava/lang/Boolean;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->defaultCardKind:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->pageTitleTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lco/mona/android/feature_reward/api/data/response/TmsKey;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->selectedGroupCode:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->faqTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lco/mona/android/feature_reward/api/data/response/TmsKey;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->membershipGroups:Ljava/util/List;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->disclosures:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;

    if-nez v2, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    return v0
.end method

.method public isEligible()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->isEligible:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isFreeTrialEligible()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->isFreeTrialEligible:Ljava/lang/Boolean;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->isEligible:Ljava/lang/Boolean;

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->isFreeTrialEligible:Ljava/lang/Boolean;

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->defaultCardKind:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->pageTitleTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    iget-object v4, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->selectedGroupCode:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->faqTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    iget-object v6, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->membershipGroups:Ljava/util/List;

    iget-object v7, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;->disclosures:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "LevelUpMembershipResponse(isEligible="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFreeTrialEligible="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", defaultCardKind="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pageTitleTmsKey="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedGroupCode="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", faqTmsKey="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", membershipGroups="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", disclosures="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
