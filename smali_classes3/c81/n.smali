.class public final Lc81/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;

.field public final b:Lco/mona/android/core/i0;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;Lco/mona/android/core/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc81/n;->a:Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;

    iput-object p2, p0, Lc81/n;->b:Lco/mona/android/core/i0;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lc81/m;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lc81/m;

    iget v3, v2, Lc81/m;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lc81/m;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lc81/m;

    invoke-direct {v2, v0, v1}, Lc81/m;-><init>(Lc81/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lc81/m;->v:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lc81/m;->x:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lc81/m;->u:Lc81/n;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    iget-object v1, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v2, Lc81/m;->u:Lc81/n;

    iput v5, v2, Lc81/m;->x:I

    iget-object v1, v0, Lc81/n;->a:Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;

    invoke-virtual {v1, v2}, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;->getCheckInCalendar-IoAF18A(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object v2, v0

    :goto_1
    sget-object v3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v3, v1, Lkotlin/Result$Failure;

    const/4 v4, 0x0

    if-nez v3, :cond_19

    if-eqz v3, :cond_4

    move-object v1, v4

    :cond_4
    check-cast v1, Lco/mona/android/feature_reward/data/response/CheckInCalendarResponse;

    if-eqz v1, :cond_19

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/response/CheckInCalendarResponse;->getStreakCounter()Ljava/lang/Integer;

    move-result-object v5

    const v6, 0x7f153e13

    const/4 v7, 0x0

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/response/CheckInCalendarResponse;->getTitleTranslationKey()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/response/CheckInCalendarResponse;->getStreakCounter()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-lez v6, :cond_5

    new-instance v6, Lco/mona/android/core/ui/StringResource$StringKey;

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/response/CheckInCalendarResponse;->getTitleTranslationKey()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v8, v5, v4}, Lco/mona/android/core/ui/StringResource$StringKey;-><init>(Ljava/lang/String;[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_2

    :cond_5
    new-instance v6, Lco/mona/android/core/ui/StringResource$StringKey;

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/response/CheckInCalendarResponse;->getTitleTranslationKey()Ljava/lang/String;

    move-result-object v5

    new-array v8, v7, [Ljava/lang/String;

    invoke-direct {v6, v5, v8, v4}, Lco/mona/android/core/ui/StringResource$StringKey;-><init>(Ljava/lang/String;[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_2

    :cond_6
    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v8, v7, [Ljava/lang/String;

    invoke-direct {v5, v6, v8, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object v6, v5

    :goto_2
    move-object v11, v6

    goto :goto_3

    :cond_7
    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v8, v7, [Ljava/lang/String;

    invoke-direct {v5, v6, v8, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object v11, v5

    :goto_3
    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/response/CheckInCalendarResponse;->getDailyRewards()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_f

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v5, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature_reward/data/response/DailyReward;

    invoke-virtual {v8}, Lco/mona/android/feature_reward/data/response/DailyReward;->getDate()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_8

    :try_start_0
    const-string/jumbo v10, "yyyy-MM-dd"

    invoke-static {v10}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v10

    sget-object v12, Lco/mona/android/core/data/utils/LocalDateTimeUtil;->INSTANCE:Lco/mona/android/core/data/utils/LocalDateTimeUtil;

    invoke-virtual {v12}, Lco/mona/android/core/data/utils/LocalDateTimeUtil;->getDefaultZoneId()Ljava/time/ZoneId;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/time/format/DateTimeFormatter;->withZone(Ljava/time/ZoneId;)Ljava/time/format/DateTimeFormatter;

    move-result-object v10

    invoke-static {v9, v10}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;Ljava/time/format/DateTimeFormatter;)Ljava/time/LocalDate;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    sget-object v9, Llm3/a;->a:Le81/c0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le81/c0;->o()V

    :cond_8
    move-object v9, v4

    :goto_5
    new-instance v12, Lco/mona/android/feature_reward/api/data/model/uio/DayState;

    invoke-virtual {v8}, Lco/mona/android/feature_reward/data/response/DailyReward;->getDay()Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move v13, v10

    goto :goto_6

    :cond_9
    move v13, v7

    :goto_6
    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/time/LocalDate;->getDayOfWeek()Ljava/time/DayOfWeek;

    move-result-object v10

    if-eqz v10, :cond_a

    sget-object v14, Ljava/time/format/TextStyle;->SHORT_STANDALONE:Ljava/time/format/TextStyle;

    iget-object v15, v2, Lc81/n;->b:Lco/mona/android/core/i0;

    invoke-virtual {v15}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v15

    invoke-virtual {v10, v14, v15}, Ljava/time/DayOfWeek;->getDisplayName(Ljava/time/format/TextStyle;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    move-object v14, v10

    goto :goto_7

    :cond_a
    move-object v14, v4

    :goto_7
    invoke-virtual {v8}, Lco/mona/android/feature_reward/data/response/DailyReward;->isDraw()Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    move v15, v10

    goto :goto_8

    :cond_b
    move v15, v7

    :goto_8
    invoke-virtual {v8}, Lco/mona/android/feature_reward/data/response/DailyReward;->isCheckIn()Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    move/from16 v16, v10

    goto :goto_9

    :cond_c
    move/from16 v16, v7

    :goto_9
    if-eqz v9, :cond_d

    invoke-static {v9, v3}, Lco/mona/android/core/data/extensions/LocalDateTimeKt;->isSameDay(Ljava/time/LocalDate;Ljava/time/LocalDate;)Z

    move-result v9

    move/from16 v17, v9

    goto :goto_a

    :cond_d
    move/from16 v17, v7

    :goto_a
    invoke-virtual {v8}, Lco/mona/android/feature_reward/data/response/DailyReward;->getDayReward()Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->getRawAmount()Ljava/math/BigDecimal;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/math/BigDecimal;->intValue()I

    move-result v8

    move/from16 v18, v8

    goto :goto_b

    :cond_e
    move/from16 v18, v7

    :goto_b
    invoke-direct/range {v12 .. v18}, Lco/mona/android/feature_reward/api/data/model/uio/DayState;-><init>(ILjava/lang/String;ZZZI)V

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_f
    sget-object v6, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_10
    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/response/CheckInCalendarResponse;->getMissionId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/response/CheckInCalendarResponse;->getDescriptionTranslationKey()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    new-instance v3, Lco/mona/android/core/ui/StringResource$StringKey;

    new-array v5, v7, [Ljava/lang/String;

    invoke-direct {v3, v2, v5, v4}, Lco/mona/android/core/ui/StringResource$StringKey;-><init>(Ljava/lang/String;[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object v12, v3

    goto :goto_c

    :cond_11
    move-object v12, v4

    :goto_c
    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/response/CheckInCalendarResponse;->getStreakCounter()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move v13, v2

    goto :goto_d

    :cond_12
    move v13, v7

    :goto_d
    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/response/CheckInCalendarResponse;->isClaimed()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move v15, v2

    goto :goto_e

    :cond_13
    move v15, v7

    :goto_e
    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v16

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/response/CheckInCalendarResponse;->getButtonTranslationKey()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    new-instance v3, Lco/mona/android/core/ui/StringResource$StringKey;

    new-array v5, v7, [Ljava/lang/String;

    invoke-direct {v3, v2, v5, v4}, Lco/mona/android/core/ui/StringResource$StringKey;-><init>(Ljava/lang/String;[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object/from16 v17, v3

    goto :goto_f

    :cond_14
    move-object/from16 v17, v4

    :goto_f
    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/response/CheckInCalendarResponse;->getNextClaimDescriptionTranslationKey()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/response/CheckInCalendarResponse;->getNextClaimTime()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    :try_start_1
    invoke-static {v2}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_10

    :catch_1
    sget-object v2, Llm3/a;->a:Le81/c0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le81/c0;->o()V

    move-object v2, v4

    :goto_10
    move-object/from16 v19, v2

    goto :goto_11

    :cond_15
    move-object/from16 v19, v4

    :goto_11
    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/response/CheckInCalendarResponse;->isClaimLocked()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move/from16 v21, v2

    goto :goto_12

    :cond_16
    move/from16 v21, v7

    :goto_12
    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/response/CheckInCalendarResponse;->getClaimLockedDescriptionTranslationKey()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_17

    new-instance v3, Lco/mona/android/core/ui/StringResource$StringKey;

    new-array v5, v7, [Ljava/lang/String;

    invoke-direct {v3, v2, v5, v4}, Lco/mona/android/core/ui/StringResource$StringKey;-><init>(Ljava/lang/String;[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object/from16 v22, v3

    goto :goto_13

    :cond_17
    move-object/from16 v22, v4

    :goto_13
    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/response/CheckInCalendarResponse;->getManualOptInDailyMission()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :cond_18
    move/from16 v23, v7

    new-instance v9, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;

    const/4 v14, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x410

    const/16 v25, 0x0

    invoke-direct/range {v9 .. v25}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;-><init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;IZZLtf3/b;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/time/Instant;ZZLco/mona/android/core/ui/StringResource;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v9

    :cond_19
    return-object v4
.end method
