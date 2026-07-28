.class public final Lco/mona/android/feature_reward/data/model/dto/VaultDTOKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u001c\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00022\u0006\u0010\u0004\u001a\u00020\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "getBalance",
        "Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;",
        "",
        "Lco/mona/android/feature_reward/data/model/dto/VaultDTO;",
        "type",
        "Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO$Type;",
        "feature_reward_prodRelease"
    }
    k = 0x2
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
.method public static final getBalance(Ljava/util/List;Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO$Type;)Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;
    .locals 4
    .param p1    # Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO$Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/feature_reward/data/model/dto/VaultDTO;",
            ">;",
            "Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO$Type;",
            ")",
            "Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature_reward/data/model/dto/VaultDTO;

    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/model/dto/VaultDTO;->getBalance()Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->getCurrency()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO$Type;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    check-cast v1, Lco/mona/android/feature_reward/data/model/dto/VaultDTO;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/dto/VaultDTO;->getBalance()Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v0
.end method
