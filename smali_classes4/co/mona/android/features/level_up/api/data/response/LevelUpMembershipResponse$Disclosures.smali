.class public final Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Disclosures"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures$$serializer;,
        Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 /2\u00020\u0001:\u0002./B[\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u0012\u0010\u0008\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0005\u0012\u0010\u0008\u0002\u0010\t\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u0005\u0012\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\r\u0010\u000eBe\u0008\u0010\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u0012\u000e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0005\u0012\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u0005\u0012\u000e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0005\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\r\u0010\u0013J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005H\u00c6\u0003J\u0011\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0005H\u00c6\u0003J\u0011\u0010\u001e\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u0005H\u00c6\u0003J\u0011\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0005H\u00c6\u0003J]\u0010 \u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00052\u0010\u0008\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00052\u0010\u0008\u0002\u0010\t\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u00052\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0005H\u00c6\u0001J\u0013\u0010!\u001a\u00020\"2\u0008\u0010#\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010$\u001a\u00020\u0010H\u00d6\u0001J\t\u0010%\u001a\u00020\u0006H\u00d6\u0001J%\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020\u00002\u0006\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020,H\u0001\u00a2\u0006\u0002\u0008-R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u001e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u001e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0017R\u001e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0017R\u001e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0017\u00a8\u00060"
    }
    d2 = {
        "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;",
        "",
        "titleTmsKey",
        "Lco/mona/android/feature_reward/api/data/response/TmsKey;",
        "titleAnnotationSymbols",
        "",
        "",
        "disclosureItems",
        "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$DisclosureItem;",
        "disclosureDescriptions",
        "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$DisclosureDescription;",
        "disclosureCategories",
        "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$DisclosureCategory;",
        "<init>",
        "(Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getTitleTmsKey",
        "()Lco/mona/android/feature_reward/api/data/response/TmsKey;",
        "getTitleAnnotationSymbols",
        "()Ljava/util/List;",
        "getDisclosureItems",
        "getDisclosureDescriptions",
        "getDisclosureCategories",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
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

.field public static final Companion:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final disclosureCategories:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "disclosure_categories"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$DisclosureCategory;",
            ">;"
        }
    .end annotation
.end field

.field private final disclosureDescriptions:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "disclosure_descriptions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$DisclosureDescription;",
            ">;"
        }
    .end annotation
.end field

.field private final disclosureItems:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "disclosure_items"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$DisclosureItem;",
            ">;"
        }
    .end annotation
.end field

.field private final titleAnnotationSymbols:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title_annotation_symbols"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final titleTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title_tms_key"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;->Companion:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures$Companion;

    new-instance v0, Lkotlinx/serialization/internal/d;

    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lkotlinx/serialization/internal/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    new-instance v2, Lkotlinx/serialization/internal/d;

    sget-object v4, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$DisclosureItem$$serializer;->INSTANCE:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$DisclosureItem$$serializer;

    invoke-direct {v2, v4, v3}, Lkotlinx/serialization/internal/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    new-instance v4, Lkotlinx/serialization/internal/d;

    sget-object v5, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$DisclosureDescription$$serializer;->INSTANCE:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$DisclosureDescription$$serializer;

    invoke-direct {v4, v5, v3}, Lkotlinx/serialization/internal/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    new-instance v5, Lkotlinx/serialization/internal/d;

    sget-object v6, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$DisclosureCategory$$serializer;->INSTANCE:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$DisclosureCategory$$serializer;

    invoke-direct {v5, v6, v3}, Lkotlinx/serialization/internal/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    const/4 v6, 0x5

    new-array v6, v6, [Lkotlinx/serialization/KSerializer;

    aput-object v1, v6, v3

    const/4 v1, 0x1

    aput-object v0, v6, v1

    const/4 v0, 0x2

    aput-object v2, v6, v0

    const/4 v0, 0x3

    aput-object v4, v6, v0

    const/4 v0, 0x4

    aput-object v5, v6, v0

    sput-object v6, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;->$childSerializers:[Lkotlinx/serialization/KSerializer;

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

    invoke-direct/range {v0 .. v7}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;-><init>(Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p7, p1, 0x1

    const/4 v0, 0x0

    if-nez p7, :cond_0

    iput-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;->titleTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;->titleTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;->titleAnnotationSymbols:Ljava/util/List;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;->titleAnnotationSymbols:Ljava/util/List;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;->disclosureItems:Ljava/util/List;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;->disclosureItems:Ljava/util/List;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;->disclosureDescriptions:Ljava/util/List;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;->disclosureDescriptions:Ljava/util/List;

    :goto_3
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_4

    iput-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;->disclosureCategories:Ljava/util/List;

    return-void

    :cond_4
    iput-object p6, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;->disclosureCategories:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_reward/api/data/response/TmsKey;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$DisclosureItem;",
            ">;",
            "Ljava/util/List<",
            "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$DisclosureDescription;",
            ">;",
            "Ljava/util/List<",
            "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$DisclosureCategory;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;->titleTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    .line 5
    iput-object p2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;->titleAnnotationSymbols:Ljava/util/List;

    .line 6
    iput-object p3, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;->disclosureItems:Ljava/util/List;

    .line 7
    iput-object p4, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;->disclosureDescriptions:Ljava/util/List;

    .line 8
    iput-object p5, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;->disclosureCategories:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    move-object p6, v0

    :goto_0
    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_4
    move-object p6, p5

    goto :goto_0

    .line 9
    :goto_1
    invoke-direct/range {p1 .. p6}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;-><init>(Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;->titleTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;->titleAnnotationSymbols:Ljava/util/List;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;->disclosureItems:Ljava/util/List;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;->disclosureDescriptions:Ljava/util/List;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;->disclosureCategories:Ljava/util/List;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;->copy(Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$api_prodRelease(Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;->titleTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    if-eqz v2, :cond_1

    :goto_0
    sget-object v2, Lco/mona/android/feature_reward/api/data/response/TmsKey$$serializer;->INSTANCE:Lco/mona/android/feature_reward/api/data/response/TmsKey$$serializer;

    iget-object v3, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;->titleTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1
    const/4 v1, 0x1

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;->titleAnnotationSymbols:Ljava/util/List;

    if-eqz v2, :cond_3

    :goto_1
    aget-object v2, v0, v1

    check-cast v2, Lwg3/k;

    iget-object v3, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;->titleAnnotationSymbols:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_3
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;->disclosureItems:Ljava/util/List;

    if-eqz v2, :cond_5

    :goto_2
    aget-object v2, v0, v1

    check-cast v2, Lwg3/k;

    iget-object v3, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;->disclosureItems:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_5
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;->disclosureDescriptions:Ljava/util/List;

    if-eqz v2, :cond_7

    :goto_3
    aget-object v2, v0, v1

    check-cast v2, Lwg3/k;

    iget-object v3, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;->disclosureDescriptions:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_7
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_4

    :cond_8
    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;->disclosureCategories:Ljava/util/List;

    if-eqz v2, :cond_9

    :goto_4
    aget-object v0, v0, v1

    check-cast v0, Lwg3/k;

    iget-object p0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;->disclosureCategories:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_9
    return-void
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;->titleTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;->titleAnnotationSymbols:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$DisclosureItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;->disclosureItems:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$DisclosureDescription;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;->disclosureDescriptions:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$DisclosureCategory;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;->disclosureCategories:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_reward/api/data/response/TmsKey;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$DisclosureItem;",
            ">;",
            "Ljava/util/List<",
            "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$DisclosureDescription;",
            ">;",
            "Ljava/util/List<",
            "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$DisclosureCategory;",
            ">;)",
            "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;-><init>(Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;->titleTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;->titleTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;->titleAnnotationSymbols:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;->titleAnnotationSymbols:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;->disclosureItems:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;->disclosureItems:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;->disclosureDescriptions:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;->disclosureDescriptions:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;->disclosureCategories:Ljava/util/List;

    iget-object p1, p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;->disclosureCategories:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getDisclosureCategories()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$DisclosureCategory;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;->disclosureCategories:Ljava/util/List;

    return-object v0
.end method

.method public final getDisclosureDescriptions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$DisclosureDescription;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;->disclosureDescriptions:Ljava/util/List;

    return-object v0
.end method

.method public final getDisclosureItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$DisclosureItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;->disclosureItems:Ljava/util/List;

    return-object v0
.end method

.method public final getTitleAnnotationSymbols()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;->titleAnnotationSymbols:Ljava/util/List;

    return-object v0
.end method

.method public final getTitleTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;->titleTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;->titleTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/feature_reward/api/data/response/TmsKey;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;->titleAnnotationSymbols:Ljava/util/List;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;->disclosureItems:Ljava/util/List;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;->disclosureDescriptions:Ljava/util/List;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;->disclosureCategories:Ljava/util/List;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;->titleTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;->titleAnnotationSymbols:Ljava/util/List;

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;->disclosureItems:Ljava/util/List;

    iget-object v3, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;->disclosureDescriptions:Ljava/util/List;

    iget-object v4, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Disclosures;->disclosureCategories:Ljava/util/List;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Disclosures(titleTmsKey="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", titleAnnotationSymbols="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", disclosureItems="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", disclosureDescriptions="

    const-string v1, ", disclosureCategories="

    invoke-static {v5, v2, v0, v3, v1}, Landroidx/datastore/preferences/protobuf/j1;->B(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const-string v0, ")"

    invoke-static {v5, v4, v0}, Ltx/r;->n(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
