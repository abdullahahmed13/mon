.class public final Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u00084\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00a7\u0001\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t\u0012\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\t\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0012\u0010\u001b\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ\u0010\u0010\u001e\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010!J\u0016\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010$J\u0012\u0010%\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010\u001cJ\u0012\u0010&\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\u001aJ\u0012\u0010\'\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010)\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010!J\u0010\u0010*\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010!J\u0012\u0010+\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010\u001cJ\u0010\u0010,\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010!J\u00b0\u0001\u0010-\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t2\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\t2\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u0016\u001a\u00020\tH\u00c6\u0001\u00a2\u0006\u0004\u0008-\u0010.J\u0010\u0010/\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008/\u0010\u001aJ\u0010\u00100\u001a\u00020\u0007H\u00d6\u0001\u00a2\u0006\u0004\u00080\u0010\u001fJ\u001a\u00102\u001a\u00020\t2\u0008\u00101\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u00082\u00103R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00104\u001a\u0004\u00085\u0010\u001aR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u00106\u001a\u0004\u00087\u0010\u001cR\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u00106\u001a\u0004\u00088\u0010\u001cR\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u00109\u001a\u0004\u0008:\u0010\u001fR\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010;\u001a\u0004\u0008\n\u0010!R\u0017\u0010\u000b\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010;\u001a\u0004\u0008\u000b\u0010!R\u001d\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010<\u001a\u0004\u0008=\u0010$R\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u00106\u001a\u0004\u0008>\u0010\u001cR\u0019\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u00104\u001a\u0004\u0008?\u0010\u001aR\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010@\u001a\u0004\u0008A\u0010(R\u0017\u0010\u0013\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010;\u001a\u0004\u0008B\u0010!R\u0017\u0010\u0014\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010;\u001a\u0004\u0008\u0014\u0010!R\u0019\u0010\u0015\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u00106\u001a\u0004\u0008C\u0010\u001cR\u0017\u0010\u0016\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010;\u001a\u0004\u0008D\u0010!\u00a8\u0006E"
    }
    d2 = {
        "Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;",
        "",
        "",
        "missionId",
        "Lco/mona/android/core/ui/StringResource;",
        "title",
        "description",
        "",
        "streak",
        "",
        "isClaiming",
        "isClaimed",
        "Ltf3/b;",
        "Lco/mona/android/feature_reward/api/data/model/uio/DayState;",
        "daysState",
        "ctaTranslationKey",
        "nextClaimTranslationKey",
        "Ljava/time/Instant;",
        "nextClaimTime",
        "calendarAnimationVisibility",
        "isClaimLocked",
        "claimLockedDescription",
        "manualOptInDailyMission",
        "<init>",
        "(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;IZZLtf3/b;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/time/Instant;ZZLco/mona/android/core/ui/StringResource;Z)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Lco/mona/android/core/ui/StringResource;",
        "component3",
        "component4",
        "()I",
        "component5",
        "()Z",
        "component6",
        "component7",
        "()Ltf3/b;",
        "component8",
        "component9",
        "component10",
        "()Ljava/time/Instant;",
        "component11",
        "component12",
        "component13",
        "component14",
        "copy",
        "(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;IZZLtf3/b;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/time/Instant;ZZLco/mona/android/core/ui/StringResource;Z)Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;",
        "toString",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getMissionId",
        "Lco/mona/android/core/ui/StringResource;",
        "getTitle",
        "getDescription",
        "I",
        "getStreak",
        "Z",
        "Ltf3/b;",
        "getDaysState",
        "getCtaTranslationKey",
        "getNextClaimTranslationKey",
        "Ljava/time/Instant;",
        "getNextClaimTime",
        "getCalendarAnimationVisibility",
        "getClaimLockedDescription",
        "getManualOptInDailyMission",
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
.field private final calendarAnimationVisibility:Z

.field private final claimLockedDescription:Lco/mona/android/core/ui/StringResource;

.field private final ctaTranslationKey:Lco/mona/android/core/ui/StringResource;

.field private final daysState:Ltf3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final description:Lco/mona/android/core/ui/StringResource;

.field private final isClaimLocked:Z

.field private final isClaimed:Z

.field private final isClaiming:Z

.field private final manualOptInDailyMission:Z

.field private final missionId:Ljava/lang/String;

.field private final nextClaimTime:Ljava/time/Instant;

.field private final nextClaimTranslationKey:Ljava/lang/String;

.field private final streak:I

.field private final title:Lco/mona/android/core/ui/StringResource;


# direct methods
.method public constructor <init>()V
    .locals 17

    .line 1
    const/16 v15, 0x3fff

    const/16 v16, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v16}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;-><init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;IZZLtf3/b;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/time/Instant;ZZLco/mona/android/core/ui/StringResource;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;IZZLtf3/b;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/time/Instant;ZZLco/mona/android/core/ui/StringResource;Z)V
    .locals 0
    .param p7    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/core/ui/StringResource;",
            "IZZ",
            "Ltf3/b;",
            "Lco/mona/android/core/ui/StringResource;",
            "Ljava/lang/String;",
            "Ljava/time/Instant;",
            "ZZ",
            "Lco/mona/android/core/ui/StringResource;",
            "Z)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->missionId:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->title:Lco/mona/android/core/ui/StringResource;

    .line 5
    iput-object p3, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->description:Lco/mona/android/core/ui/StringResource;

    .line 6
    iput p4, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->streak:I

    .line 7
    iput-boolean p5, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->isClaiming:Z

    .line 8
    iput-boolean p6, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->isClaimed:Z

    .line 9
    iput-object p7, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->daysState:Ltf3/b;

    .line 10
    iput-object p8, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->ctaTranslationKey:Lco/mona/android/core/ui/StringResource;

    .line 11
    iput-object p9, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->nextClaimTranslationKey:Ljava/lang/String;

    .line 12
    iput-object p10, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->nextClaimTime:Ljava/time/Instant;

    .line 13
    iput-boolean p11, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->calendarAnimationVisibility:Z

    .line 14
    iput-boolean p12, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->isClaimLocked:Z

    .line 15
    iput-object p13, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->claimLockedDescription:Lco/mona/android/core/ui/StringResource;

    .line 16
    iput-boolean p14, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->manualOptInDailyMission:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;IZZLtf3/b;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/time/Instant;ZZLco/mona/android/core/ui/StringResource;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    move v5, v6

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    move v7, v6

    goto :goto_4

    :cond_4
    move/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    move v8, v6

    goto :goto_5

    :cond_5
    move/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    .line 17
    sget-object v9, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v9}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v9

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    move-object v10, v2

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    move-object v11, v2

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    move-object v12, v2

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    move v13, v6

    goto :goto_a

    :cond_a
    move/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    move v14, v6

    goto :goto_b

    :cond_b
    move/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    goto :goto_c

    :cond_c
    move-object/from16 v2, p13

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    move/from16 p15, v6

    :goto_d
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p14, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v7

    move/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move/from16 p12, v13

    move/from16 p13, v14

    goto :goto_e

    :cond_d
    move/from16 p15, p14

    goto :goto_d

    .line 18
    :goto_e
    invoke-direct/range {p1 .. p15}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;-><init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;IZZLtf3/b;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/time/Instant;ZZLco/mona/android/core/ui/StringResource;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;IZZLtf3/b;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/time/Instant;ZZLco/mona/android/core/ui/StringResource;ZILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;
    .locals 14

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->missionId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->title:Lco/mona/android/core/ui/StringResource;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    iget-object v3, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->description:Lco/mona/android/core/ui/StringResource;

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    iget v4, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->streak:I

    goto :goto_3

    :cond_3
    move/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    iget-boolean v5, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->isClaiming:Z

    goto :goto_4

    :cond_4
    move/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    iget-boolean v6, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->isClaimed:Z

    goto :goto_5

    :cond_5
    move/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    iget-object v7, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->daysState:Ltf3/b;

    goto :goto_6

    :cond_6
    move-object/from16 v7, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    iget-object v8, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->ctaTranslationKey:Lco/mona/android/core/ui/StringResource;

    goto :goto_7

    :cond_7
    move-object/from16 v8, p8

    :goto_7
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    iget-object v9, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->nextClaimTranslationKey:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v9, p9

    :goto_8
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    iget-object v10, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->nextClaimTime:Ljava/time/Instant;

    goto :goto_9

    :cond_9
    move-object/from16 v10, p10

    :goto_9
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    iget-boolean v11, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->calendarAnimationVisibility:Z

    goto :goto_a

    :cond_a
    move/from16 v11, p11

    :goto_a
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_b

    iget-boolean v12, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->isClaimLocked:Z

    goto :goto_b

    :cond_b
    move/from16 v12, p12

    :goto_b
    and-int/lit16 v13, v0, 0x1000

    if-eqz v13, :cond_c

    iget-object v13, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->claimLockedDescription:Lco/mona/android/core/ui/StringResource;

    goto :goto_c

    :cond_c
    move-object/from16 v13, p13

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    iget-boolean v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->manualOptInDailyMission:Z

    move/from16 p15, v0

    :goto_d
    move-object p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move/from16 p5, v4

    move/from16 p6, v5

    move/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p9, v8

    move-object/from16 p10, v9

    move-object/from16 p11, v10

    move/from16 p12, v11

    move/from16 p13, v12

    move-object/from16 p14, v13

    goto :goto_e

    :cond_d
    move/from16 p15, p14

    goto :goto_d

    :goto_e
    invoke-virtual/range {p1 .. p15}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->copy(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;IZZLtf3/b;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/time/Instant;ZZLco/mona/android/core/ui/StringResource;Z)Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->missionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/time/Instant;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->nextClaimTime:Ljava/time/Instant;

    return-object v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->calendarAnimationVisibility:Z

    return v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->isClaimLocked:Z

    return v0
.end method

.method public final component13()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->claimLockedDescription:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component14()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->manualOptInDailyMission:Z

    return v0
.end method

.method public final component2()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->title:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->description:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->streak:I

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->isClaiming:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->isClaimed:Z

    return v0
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

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->daysState:Ltf3/b;

    return-object v0
.end method

.method public final component8()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->ctaTranslationKey:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->nextClaimTranslationKey:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;IZZLtf3/b;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/time/Instant;ZZLco/mona/android/core/ui/StringResource;Z)Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;
    .locals 15
    .param p7    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/core/ui/StringResource;",
            "IZZ",
            "Ltf3/b;",
            "Lco/mona/android/core/ui/StringResource;",
            "Ljava/lang/String;",
            "Ljava/time/Instant;",
            "ZZ",
            "Lco/mona/android/core/ui/StringResource;",
            "Z)",
            "Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move-object/from16 v13, p13

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;-><init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;IZZLtf3/b;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/time/Instant;ZZLco/mona/android/core/ui/StringResource;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;

    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->missionId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->missionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->title:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->title:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->description:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->description:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->streak:I

    iget v3, p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->streak:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->isClaiming:Z

    iget-boolean v3, p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->isClaiming:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->isClaimed:Z

    iget-boolean v3, p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->isClaimed:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->daysState:Ltf3/b;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->daysState:Ltf3/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->ctaTranslationKey:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->ctaTranslationKey:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->nextClaimTranslationKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->nextClaimTranslationKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->nextClaimTime:Ljava/time/Instant;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->nextClaimTime:Ljava/time/Instant;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->calendarAnimationVisibility:Z

    iget-boolean v3, p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->calendarAnimationVisibility:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->isClaimLocked:Z

    iget-boolean v3, p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->isClaimLocked:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->claimLockedDescription:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->claimLockedDescription:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->manualOptInDailyMission:Z

    iget-boolean p1, p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->manualOptInDailyMission:Z

    if-eq v1, p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final getCalendarAnimationVisibility()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->calendarAnimationVisibility:Z

    return v0
.end method

.method public final getClaimLockedDescription()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->claimLockedDescription:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getCtaTranslationKey()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->ctaTranslationKey:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getDaysState()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->daysState:Ltf3/b;

    return-object v0
.end method

.method public final getDescription()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->description:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getManualOptInDailyMission()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->manualOptInDailyMission:Z

    return v0
.end method

.method public final getMissionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->missionId:Ljava/lang/String;

    return-object v0
.end method

.method public final getNextClaimTime()Ljava/time/Instant;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->nextClaimTime:Ljava/time/Instant;

    return-object v0
.end method

.method public final getNextClaimTranslationKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->nextClaimTranslationKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getStreak()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->streak:I

    return v0
.end method

.method public final getTitle()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->title:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->missionId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->title:Lco/mona/android/core/ui/StringResource;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->description:Lco/mona/android/core/ui/StringResource;

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget v3, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->streak:I

    invoke-static {v3, v0, v2}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-boolean v3, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->isClaiming:Z

    invoke-static {v0, v2, v3}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->isClaimed:Z

    invoke-static {v0, v2, v3}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->daysState:Ltf3/b;

    invoke-static {v3, v0, v2}, Lyh/b;->e(Ltf3/b;II)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->ctaTranslationKey:Lco/mona/android/core/ui/StringResource;

    if-nez v3, :cond_3

    move v3, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->nextClaimTranslationKey:Ljava/lang/String;

    if-nez v3, :cond_4

    move v3, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->nextClaimTime:Ljava/time/Instant;

    if-nez v3, :cond_5

    move v3, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/time/Instant;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-boolean v3, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->calendarAnimationVisibility:Z

    invoke-static {v0, v2, v3}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->isClaimLocked:Z

    invoke-static {v0, v2, v3}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->claimLockedDescription:Lco/mona/android/core/ui/StringResource;

    if-nez v3, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-boolean v1, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->manualOptInDailyMission:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isClaimLocked()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->isClaimLocked:Z

    return v0
.end method

.method public final isClaimed()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->isClaimed:Z

    return v0
.end method

.method public final isClaiming()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->isClaiming:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 17
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->missionId:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->title:Lco/mona/android/core/ui/StringResource;

    iget-object v3, v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->description:Lco/mona/android/core/ui/StringResource;

    iget v4, v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->streak:I

    iget-boolean v5, v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->isClaiming:Z

    iget-boolean v6, v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->isClaimed:Z

    iget-object v7, v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->daysState:Ltf3/b;

    iget-object v8, v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->ctaTranslationKey:Lco/mona/android/core/ui/StringResource;

    iget-object v9, v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->nextClaimTranslationKey:Ljava/lang/String;

    iget-object v10, v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->nextClaimTime:Ljava/time/Instant;

    iget-boolean v11, v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->calendarAnimationVisibility:Z

    iget-boolean v12, v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->isClaimLocked:Z

    iget-object v13, v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->claimLockedDescription:Lco/mona/android/core/ui/StringResource;

    iget-boolean v14, v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->manualOptInDailyMission:Z

    const-string v15, "CheckInUiState(missionId="

    const-string v0, ", title="

    move/from16 v16, v14

    const-string v14, ", description="

    invoke-static {v15, v1, v0, v2, v14}, Lco/mona/android/core/data/model/appConfig/c;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", streak="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isClaiming="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isClaimed="

    const-string v2, ", daysState="

    invoke-static {v0, v5, v1, v6, v2}, Lorg/spongycastle/crypto/engines/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ctaTranslationKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nextClaimTranslationKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", nextClaimTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", calendarAnimationVisibility="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isClaimLocked="

    const-string v2, ", claimLockedDescription="

    invoke-static {v0, v11, v1, v12, v2}, Lorg/spongycastle/crypto/engines/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", manualOptInDailyMission="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
