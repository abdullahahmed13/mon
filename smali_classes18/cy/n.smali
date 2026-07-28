.class public final Lcy/n;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsScreenArg;

.field public final c0:Ltj/a;

.field public final d0:Lmd/a;

.field public final e0:Lkotlinx/coroutines/flow/m3;

.field public final f0:Lcg3/l;

.field public final g0:Lkotlinx/coroutines/flow/i;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsScreenArg;Ltj/a;Lmd/a;)V
    .locals 34

    move-object/from16 v0, p0

    const/4 v2, 0x0

    invoke-direct {v0}, Landroidx/lifecycle/ViewModel;-><init>()V

    move-object/from16 v4, p1

    iput-object v4, v0, Lcy/n;->b0:Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsScreenArg;

    move-object/from16 v5, p2

    iput-object v5, v0, Lcy/n;->c0:Ltj/a;

    move-object/from16 v5, p3

    iput-object v5, v0, Lcy/n;->d0:Lmd/a;

    invoke-virtual {v4}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsScreenArg;->getCampaignPhase()Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsScreenArg$CampaignPhase;

    move-result-object v5

    instance-of v6, v5, Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsScreenArg$CampaignPhase$Accumulating;

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    check-cast v5, Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsScreenArg$CampaignPhase$Accumulating;

    invoke-virtual {v5}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsScreenArg$CampaignPhase$Accumulating;->getEndAt()Ljava/time/Instant;

    move-result-object v5

    move-object v9, v5

    goto :goto_0

    :cond_0
    move-object v9, v7

    :goto_0
    invoke-virtual {v4}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsScreenArg;->getCampaignPhase()Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsScreenArg$CampaignPhase;

    move-result-object v5

    instance-of v5, v5, Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsScreenArg$CampaignPhase$Accumulating;

    if-eqz v5, :cond_1

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v2, [Ljava/lang/String;

    const v8, 0x7f150ef4

    invoke-direct {v5, v8, v6, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_1
    move-object v10, v5

    goto :goto_2

    :cond_1
    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v2, [Ljava/lang/String;

    const v8, 0x7f150f14

    invoke-direct {v5, v8, v6, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_1

    :goto_2
    invoke-virtual {v4}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsScreenArg;->getCampaignPhase()Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsScreenArg$CampaignPhase;

    move-result-object v5

    instance-of v5, v5, Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsScreenArg$CampaignPhase$Accumulating;

    if-eqz v5, :cond_2

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v2, [Ljava/lang/String;

    const v8, 0x7f150ef7

    invoke-direct {v5, v8, v6, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_3
    move-object v11, v5

    goto :goto_4

    :cond_2
    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v2, [Ljava/lang/String;

    const v8, 0x7f150f13

    invoke-direct {v5, v8, v6, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_3

    :goto_4
    new-instance v5, Lcom/superlogic/webviewkit/ui/b;

    const/16 v6, 0x10

    invoke-direct {v5, v0, v6}, Lcom/superlogic/webviewkit/ui/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v5

    new-instance v8, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v4}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsScreenArg;->getCampaignPhase()Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsScreenArg$CampaignPhase;

    move-result-object v12

    instance-of v12, v12, Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsScreenArg$CampaignPhase$Holding;

    new-instance v13, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;

    new-instance v14, Lco/mona/android/core/ui/StringResource$Res;

    new-array v15, v2, [Ljava/lang/String;

    const/16 v21, 0x1

    const v3, 0x7f150efa

    invoke-direct {v14, v3, v15, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v15, Lco/mona/android/core/ui/StringResource$Res;

    new-array v3, v2, [Ljava/lang/String;

    const/16 v22, 0x2

    const v1, 0x7f150efc

    invoke-direct {v15, v1, v3, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    new-array v3, v2, [Ljava/lang/String;

    const v2, 0x7f150efb

    invoke-direct {v1, v2, v3, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    sget-object v17, Lvi/a;->WALLET:Lvi/a;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v18, 0x7f081069

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v20}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lvi/a;IZZ)V

    new-instance v24, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    const v14, 0x7f150efd

    invoke-direct {v1, v14, v3, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    new-array v14, v2, [Ljava/lang/String;

    const v15, 0x7f150eff

    invoke-direct {v3, v15, v14, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v14, Lco/mona/android/core/ui/StringResource$ResFormatRes;

    new-instance v15, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual {v4}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsScreenArg;->getRewardsPercentage()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v25, v1

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7, v1}, Lco/mona/android/core/data/extensions/StringKt;->formatRemoveTrailingZero(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    new-array v7, v2, [Ljava/lang/String;

    invoke-direct {v15, v1, v7}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    move/from16 v1, v22

    new-array v7, v1, [Lco/mona/android/core/ui/StringResource;

    aput-object v15, v7, v2

    aput-object v6, v7, v21

    const v1, 0x7f150efe

    const/4 v2, 0x0

    invoke-direct {v14, v1, v7, v2}, Lco/mona/android/core/ui/StringResource$ResFormatRes;-><init>(I[Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Transformer;)V

    sget-object v28, Lvi/a;->REWARD:Lvi/a;

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v29, 0x7f081069

    move-object/from16 v26, v3

    move-object/from16 v27, v14

    invoke-direct/range {v24 .. v31}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lvi/a;IZZ)V

    move-object/from16 v1, v24

    new-instance v24, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;

    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v3, 0x0

    new-array v6, v3, [Ljava/lang/String;

    const v7, 0x7f150f00

    const/4 v14, 0x0

    invoke-direct {v2, v7, v6, v14}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    new-array v7, v3, [Ljava/lang/String;

    const v3, 0x7f150f02

    invoke-direct {v6, v3, v7, v14}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v4}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsScreenArg;->getRewardsCurrency()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    const v15, 0x7f150f01

    invoke-direct {v3, v15, v7, v14}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    sget-object v28, Lvi/a;->COIN_2:Lvi/a;

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v29, 0x7f081069

    move-object/from16 v25, v2

    move-object/from16 v27, v3

    move-object/from16 v26, v6

    invoke-direct/range {v24 .. v31}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lvi/a;IZZ)V

    move-object/from16 v2, v24

    filled-new-array {v13, v1, v2}, [Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v13, v6, 0x1

    if-ltz v6, :cond_6

    move-object/from16 v24, v7

    check-cast v24, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;

    if-gt v6, v12, :cond_3

    const v7, 0x7f081069

    :goto_6
    move/from16 v29, v7

    goto :goto_7

    :cond_3
    const v7, 0x7f08106a

    goto :goto_6

    :goto_7
    if-lez v6, :cond_4

    move/from16 v30, v21

    goto :goto_8

    :cond_4
    const/16 v30, 0x0

    :goto_8
    invoke-static {v1}, Lkotlin/collections/k;->j(Ljava/util/List;)I

    move-result v7

    if-ge v6, v7, :cond_5

    move/from16 v31, v21

    goto :goto_9

    :cond_5
    const/16 v31, 0x0

    :goto_9
    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v32, 0xf

    const/16 v33, 0x0

    invoke-static/range {v24 .. v33}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;->copy$default(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lvi/a;IZZILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v13

    goto :goto_5

    :cond_6
    invoke-static {}, Lkotlin/collections/k;->q()V

    const/4 v14, 0x0

    throw v14

    :cond_7
    const/4 v14, 0x0

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/ui/StringResource;

    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/String;

    const v6, 0x7f150ef1

    invoke-direct {v2, v6, v7, v14}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v6, Lco/mona/android/core/ui/StringResource$ResFormatRes;

    filled-new-array {v1}, [Lco/mona/android/core/ui/StringResource;

    move-result-object v7

    const v12, 0x7f150ef2

    invoke-direct {v6, v12, v7, v14}, Lco/mona/android/core/ui/StringResource$ResFormatRes;-><init>(I[Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v7, Lco/mona/android/core/ui/StringResource$ResFormatRes;

    new-instance v12, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual {v4}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsScreenArg;->getRewardsCurrency()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    new-array v15, v14, [Ljava/lang/String;

    invoke-direct {v12, v13, v15}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v13, 0x2

    new-array v15, v13, [Lco/mona/android/core/ui/StringResource;

    aput-object v1, v15, v14

    aput-object v12, v15, v21

    const v1, 0x7f150ef3

    const/4 v12, 0x0

    invoke-direct {v7, v1, v15, v12}, Lco/mona/android/core/ui/StringResource$ResFormatRes;-><init>(I[Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const/4 v1, 0x3

    new-array v1, v1, [Lco/mona/android/core/ui/StringResource;

    aput-object v2, v1, v14

    aput-object v6, v1, v21

    aput-object v7, v1, v13

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v4}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsScreenArg;->getCampaignPeriodUnit()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v5, "month"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const v2, 0x7f150f0d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_a

    :cond_8
    const-string v5, "day"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x7f150f0c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_a

    :cond_9
    const/4 v2, 0x0

    :goto_a
    if-eqz v2, :cond_a

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v4}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsScreenArg;->getCampaignPeriodValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsScreenArg;->getRewardsCurrency()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v6, v4}, [Ljava/lang/String;

    move-result-object v4

    const/4 v14, 0x0

    invoke-direct {v5, v2, v4, v14}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_b

    :cond_a
    const/4 v14, 0x0

    sget-object v5, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    :goto_b
    new-instance v2, Lco/mona/android/core/ui/StringResource$ResFormatRes;

    filled-new-array {v1}, [Lco/mona/android/core/ui/StringResource;

    move-result-object v1

    const v4, 0x7f150f0e

    invoke-direct {v2, v4, v1, v14}, Lco/mona/android/core/ui/StringResource$ResFormatRes;-><init>(I[Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const/4 v1, 0x2

    new-array v1, v1, [Lco/mona/android/core/ui/StringResource;

    const/16 v23, 0x0

    aput-object v5, v1, v23

    aput-object v2, v1, v21

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    move-object v12, v3

    invoke-direct/range {v8 .. v14}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState;-><init>(Ljava/time/Instant;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v8}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lcy/n;->e0:Lkotlinx/coroutines/flow/m3;

    const/4 v1, -0x2

    const/4 v2, 0x6

    const/4 v14, 0x0

    invoke-static {v1, v14, v14, v2}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v1

    iput-object v1, v0, Lcy/n;->f0:Lcg3/l;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v1

    iput-object v1, v0, Lcy/n;->g0:Lkotlinx/coroutines/flow/i;

    return-void
.end method
