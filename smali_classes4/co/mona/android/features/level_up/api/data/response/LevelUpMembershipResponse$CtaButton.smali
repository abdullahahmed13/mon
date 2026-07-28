.class public final Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$CtaButton;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CtaButton"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$CtaButton$$serializer;,
        Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$CtaButton$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u001e2\u00020\u0001:\u0002\u001d\u001eB\u0013\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B%\u0008\u0010\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u0004\u0010\nJ\u000b\u0010\r\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0015\u0010\u000e\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\u0007H\u00d6\u0001J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001J%\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00002\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bH\u0001\u00a2\u0006\u0002\u0008\u001cR\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u001f"
    }
    d2 = {
        "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$CtaButton;",
        "",
        "ctaTmsKey",
        "Lco/mona/android/feature_reward/api/data/response/TmsKey;",
        "<init>",
        "(Lco/mona/android/feature_reward/api/data/response/TmsKey;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILco/mona/android/feature_reward/api/data/response/TmsKey;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getCtaTmsKey",
        "()Lco/mona/android/feature_reward/api/data/response/TmsKey;",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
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
.field public static final Companion:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$CtaButton$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final ctaTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cta_tms_key"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$CtaButton$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$CtaButton$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$CtaButton;->Companion:Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$CtaButton$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$CtaButton;-><init>(Lco/mona/android/feature_reward/api/data/response/TmsKey;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILco/mona/android/feature_reward/api/data/response/TmsKey;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$CtaButton;->ctaTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    return-void

    :cond_0
    iput-object p2, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$CtaButton;->ctaTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature_reward/api/data/response/TmsKey;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$CtaButton;->ctaTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/feature_reward/api/data/response/TmsKey;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$CtaButton;-><init>(Lco/mona/android/feature_reward/api/data/response/TmsKey;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$CtaButton;Lco/mona/android/feature_reward/api/data/response/TmsKey;ILjava/lang/Object;)Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$CtaButton;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$CtaButton;->ctaTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$CtaButton;->copy(Lco/mona/android/feature_reward/api/data/response/TmsKey;)Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$CtaButton;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$api_prodRelease(Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$CtaButton;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$CtaButton;->ctaTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    if-eqz v1, :cond_1

    :goto_0
    sget-object v1, Lco/mona/android/feature_reward/api/data/response/TmsKey$$serializer;->INSTANCE:Lco/mona/android/feature_reward/api/data/response/TmsKey$$serializer;

    iget-object p0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$CtaButton;->ctaTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$CtaButton;->ctaTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature_reward/api/data/response/TmsKey;)Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$CtaButton;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$CtaButton;

    invoke-direct {v0, p1}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$CtaButton;-><init>(Lco/mona/android/feature_reward/api/data/response/TmsKey;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$CtaButton;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$CtaButton;

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$CtaButton;->ctaTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    iget-object p1, p1, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$CtaButton;->ctaTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getCtaTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$CtaButton;->ctaTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$CtaButton;->ctaTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/feature_reward/api/data/response/TmsKey;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipResponse$CtaButton;->ctaTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CtaButton(ctaTmsKey="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
