.class public abstract Lz71/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUiState;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, ""

    :try_start_0
    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v1, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUiState$Loaded;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUiState$Loaded;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    move-object p0, v2

    :goto_0
    if-nez p0, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUiState$Loaded;->getWelcomePackUio()Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUio;

    move-result-object p0

    invoke-virtual {p0}, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/WelcomePackUio;->getCurrentMissionListState()Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IMissionListState;

    move-result-object p0

    instance-of v1, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IMissionListState$List;

    if-eqz v1, :cond_2

    check-cast p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IMissionListState$List;

    goto :goto_1

    :cond_2
    move-object p0, v2

    :goto_1
    if-nez p0, :cond_3

    return-object v0

    :cond_3
    invoke-virtual {p0}, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IMissionListState$List;->getItems()Ltf3/b;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;

    invoke-virtual {v3}, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move-object v2, v1

    :cond_5
    check-cast v2, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->getRewardAmount()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_7

    :cond_6
    move-object p0, v0

    goto :goto_3

    :goto_2
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :cond_7
    :goto_3
    invoke-static {p0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_8

    move-object v0, p0

    :cond_8
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
