.class public final Ly30/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Z

.field public synthetic v:Lkotlin/Triple;

.field public synthetic w:Z

.field public final synthetic x:Ly30/g;


# direct methods
.method public constructor <init>(Ly30/g;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ly30/a;->x:Ly30/g;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lkotlin/Triple;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Ly30/a;

    iget-object v1, p0, Ly30/a;->x:Ly30/g;

    invoke-direct {v0, v1, p4}, Ly30/a;-><init>(Ly30/g;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Ly30/a;->u:Z

    iput-object p2, v0, Ly30/a;->v:Lkotlin/Triple;

    iput-boolean p3, v0, Ly30/a;->w:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ly30/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean v0, v1, Ly30/a;->u:Z

    iget-object v2, v1, Ly30/a;->v:Lkotlin/Triple;

    iget-boolean v8, v1, Ly30/a;->w:Z

    if-nez v2, :cond_0

    sget-object v0, Lco/mona/android/feature/home/impl/data/model/uio/campaign/ICampaignBannerSectionViewState$Hidden;->INSTANCE:Lco/mona/android/feature/home/impl/data/model/uio/campaign/ICampaignBannerSectionViewState$Hidden;

    return-object v0

    :cond_0
    if-nez v0, :cond_1

    sget-object v0, Lco/mona/android/feature/home/impl/data/model/uio/campaign/ICampaignBannerSectionViewState$Hidden;->INSTANCE:Lco/mona/android/feature/home/impl/data/model/uio/campaign/ICampaignBannerSectionViewState$Hidden;

    return-object v0

    :cond_1
    iget-object v0, v2, Lkotlin/Triple;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lco/mona/android/features/trading_campaign/api/data/entity/TotalRewardEarnedEntity;

    iget-object v0, v2, Lkotlin/Triple;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, v2, Lkotlin/Triple;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;

    sget-object v7, Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatus;->UPCOMING:Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatus;

    sget-object v9, Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatus;->COUNT_DOWN:Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatus;

    filled-new-array {v7, v9}, [Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatus;

    move-result-object v7

    invoke-virtual {v6}, Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatusable;->getCampaignStatus()Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatus;

    move-result-object v6

    invoke-static {v7, v6}, Lkotlin/collections/i;->O([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    if-ltz v6, :cond_2

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v0, 0x2

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    iget-object v6, v1, Ly30/a;->x:Ly30/g;

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;

    :try_start_0
    sget-object v7, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-virtual {v0}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getCoinRailsIds()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_8

    invoke-virtual {v0}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getCoinRailsIds()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->size()I

    move-result v7

    const/4 v9, 0x1

    if-le v7, v9, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getCoinRailsIds()Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    move-object v9, v2

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    invoke-virtual {v12}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_7
    move-object v11, v5

    :goto_2
    check-cast v11, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    goto :goto_4

    :cond_8
    :goto_3
    move-object v11, v5

    :goto_4
    if-eqz v11, :cond_d

    invoke-virtual {v11}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getPriceNative()Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;->getAmount()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_9

    iget-object v12, v6, Ly30/g;->k0:Lco/mona/android/core/data/NumberFormatter;

    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v13

    const/16 v17, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x2

    invoke-static/range {v12 .. v17}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatFiatCurrencyAmount$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_a

    :cond_9
    const-string v7, "--"

    :cond_a
    new-instance v9, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignCoinInfo;

    invoke-virtual {v11}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v13, ""

    if-nez v12, :cond_b

    move-object v12, v13

    :cond_b
    :try_start_1
    invoke-virtual {v11}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getIconImageUrl()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_c

    goto :goto_5

    :cond_c
    move-object v13, v11

    :goto_5
    iget-object v11, v6, Ly30/g;->j0:Lco/mona/android/feature_coin_track/api/q;

    check-cast v11, Lxz0/f0;

    invoke-virtual {v11}, Lxz0/f0;->g()Ljava/lang/String;

    move-result-object v11

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " "

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v9, v12, v13, v7}, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignCoinInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    move-object v9, v5

    :goto_6
    sget-object v7, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2;->Companion:Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Companion;

    iget-object v6, v6, Ly30/g;->h0:Lco/mona/android/core/i0;

    invoke-virtual {v6}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v6

    sget-object v11, Lco/mona/android/features/trading_campaign/api/data/UtmSource;->CampaignList:Lco/mona/android/features/trading_campaign/api/data/UtmSource;

    invoke-virtual {v7, v0, v9, v6, v11}, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Companion;->fromEntity(Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignCoinInfo;Ljava/util/Locale;Lco/mona/android/features/trading_campaign/api/data/UtmSource;)Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2;

    move-result-object v0

    sget-object v6, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_8

    :goto_7
    sget-object v6, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v6, Lkotlin/Result$Failure;

    invoke-direct {v6, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_8
    nop

    instance-of v6, v0, Lkotlin/Result$Failure;

    if-eqz v6, :cond_e

    goto :goto_9

    :cond_e
    move-object v5, v0

    :goto_9
    check-cast v5, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2;

    if-eqz v5, :cond_4

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_f
    new-instance v0, Lco/mona/android/feature/home/impl/data/model/uio/campaign/ICampaignBannerSectionViewState$Loaded;

    move-object v2, v3

    new-instance v3, Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;

    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v7, 0x0

    new-array v7, v7, [Ljava/lang/String;

    const v9, 0x7f154860

    invoke-direct {v4, v9, v7, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    sget-object v11, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v2}, Lco/mona/android/features/trading_campaign/api/data/entity/TotalRewardEarnedEntity;->getAmount()Ljava/math/BigDecimal;

    move-result-object v12

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x1e

    const/16 v18, 0x0

    invoke-static/range {v11 .. v18}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lco/mona/android/features/trading_campaign/api/data/entity/TotalRewardEarnedEntity;->getCurrency()Ljava/lang/String;

    move-result-object v2

    iget-object v6, v6, Ly30/g;->j0:Lco/mona/android/feature_coin_track/api/q;

    check-cast v6, Lxz0/f0;

    invoke-virtual {v6}, Lxz0/f0;->g()Ljava/lang/String;

    move-result-object v7

    sget-object v9, Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerTheme;->ColorFull:Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerTheme;

    move-object v6, v2

    invoke-direct/range {v3 .. v9}, Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerTheme;)V

    invoke-direct {v0, v3, v10}, Lco/mona/android/feature/home/impl/data/model/uio/campaign/ICampaignBannerSectionViewState$Loaded;-><init>(Lco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;Ljava/util/List;)V

    return-object v0
.end method
