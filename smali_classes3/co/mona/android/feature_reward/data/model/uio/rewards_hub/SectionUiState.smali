.class public final Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000f\u0008\u0087\u0008\u0018\u00002\u00020\u0001B_\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0004\u0012\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0012\u0010\u0011\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0012\u0010\u0013\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0012\u0010\u0015\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0014J\u0012\u0010\u0018\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0014J\u0016\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJh\u0010\u001d\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00042\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u00c6\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\tH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001f\u0010\u0019J\u0010\u0010!\u001a\u00020 H\u00d6\u0001\u00a2\u0006\u0004\u0008!\u0010\"J\u001a\u0010%\u001a\u00020$2\u0008\u0010#\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008%\u0010&R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\'\u001a\u0004\u0008(\u0010\u0012R\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010)\u001a\u0004\u0008*\u0010\u0014R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010+\u001a\u0004\u0008,\u0010\u0016R\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010)\u001a\u0004\u0008-\u0010\u0014R\u0019\u0010\n\u001a\u0004\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010.\u001a\u0004\u0008/\u0010\u0019R\u0019\u0010\u000b\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010)\u001a\u0004\u00080\u0010\u0014R\u001d\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u00101\u001a\u0004\u00082\u0010\u001c\u00a8\u00063"
    }
    d2 = {
        "Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;",
        "",
        "Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionType;",
        "sectionType",
        "Lco/mona/android/core/ui/StringResource;",
        "sectionName",
        "Ljava/time/Instant;",
        "nextIntervalStartTime",
        "sectionDescription",
        "",
        "deeplink",
        "displayText",
        "Ltf3/b;",
        "Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;",
        "missions",
        "<init>",
        "(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionType;Lco/mona/android/core/ui/StringResource;Ljava/time/Instant;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ltf3/b;)V",
        "component1",
        "()Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionType;",
        "component2",
        "()Lco/mona/android/core/ui/StringResource;",
        "component3",
        "()Ljava/time/Instant;",
        "component4",
        "component5",
        "()Ljava/lang/String;",
        "component6",
        "component7",
        "()Ltf3/b;",
        "copy",
        "(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionType;Lco/mona/android/core/ui/StringResource;Ljava/time/Instant;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ltf3/b;)Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionType;",
        "getSectionType",
        "Lco/mona/android/core/ui/StringResource;",
        "getSectionName",
        "Ljava/time/Instant;",
        "getNextIntervalStartTime",
        "getSectionDescription",
        "Ljava/lang/String;",
        "getDeeplink",
        "getDisplayText",
        "Ltf3/b;",
        "getMissions",
        "feature_reward_prodRelease"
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
.field public static final $stable:I


# instance fields
.field private final deeplink:Ljava/lang/String;

.field private final displayText:Lco/mona/android/core/ui/StringResource;

.field private final missions:Ltf3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nextIntervalStartTime:Ljava/time/Instant;

.field private final sectionDescription:Lco/mona/android/core/ui/StringResource;

.field private final sectionName:Lco/mona/android/core/ui/StringResource;

.field private final sectionType:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionType;


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    const/16 v8, 0x7f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;-><init>(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionType;Lco/mona/android/core/ui/StringResource;Ljava/time/Instant;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionType;Lco/mona/android/core/ui/StringResource;Ljava/time/Instant;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ltf3/b;)V
    .locals 0
    .param p2    # Lco/mona/android/core/ui/StringResource;
        .annotation runtime Lco/mona/android/core/config/domain/annotation/LocalizationKey;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/ui/StringResource;
        .annotation runtime Lco/mona/android/core/config/domain/annotation/LocalizationKey;
        .end annotation
    .end param
    .param p7    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionType;",
            "Lco/mona/android/core/ui/StringResource;",
            "Ljava/time/Instant;",
            "Lco/mona/android/core/ui/StringResource;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/ui/StringResource;",
            "Ltf3/b;",
            ")V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;->sectionType:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionType;

    .line 6
    iput-object p2, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;->sectionName:Lco/mona/android/core/ui/StringResource;

    .line 7
    iput-object p3, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;->nextIntervalStartTime:Ljava/time/Instant;

    .line 8
    iput-object p4, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;->sectionDescription:Lco/mona/android/core/ui/StringResource;

    .line 9
    iput-object p5, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;->deeplink:Ljava/lang/String;

    .line 10
    iput-object p6, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;->displayText:Lco/mona/android/core/ui/StringResource;

    .line 11
    iput-object p7, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;->missions:Ltf3/b;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionType;Lco/mona/android/core/ui/StringResource;Ljava/time/Instant;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p9, p8, 0x1

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    .line 2
    sget-object p7, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {p7}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object p7

    :cond_6
    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 3
    invoke-direct/range {p1 .. p8}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;-><init>(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionType;Lco/mona/android/core/ui/StringResource;Ljava/time/Instant;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ltf3/b;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionType;Lco/mona/android/core/ui/StringResource;Ljava/time/Instant;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ltf3/b;ILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;->sectionType:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionType;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;->sectionName:Lco/mona/android/core/ui/StringResource;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;->nextIntervalStartTime:Ljava/time/Instant;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;->sectionDescription:Lco/mona/android/core/ui/StringResource;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;->deeplink:Ljava/lang/String;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;->displayText:Lco/mona/android/core/ui/StringResource;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;->missions:Ltf3/b;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;->copy(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionType;Lco/mona/android/core/ui/StringResource;Ljava/time/Instant;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ltf3/b;)Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;->sectionType:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionType;

    return-object v0
.end method

.method public final component2()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;->sectionName:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component3()Ljava/time/Instant;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;->nextIntervalStartTime:Ljava/time/Instant;

    return-object v0
.end method

.method public final component4()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;->sectionDescription:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;->deeplink:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;->displayText:Lco/mona/android/core/ui/StringResource;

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

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;->missions:Ltf3/b;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionType;Lco/mona/android/core/ui/StringResource;Ljava/time/Instant;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ltf3/b;)Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;
    .locals 8
    .param p2    # Lco/mona/android/core/ui/StringResource;
        .annotation runtime Lco/mona/android/core/config/domain/annotation/LocalizationKey;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/ui/StringResource;
        .annotation runtime Lco/mona/android/core/config/domain/annotation/LocalizationKey;
        .end annotation
    .end param
    .param p7    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionType;",
            "Lco/mona/android/core/ui/StringResource;",
            "Ljava/time/Instant;",
            "Lco/mona/android/core/ui/StringResource;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/ui/StringResource;",
            "Ltf3/b;",
            ")",
            "Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;-><init>(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionType;Lco/mona/android/core/ui/StringResource;Ljava/time/Instant;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ltf3/b;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;

    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;->sectionType:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionType;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;->sectionType:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;->sectionName:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;->sectionName:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;->nextIntervalStartTime:Ljava/time/Instant;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;->nextIntervalStartTime:Ljava/time/Instant;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;->sectionDescription:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;->sectionDescription:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;->deeplink:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;->deeplink:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;->displayText:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;->displayText:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;->missions:Ltf3/b;

    iget-object p1, p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;->missions:Ltf3/b;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getDeeplink()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;->deeplink:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisplayText()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;->displayText:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getMissions()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;->missions:Ltf3/b;

    return-object v0
.end method

.method public final getNextIntervalStartTime()Ljava/time/Instant;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;->nextIntervalStartTime:Ljava/time/Instant;

    return-object v0
.end method

.method public final getSectionDescription()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;->sectionDescription:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getSectionName()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;->sectionName:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getSectionType()Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;->sectionType:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionType;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;->sectionType:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionType;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;->sectionName:Lco/mona/android/core/ui/StringResource;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;->nextIntervalStartTime:Ljava/time/Instant;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/time/Instant;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;->sectionDescription:Lco/mona/android/core/ui/StringResource;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;->deeplink:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;->displayText:Lco/mona/android/core/ui/StringResource;

    if-nez v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;->missions:Ltf3/b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;->sectionType:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionType;

    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;->sectionName:Lco/mona/android/core/ui/StringResource;

    iget-object v2, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;->nextIntervalStartTime:Ljava/time/Instant;

    iget-object v3, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;->sectionDescription:Lco/mona/android/core/ui/StringResource;

    iget-object v4, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;->deeplink:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;->displayText:Lco/mona/android/core/ui/StringResource;

    iget-object v6, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;->missions:Ltf3/b;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "SectionUiState(sectionType="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sectionName="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nextIntervalStartTime="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sectionDescription="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", deeplink="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", displayText="

    const-string v1, ", missions="

    invoke-static {v7, v4, v0, v5, v1}, Lco/mona/android/core/data/model/appConfig/c;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)V

    const-string v0, ")"

    invoke-static {v7, v6, v0}, Lyh/b;->l(Ljava/lang/StringBuilder;Ltf3/b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
