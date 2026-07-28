.class public final Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsUiStateKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u001c\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0086@\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lee/w1;",
        "Lco/mona/android/feature_reward/data/response/Vault;",
        "from",
        "Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondInfo;",
        "toDiamondInfo",
        "(Lee/w1;Lco/mona/android/feature_reward/data/response/Vault;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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


# direct methods
.method public static final toDiamondInfo(Lee/w1;Lco/mona/android/feature_reward/data/response/Vault;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p0    # Lee/w1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lco/mona/android/feature_reward/data/response/Vault;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lee/w1;",
            "Lco/mona/android/feature_reward/data/response/Vault;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsUiStateKt$toDiamondInfo$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsUiStateKt$toDiamondInfo$1;

    iget v1, v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsUiStateKt$toDiamondInfo$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsUiStateKt$toDiamondInfo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsUiStateKt$toDiamondInfo$1;

    invoke-direct {v0, p2}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsUiStateKt$toDiamondInfo$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsUiStateKt$toDiamondInfo$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsUiStateKt$toDiamondInfo$1;->label:I

    const/4 v3, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsUiStateKt$toDiamondInfo$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p1, v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsUiStateKt$toDiamondInfo$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsUiStateKt$toDiamondInfo$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_reward/data/response/Vault;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsUiStateKt$toDiamondInfo$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p1, v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsUiStateKt$toDiamondInfo$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature_reward/data/response/Vault;

    iget-object v2, v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsUiStateKt$toDiamondInfo$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lee/w1;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v7, p1

    move-object p1, p0

    move-object p0, v2

    move-object v2, p2

    move-object p2, v7

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/response/Vault;->getBalance()Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->getRawAmount()Ljava/math/BigDecimal;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_4
    move-object p2, v4

    :goto_1
    if-nez p2, :cond_5

    const-string p2, ""

    :cond_5
    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/response/Vault;->getTitleTranslationKey()Ljava/lang/String;

    move-result-object v2

    iput-object p0, v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsUiStateKt$toDiamondInfo$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsUiStateKt$toDiamondInfo$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsUiStateKt$toDiamondInfo$1;->L$2:Ljava/lang/Object;

    iput v6, v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsUiStateKt$toDiamondInfo$1;->label:I

    invoke-static {p0, v2, v4, v0, v3}, Lhp1/s;->P(Lee/w1;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    :goto_2
    check-cast v2, Ljava/lang/String;

    invoke-virtual {p2}, Lco/mona/android/feature_reward/data/response/Vault;->getDescriptionTranslationKey()Ljava/lang/String;

    move-result-object v6

    iput-object p2, v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsUiStateKt$toDiamondInfo$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsUiStateKt$toDiamondInfo$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsUiStateKt$toDiamondInfo$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsUiStateKt$toDiamondInfo$1;->label:I

    invoke-static {p0, v6, v4, v0, v3}, Lhp1/s;->P(Lee/w1;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object v0, p2

    move-object p2, p0

    move-object p0, v2

    :goto_4
    check-cast p2, Ljava/lang/String;

    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/response/Vault;->getIconUrl()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondInfo;

    invoke-direct {v1, p1, p0, p2, v0}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
