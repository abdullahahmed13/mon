.class public final Lry1/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Z

.field public synthetic v:Lkotlin/Pair;

.field public final synthetic w:Lco/mona/android/features/trading_campaign/api/data/UtmSource;

.field public final synthetic x:Lco/mona/android/features/trading_campaign/api/data/model/uio/FilterType$ExcludeCampaignFilter;

.field public final synthetic y:Lry1/m;


# direct methods
.method public constructor <init>(Lco/mona/android/features/trading_campaign/api/data/UtmSource;Lco/mona/android/features/trading_campaign/api/data/model/uio/FilterType$ExcludeCampaignFilter;Lry1/m;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lry1/l;->w:Lco/mona/android/features/trading_campaign/api/data/UtmSource;

    iput-object p2, p0, Lry1/l;->x:Lco/mona/android/features/trading_campaign/api/data/model/uio/FilterType$ExcludeCampaignFilter;

    iput-object p3, p0, Lry1/l;->y:Lry1/m;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lkotlin/Pair;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lry1/l;

    iget-object v1, p0, Lry1/l;->y:Lry1/m;

    iget-object v2, p0, Lry1/l;->x:Lco/mona/android/features/trading_campaign/api/data/model/uio/FilterType$ExcludeCampaignFilter;

    iget-object v3, p0, Lry1/l;->w:Lco/mona/android/features/trading_campaign/api/data/UtmSource;

    invoke-direct {v0, v3, v2, v1, p3}, Lry1/l;-><init>(Lco/mona/android/features/trading_campaign/api/data/UtmSource;Lco/mona/android/features/trading_campaign/api/data/model/uio/FilterType$ExcludeCampaignFilter;Lry1/m;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lry1/l;->u:Z

    iput-object p2, v0, Lry1/l;->v:Lkotlin/Pair;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lry1/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lry1/l;->u:Z

    iget-object v2, v0, Lry1/l;->v:Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loy1/a;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;

    iget-object v7, v0, Lry1/l;->x:Lco/mona/android/features/trading_campaign/api/data/model/uio/FilterType$ExcludeCampaignFilter;

    invoke-virtual {v6}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Lco/mona/android/features/trading_campaign/api/data/model/uio/FilterType$ExcludeCampaignFilter;->getCampaignId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v4, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    iget-object v7, v0, Lry1/l;->w:Lco/mona/android/features/trading_campaign/api/data/UtmSource;

    const/4 v8, 0x1

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;

    invoke-virtual {v5}, Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatusable;->getCampaignStatus()Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatus;

    move-result-object v9

    sget-object v10, Lry1/n;->b:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    const/4 v11, 0x5

    const/4 v12, 0x4

    packed-switch v9, :pswitch_data_0

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_0
    const-string v8, "--"

    :goto_2
    move-object/from16 v17, v8

    goto/16 :goto_3

    :pswitch_1
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v8

    invoke-virtual {v5}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getEndAt()Ljava/time/Instant;

    move-result-object v9

    invoke-static {v8, v9}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object v8

    invoke-virtual {v8}, Ljava/time/Duration;->toDays()J

    move-result-wide v13

    const-wide/16 v15, 0x1

    cmp-long v9, v13, v15

    if-ltz v9, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Loy1/a;->h:[Lkotlin/reflect/KProperty;

    const/4 v13, 0x6

    aget-object v9, v9, v13

    iget-object v13, v2, Loy1/a;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v2, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v8}, Ljava/time/Duration;->toDays()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Loy1/a;->h:[Lkotlin/reflect/KProperty;

    const/4 v13, 0x7

    aget-object v9, v9, v13

    iget-object v13, v2, Loy1/a;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v2, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lyo1/e0;->v(Ljava/time/Duration;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :pswitch_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Loy1/a;->h:[Lkotlin/reflect/KProperty;

    const/4 v9, 0x3

    aget-object v8, v8, v9

    iget-object v9, v2, Loy1/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v2, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :pswitch_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Loy1/a;->h:[Lkotlin/reflect/KProperty;

    const/4 v9, 0x2

    aget-object v8, v8, v9

    iget-object v9, v2, Loy1/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v2, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :pswitch_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Loy1/a;->h:[Lkotlin/reflect/KProperty;

    aget-object v9, v8, v12

    iget-object v13, v2, Loy1/a;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v2, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v9

    iget-object v13, v0, Lry1/l;->y:Lry1/m;

    iget-object v13, v13, Lry1/m;->l0:Lco/mona/android/core/i0;

    invoke-virtual {v13}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/time/format/DateTimeFormatter;->withLocale(Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v9

    const-string v13, "UTC"

    invoke-static {v13}, Ljava/time/ZoneId;->of(Ljava/lang/String;)Ljava/time/ZoneId;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/time/format/DateTimeFormatter;->withZone(Ljava/time/ZoneId;)Ljava/time/format/DateTimeFormatter;

    move-result-object v9

    invoke-virtual {v5}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getStartAt()Ljava/time/Instant;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v9

    aget-object v8, v8, v11

    iget-object v13, v2, Loy1/a;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v2, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_2

    :pswitch_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Loy1/a;->h:[Lkotlin/reflect/KProperty;

    aget-object v8, v9, v8

    iget-object v9, v2, Loy1/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v2, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_2

    :goto_3
    invoke-virtual {v5}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getTitleKey()Lco/mona/android/core/ui/StringResource;

    move-result-object v15

    invoke-virtual {v5}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getSubtitleKey()Lco/mona/android/core/ui/StringResource;

    move-result-object v16

    invoke-virtual {v5}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getThumbnail()Ljava/lang/String;

    move-result-object v21

    sget-object v8, Lry1/n;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    if-ne v7, v11, :cond_3

    sget-object v7, Lco/mona/android/features/trading_campaign/api/data/model/uio/TradingCampaignBannerBackgroundStyle;->BorderedDark:Lco/mona/android/features/trading_campaign/api/data/model/uio/TradingCampaignBannerBackgroundStyle;

    :goto_4
    move-object/from16 v22, v7

    goto :goto_5

    :cond_3
    sget-object v7, Lco/mona/android/features/trading_campaign/api/data/model/uio/TradingCampaignBannerBackgroundStyle;->Dark:Lco/mona/android/features/trading_campaign/api/data/model/uio/TradingCampaignBannerBackgroundStyle;

    goto :goto_4

    :goto_5
    invoke-virtual {v5}, Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatusable;->getCampaignStatus()Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatus;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v10, v7

    if-ne v7, v12, :cond_5

    :cond_4
    move-object/from16 v18, v6

    goto :goto_6

    :cond_5
    invoke-virtual {v5}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getPrimaryButton()Lco/mona/android/features/trading_campaign/api/data/entity/CampaignButtonSpecEntity;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-static {v7}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntityKt;->toCampaignButtonSpec(Lco/mona/android/features/trading_campaign/api/data/entity/CampaignButtonSpecEntity;)Lco/mona/android/features/trading_campaign/api/data/contracts/CampaignButtonSpec;

    move-result-object v7

    move-object/from16 v18, v7

    :goto_6
    invoke-virtual {v5}, Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatusable;->getCampaignStatus()Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatus;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v10, v7

    if-ne v7, v12, :cond_7

    :cond_6
    :goto_7
    move-object/from16 v19, v6

    goto :goto_8

    :cond_7
    invoke-virtual {v5}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getSecondaryButton()Lco/mona/android/features/trading_campaign/api/data/entity/CampaignButtonSpecEntity;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-static {v7}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntityKt;->toCampaignButtonSpec(Lco/mona/android/features/trading_campaign/api/data/entity/CampaignButtonSpecEntity;)Lco/mona/android/features/trading_campaign/api/data/contracts/CampaignButtonSpec;

    move-result-object v6

    goto :goto_7

    :goto_8
    invoke-virtual {v5}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getCountdownTitleKey()Lco/mona/android/core/ui/StringResource;

    move-result-object v20

    new-instance v13, Lco/mona/android/features/trading_campaign/api/data/model/uio/TradingCampaignBannerUiModel;

    invoke-direct/range {v13 .. v22}, Lco/mona/android/features/trading_campaign/api/data/model/uio/TradingCampaignBannerUiModel;-><init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/features/trading_campaign/api/data/contracts/CampaignButtonSpec;Lco/mona/android/features/trading_campaign/api/data/contracts/CampaignButtonSpec;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/features/trading_campaign/api/data/model/uio/TradingCampaignBannerBackgroundStyle;)V

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    const/4 v2, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    move v1, v8

    goto :goto_9

    :cond_9
    move v1, v2

    :goto_9
    sget-object v4, Lco/mona/android/features/trading_campaign/api/data/UtmSource;->UnderHomeFavSection:Lco/mona/android/features/trading_campaign/api/data/UtmSource;

    if-eq v7, v4, :cond_a

    goto :goto_a

    :cond_a
    move v8, v2

    :goto_a
    new-instance v2, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerViewState$Loaded;

    invoke-direct {v2, v1, v3, v8, v6}, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerViewState$Loaded;-><init>(ZLjava/util/List;ZLco/mona/android/features/trading_campaign/api/data/model/uio/TotalRewardBannerUiModel;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
