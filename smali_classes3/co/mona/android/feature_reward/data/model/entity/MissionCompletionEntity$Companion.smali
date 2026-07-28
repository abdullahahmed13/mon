.class public final Lco/mona/android/feature_reward/data/model/entity/MissionCompletionEntity$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_reward/data/model/entity/MissionCompletionEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/feature_reward/data/model/entity/MissionCompletionEntity$Companion;",
        "",
        "<init>",
        "()V",
        "from",
        "Lco/mona/android/feature_reward/data/model/entity/MissionCompletionEntity;",
        "response",
        "Lco/mona/android/feature_reward/data/response/MissionCompletionResponse;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/feature_reward/data/model/entity/MissionCompletionEntity$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final from(Lco/mona/android/feature_reward/data/response/MissionCompletionResponse;)Lco/mona/android/feature_reward/data/model/entity/MissionCompletionEntity;
    .locals 9
    .param p1    # Lco/mona/android/feature_reward/data/response/MissionCompletionResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/response/MissionCompletionResponse;->getData()Lco/mona/android/feature_reward/data/model/dto/MissionCompletionDTO;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/model/dto/MissionCompletionDTO;->getRanking()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/response/MissionCompletionResponse;->getData()Lco/mona/android/feature_reward/data/model/dto/MissionCompletionDTO;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/model/dto/MissionCompletionDTO;->getTotalQuota()Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/response/MissionCompletionResponse;->getData()Lco/mona/android/feature_reward/data/model/dto/MissionCompletionDTO;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lco/mona/android/feature_reward/data/model/dto/MissionCompletionDTO;->getRewardAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v1

    :goto_2
    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/response/MissionCompletionResponse;->getData()Lco/mona/android/feature_reward/data/model/dto/MissionCompletionDTO;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/dto/MissionCompletionDTO;->getClaimable()Lco/mona/android/feature_reward/data/model/dto/MissionCompletionDTO$Status;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/dto/MissionCompletionDTO$Status;->isClaimable()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {}, Lco/mona/android/feature_reward/data/model/entity/MissionCompletionEntity$Status$Reason;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/mona/android/feature_reward/data/model/entity/MissionCompletionEntity$Status$Reason;

    invoke-virtual {v7}, Lco/mona/android/feature_reward/data/model/entity/MissionCompletionEntity$Status$Reason;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/dto/MissionCompletionDTO$Status;->getReason()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    move-object v1, v6

    :cond_4
    check-cast v1, Lco/mona/android/feature_reward/data/model/entity/MissionCompletionEntity$Status$Reason;

    new-instance p1, Lco/mona/android/feature_reward/data/model/entity/MissionCompletionEntity$Status;

    invoke-direct {p1, v4, v1}, Lco/mona/android/feature_reward/data/model/entity/MissionCompletionEntity$Status;-><init>(Ljava/lang/Boolean;Lco/mona/android/feature_reward/data/model/entity/MissionCompletionEntity$Status$Reason;)V

    move-object v1, p1

    :cond_5
    new-instance p1, Lco/mona/android/feature_reward/data/model/entity/MissionCompletionEntity;

    invoke-direct {p1, v0, v2, v3, v1}, Lco/mona/android/feature_reward/data/model/entity/MissionCompletionEntity;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature_reward/data/model/entity/MissionCompletionEntity$Status;)V

    return-object p1
.end method
