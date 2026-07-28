.class public final Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Upsell;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Upsell"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Upsell$$serializer;,
        Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Upsell$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 *2\u00020\u0001:\u0002)*B7\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\t\u0010\nBC\u0008\u0010\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\t\u0010\u000fJ\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0018\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0019\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u001a\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J9\u0010\u001b\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u00c6\u0001J\u0013\u0010\u001c\u001a\u00020\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001f\u001a\u00020\u000cH\u00d6\u0001J\t\u0010 \u001a\u00020\u0003H\u00d6\u0001J%\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020\u00002\u0006\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020\'H\u0001\u00a2\u0006\u0002\u0008(R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0013R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006+"
    }
    d2 = {
        "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Upsell;",
        "",
        "imageUrl",
        "",
        "titleTmsKey",
        "Lco/mona/android/feature_reward/api/data/response/TmsKey;",
        "descriptionTmsKey",
        "ctaButton",
        "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$CtaButton;",
        "<init>",
        "(Ljava/lang/String;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$CtaButton;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/lang/String;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$CtaButton;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getImageUrl",
        "()Ljava/lang/String;",
        "getTitleTmsKey",
        "()Lco/mona/android/feature_reward/api/data/response/TmsKey;",
        "getDescriptionTmsKey",
        "getCtaButton",
        "()Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$CtaButton;",
        "component1",
        "component2",
        "component3",
        "component4",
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
.field public static final Companion:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Upsell$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final ctaButton:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$CtaButton;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cta_button"
    .end annotation
.end field

.field private final descriptionTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "description_tms_key"
    .end annotation
.end field

.field private final imageUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_url"
    .end annotation
.end field

.field private final titleTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title_tms_key"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Upsell$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Upsell$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Upsell;->Companion:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Upsell$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Upsell;-><init>(Ljava/lang/String;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$CtaButton;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$CtaButton;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p6, p1, 0x1

    const/4 v0, 0x0

    if-nez p6, :cond_0

    iput-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Upsell;->imageUrl:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Upsell;->imageUrl:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Upsell;->titleTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Upsell;->titleTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Upsell;->descriptionTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Upsell;->descriptionTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    :goto_2
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_3

    iput-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Upsell;->ctaButton:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$CtaButton;

    return-void

    :cond_3
    iput-object p5, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Upsell;->ctaButton:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$CtaButton;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$CtaButton;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Upsell;->imageUrl:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Upsell;->titleTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    .line 6
    iput-object p3, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Upsell;->descriptionTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    .line 7
    iput-object p4, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Upsell;->ctaButton:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$CtaButton;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$CtaButton;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v0

    .line 8
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Upsell;-><init>(Ljava/lang/String;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$CtaButton;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Upsell;Ljava/lang/String;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$CtaButton;ILjava/lang/Object;)Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Upsell;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Upsell;->imageUrl:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Upsell;->titleTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Upsell;->descriptionTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Upsell;->ctaButton:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$CtaButton;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Upsell;->copy(Ljava/lang/String;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$CtaButton;)Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Upsell;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$api_prodRelease(Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Upsell;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Upsell;->imageUrl:Ljava/lang/String;

    if-eqz v1, :cond_1

    :goto_0
    sget-object v1, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Upsell;->imageUrl:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Upsell;->titleTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    if-eqz v1, :cond_3

    :goto_1
    sget-object v1, Lco/mona/android/feature_reward/api/data/response/TmsKey$$serializer;->INSTANCE:Lco/mona/android/feature_reward/api/data/response/TmsKey$$serializer;

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Upsell;->titleTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Upsell;->descriptionTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    if-eqz v1, :cond_5

    :goto_2
    sget-object v1, Lco/mona/android/feature_reward/api/data/response/TmsKey$$serializer;->INSTANCE:Lco/mona/android/feature_reward/api/data/response/TmsKey$$serializer;

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Upsell;->descriptionTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Upsell;->ctaButton:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$CtaButton;

    if-eqz v1, :cond_7

    :goto_3
    sget-object v1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$CtaButton$$serializer;->INSTANCE:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$CtaButton$$serializer;

    iget-object p0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Upsell;->ctaButton:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$CtaButton;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_7
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Upsell;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Upsell;->titleTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    return-object v0
.end method

.method public final component3()Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Upsell;->descriptionTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    return-object v0
.end method

.method public final component4()Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$CtaButton;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Upsell;->ctaButton:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$CtaButton;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$CtaButton;)Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Upsell;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Upsell;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Upsell;-><init>(Ljava/lang/String;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$CtaButton;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Upsell;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Upsell;

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Upsell;->imageUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Upsell;->imageUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Upsell;->titleTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Upsell;->titleTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Upsell;->descriptionTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Upsell;->descriptionTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Upsell;->ctaButton:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$CtaButton;

    iget-object p1, p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Upsell;->ctaButton:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$CtaButton;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCtaButton()Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$CtaButton;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Upsell;->ctaButton:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$CtaButton;

    return-object v0
.end method

.method public final getDescriptionTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Upsell;->descriptionTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    return-object v0
.end method

.method public final getImageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Upsell;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitleTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Upsell;->titleTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Upsell;->imageUrl:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Upsell;->titleTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/feature_reward/api/data/response/TmsKey;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Upsell;->descriptionTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/feature_reward/api/data/response/TmsKey;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Upsell;->ctaButton:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$CtaButton;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$CtaButton;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Upsell;->imageUrl:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Upsell;->titleTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Upsell;->descriptionTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    iget-object v3, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$Upsell;->ctaButton:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$CtaButton;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Upsell(imageUrl="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", titleTmsKey="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", descriptionTmsKey="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ctaButton="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
