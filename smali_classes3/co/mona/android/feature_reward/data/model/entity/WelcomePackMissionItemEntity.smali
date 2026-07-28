.class public final Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\"\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bm\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\t\u0010#\u001a\u00020\u0003H\u00c6\u0003J\t\u0010$\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010%\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010&\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010\'\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\t\u0010(\u001a\u00020\nH\u00c6\u0003J\t\u0010)\u001a\u00020\u000cH\u00c6\u0003J\u000b\u0010*\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010+\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003J\u0010\u0010,\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0002\u0010!J~\u0010-\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000cH\u00c6\u0001\u00a2\u0006\u0002\u0010.J\u0013\u0010/\u001a\u00020\u000c2\u0008\u00100\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00101\u001a\u000202H\u00d6\u0001J\t\u00103\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0014R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0017R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0017R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0013\u0010\r\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0014R\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0015\u0010\u0010\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\n\n\u0002\u0010\"\u001a\u0004\u0008\u0010\u0010!\u00a8\u00064"
    }
    d2 = {
        "Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;",
        "",
        "id",
        "",
        "nameTranslationKey",
        "rewardAmount",
        "Lco/mona/android/core/data/model/Amount;",
        "currentAmount",
        "targetAmount",
        "missionStatus",
        "Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;",
        "canClaim",
        "",
        "deeplink",
        "resetAt",
        "Ljava/time/Instant;",
        "isImmediateReward",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;ZLjava/lang/String;Ljava/time/Instant;Ljava/lang/Boolean;)V",
        "getId",
        "()Ljava/lang/String;",
        "getNameTranslationKey",
        "getRewardAmount",
        "()Lco/mona/android/core/data/model/Amount;",
        "getCurrentAmount",
        "getTargetAmount",
        "getMissionStatus",
        "()Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;",
        "getCanClaim",
        "()Z",
        "getDeeplink",
        "getResetAt",
        "()Ljava/time/Instant;",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;ZLjava/lang/String;Ljava/time/Instant;Ljava/lang/Boolean;)Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final canClaim:Z

.field private final currentAmount:Lco/mona/android/core/data/model/Amount;

.field private final deeplink:Ljava/lang/String;

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isImmediateReward:Ljava/lang/Boolean;

.field private final missionStatus:Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nameTranslationKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final resetAt:Ljava/time/Instant;

.field private final rewardAmount:Lco/mona/android/core/data/model/Amount;

.field private final targetAmount:Lco/mona/android/core/data/model/Amount;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;ZLjava/lang/String;Ljava/time/Instant;Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->id:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->nameTranslationKey:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->rewardAmount:Lco/mona/android/core/data/model/Amount;

    .line 5
    iput-object p4, p0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->currentAmount:Lco/mona/android/core/data/model/Amount;

    .line 6
    iput-object p5, p0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->targetAmount:Lco/mona/android/core/data/model/Amount;

    .line 7
    iput-object p6, p0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->missionStatus:Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;

    .line 8
    iput-boolean p7, p0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->canClaim:Z

    .line 9
    iput-object p8, p0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->deeplink:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->resetAt:Ljava/time/Instant;

    .line 11
    iput-object p10, p0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->isImmediateReward:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;ZLjava/lang/String;Ljava/time/Instant;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p12, p11, 0x4

    const/4 v0, 0x0

    if-eqz p12, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_1

    move-object p4, v0

    :cond_1
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_2

    move-object p5, v0

    :cond_2
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_3

    move-object p8, v0

    :cond_3
    and-int/lit16 p11, p11, 0x100

    if-eqz p11, :cond_4

    move-object p11, p10

    move-object p10, v0

    :goto_0
    move-object p9, p8

    move p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_4
    move-object p11, p10

    move-object p10, p9

    goto :goto_0

    .line 12
    :goto_1
    invoke-direct/range {p1 .. p11}, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;ZLjava/lang/String;Ljava/time/Instant;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;ZLjava/lang/String;Ljava/time/Instant;Ljava/lang/Boolean;ILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-object p2, p0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->nameTranslationKey:Ljava/lang/String;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-object p3, p0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->rewardAmount:Lco/mona/android/core/data/model/Amount;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-object p4, p0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->currentAmount:Lco/mona/android/core/data/model/Amount;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-object p5, p0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->targetAmount:Lco/mona/android/core/data/model/Amount;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-object p6, p0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->missionStatus:Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-boolean p7, p0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->canClaim:Z

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-object p8, p0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->deeplink:Ljava/lang/String;

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    iget-object p9, p0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->resetAt:Ljava/time/Instant;

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    iget-object p10, p0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->isImmediateReward:Ljava/lang/Boolean;

    :cond_9
    move-object p11, p9

    move-object p12, p10

    move p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->copy(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;ZLjava/lang/String;Ljava/time/Instant;Ljava/lang/Boolean;)Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->isImmediateReward:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->nameTranslationKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->rewardAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component4()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->currentAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component5()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->targetAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component6()Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->missionStatus:Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;

    return-object v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->canClaim:Z

    return v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->deeplink:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/time/Instant;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->resetAt:Ljava/time/Instant;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;ZLjava/lang/String;Ljava/time/Instant;Ljava/lang/Boolean;)Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;ZLjava/lang/String;Ljava/time/Instant;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;

    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->nameTranslationKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->nameTranslationKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->rewardAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->rewardAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->currentAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->currentAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->targetAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->targetAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->missionStatus:Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->missionStatus:Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->canClaim:Z

    iget-boolean v3, p1, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->canClaim:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->deeplink:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->deeplink:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->resetAt:Ljava/time/Instant;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->resetAt:Ljava/time/Instant;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->isImmediateReward:Ljava/lang/Boolean;

    iget-object p1, p1, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->isImmediateReward:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getCanClaim()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->canClaim:Z

    return v0
.end method

.method public final getCurrentAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->currentAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getDeeplink()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->deeplink:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getMissionStatus()Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->missionStatus:Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;

    return-object v0
.end method

.method public final getNameTranslationKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->nameTranslationKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getResetAt()Ljava/time/Instant;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->resetAt:Ljava/time/Instant;

    return-object v0
.end method

.method public final getRewardAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->rewardAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getTargetAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->targetAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->nameTranslationKey:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->rewardAmount:Lco/mona/android/core/data/model/Amount;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->currentAmount:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->targetAmount:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->missionStatus:Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->canClaim:Z

    invoke-static {v2, v1, v0}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->deeplink:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->resetAt:Ljava/time/Instant;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/time/Instant;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->isImmediateReward:Ljava/lang/Boolean;

    if-nez v1, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    return v0
.end method

.method public final isImmediateReward()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->isImmediateReward:Ljava/lang/Boolean;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->id:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->nameTranslationKey:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->rewardAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->currentAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v4, p0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->targetAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v5, p0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->missionStatus:Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionStatus;

    iget-boolean v6, p0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->canClaim:Z

    iget-object v7, p0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->deeplink:Ljava/lang/String;

    iget-object v8, p0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->resetAt:Ljava/time/Instant;

    iget-object v9, p0, Lco/mona/android/feature_reward/data/model/entity/WelcomePackMissionItemEntity;->isImmediateReward:Ljava/lang/Boolean;

    const-string v10, "WelcomePackMissionItemEntity(id="

    const-string v11, ", nameTranslationKey="

    const-string v12, ", rewardAmount="

    invoke-static {v10, v0, v11, v1, v12}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", currentAmount="

    const-string v10, ", targetAmount="

    invoke-static {v0, v2, v1, v3, v10}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", missionStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", canClaim="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", deeplink="

    const-string v2, ", resetAt="

    invoke-static {v1, v7, v2, v0, v6}, Lff/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isImmediateReward="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
