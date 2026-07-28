.class public final Lob1/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity/api/usecase/x;


# instance fields
.field public final a:Lga1/f;

.field public final b:Lco/mona/android/core/data/repository/TranslationRepository;


# direct methods
.method public constructor <init>(Lga1/f;Lco/mona/android/core/data/repository/TranslationRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lob1/n1;->a:Lga1/f;

    iput-object p2, p0, Lob1/n1;->b:Lco/mona/android/core/data/repository/TranslationRepository;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lob1/m1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lob1/m1;

    iget v3, v2, Lob1/m1;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lob1/m1;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Lob1/m1;

    invoke-direct {v2, v0, v1}, Lob1/m1;-><init>(Lob1/n1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lob1/m1;->x:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lob1/m1;->z:I

    const-wide/16 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    const-string v9, ""

    const/4 v10, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget-wide v3, v2, Lob1/m1;->w:J

    iget-object v7, v2, Lob1/m1;->v:Lco/mona/android/core/data/model/Amount;

    iget-object v2, v2, Lob1/m1;->u:Ljava/lang/Object;

    check-cast v2, Loa/c;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-wide v14, v3

    move-object/from16 v16, v7

    goto/16 :goto_9

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lob1/m1;->u:Ljava/lang/Object;

    check-cast v4, Lob1/n1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v2, Lob1/m1;->u:Ljava/lang/Object;

    iput v8, v2, Lob1/m1;->z:I

    iget-object v1, v0, Lob1/n1;->a:Lga1/f;

    check-cast v1, Lxa1/v;

    invoke-virtual {v1, v2}, Lxa1/v;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto/16 :goto_8

    :cond_4
    move-object v4, v0

    :goto_1
    check-cast v1, Loa/c;

    instance-of v11, v1, Loa/b;

    if-eqz v11, :cond_17

    move-object v11, v1

    check-cast v11, Loa/b;

    iget-object v12, v11, Loa/b;->b:Ljava/lang/Object;

    check-cast v12, Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse;

    invoke-virtual {v12}, Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse;->getWelcomeRewardConfig()Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse$WelcomeRewardConfig;

    move-result-object v12

    iget-object v11, v11, Loa/b;->b:Ljava/lang/Object;

    const-string v13, "USD"

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse$WelcomeRewardConfig;->getMaxAmount()Ljava/math/BigDecimal;

    move-result-object v12

    if-eqz v12, :cond_7

    new-instance v14, Lco/mona/android/core/data/model/Amount;

    move-object v15, v11

    check-cast v15, Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse;

    invoke-virtual {v15}, Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse;->getWelcomeRewardConfig()Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse$WelcomeRewardConfig;

    move-result-object v15

    if-eqz v15, :cond_6

    invoke-virtual {v15}, Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse$WelcomeRewardConfig;->getCurrency()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_5

    goto :goto_2

    :cond_5
    move-object v13, v15

    :cond_6
    :goto_2
    invoke-direct {v14, v12, v13}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    new-instance v12, Lco/mona/android/core/data/model/Amount;

    sget-object v14, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-direct {v12, v14, v13}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    move-object v14, v12

    :goto_3
    move-object v12, v11

    check-cast v12, Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse;

    invoke-virtual {v12}, Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse;->getWelcomeRewardMissing()Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse$WelcomeRewardMissing;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse$WelcomeRewardMissing;->getExpiresAt()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-string/jumbo v13, "yyyy-MM-dd\'T\'HH:mm:ss[.SSS]\'Z\'"

    invoke-static {v13}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v13

    sget-object v15, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-virtual {v13, v15}, Ljava/time/format/DateTimeFormatter;->withZone(Ljava/time/ZoneId;)Ljava/time/format/DateTimeFormatter;

    move-result-object v13

    invoke-virtual {v13, v12}, Ljava/time/format/DateTimeFormatter;->parse(Ljava/lang/CharSequence;)Ljava/time/temporal/TemporalAccessor;

    move-result-object v12

    invoke-static {v12}, Ljava/time/Instant;->from(Ljava/time/temporal/TemporalAccessor;)Ljava/time/Instant;

    move-result-object v12

    invoke-static {v12}, Ljava/util/Date;->from(Ljava/time/Instant;)Ljava/util/Date;

    move-result-object v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-object v12, v10

    :goto_4
    if-eqz v12, :cond_8

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v13

    invoke-virtual {v12}, Ljava/util/Date;->toInstant()Ljava/time/Instant;

    move-result-object v12

    invoke-static {v13, v12}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object v12

    invoke-virtual {v12}, Ljava/time/Duration;->getSeconds()J

    move-result-wide v12

    goto :goto_5

    :cond_8
    move-wide v12, v5

    :goto_5
    iget-object v4, v4, Lob1/n1;->b:Lco/mona/android/core/data/repository/TranslationRepository;

    move-object v15, v11

    check-cast v15, Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse;

    invoke-virtual {v15}, Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse;->getWelcomeRewardMissing()Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse$WelcomeRewardMissing;

    move-result-object v15

    if-eqz v15, :cond_9

    invoke-virtual {v15}, Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse$WelcomeRewardMissing;->getLocalizationKeys()Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse$WelcomeRewardMissing$LocalizationKeys;

    move-result-object v15

    if-eqz v15, :cond_9

    invoke-virtual {v15}, Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse$WelcomeRewardMissing$LocalizationKeys;->getTitle()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v15

    if-eqz v15, :cond_9

    invoke-virtual {v15}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;->getKey()Ljava/lang/String;

    move-result-object v15

    goto :goto_6

    :cond_9
    move-object v15, v10

    :goto_6
    if-nez v15, :cond_a

    move-object v15, v9

    :cond_a
    check-cast v11, Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse;

    invoke-virtual {v11}, Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse;->getWelcomeRewardMissing()Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse$WelcomeRewardMissing;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse$WelcomeRewardMissing;->getLocalizationKeys()Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse$WelcomeRewardMissing$LocalizationKeys;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse$WelcomeRewardMissing$LocalizationKeys;->getDescription()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;->getKey()Ljava/lang/String;

    move-result-object v11

    goto :goto_7

    :cond_b
    move-object v11, v10

    :goto_7
    if-nez v11, :cond_c

    move-object v11, v9

    :cond_c
    filled-new-array {v15, v11}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/util/Collection;

    invoke-virtual {v4, v11}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationsFlow(Ljava/util/Collection;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    iput-object v1, v2, Lob1/m1;->u:Ljava/lang/Object;

    iput-object v14, v2, Lob1/m1;->v:Lco/mona/android/core/data/model/Amount;

    iput-wide v12, v2, Lob1/m1;->w:J

    iput v7, v2, Lob1/m1;->z:I

    invoke-static {v4, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_d

    :goto_8
    return-object v3

    :cond_d
    move-object v15, v2

    move-object v2, v1

    move-object v1, v15

    move-object/from16 v16, v14

    move-wide v14, v12

    :goto_9
    check-cast v1, Ljava/util/List;

    check-cast v2, Loa/b;

    iget-object v3, v2, Loa/b;->b:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse;

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse;->getWelcomeRewardMissing()Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse$WelcomeRewardMissing;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse$WelcomeRewardMissing;->getLocalizationKeys()Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse$WelcomeRewardMissing$LocalizationKeys;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse$WelcomeRewardMissing$LocalizationKeys;->getTitle()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v3

    if-eqz v3, :cond_e

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-static {v3, v4}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgsKt;->format(Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :cond_e
    move-object v3, v10

    :goto_a
    if-nez v3, :cond_f

    move-object v12, v9

    goto :goto_b

    :cond_f
    move-object v12, v3

    :goto_b
    iget-object v2, v2, Loa/b;->b:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse;

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse;->getWelcomeRewardMissing()Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse$WelcomeRewardMissing;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse$WelcomeRewardMissing;->getLocalizationKeys()Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse$WelcomeRewardMissing$LocalizationKeys;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse$WelcomeRewardMissing$LocalizationKeys;->getDescription()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v3

    if-eqz v3, :cond_10

    check-cast v1, Ljava/util/Collection;

    invoke-static {v3, v1}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgsKt;->format(Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :cond_10
    move-object v1, v10

    :goto_c
    if-nez v1, :cond_11

    move-object v13, v9

    goto :goto_d

    :cond_11
    move-object v13, v1

    :goto_d
    new-instance v1, Lco/mona/android/features/equity/api/data/result/WelcomeRewardResult;

    cmp-long v3, v14, v5

    if-gtz v3, :cond_12

    goto :goto_e

    :cond_12
    const/4 v8, 0x0

    :goto_e
    check-cast v2, Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse;

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse;->getWelcomeRewardMissing()Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse$WelcomeRewardMissing;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse$WelcomeRewardMissing;->getAction()Ljava/lang/String;

    move-result-object v2

    goto :goto_f

    :cond_13
    move-object v2, v10

    :goto_f
    sget-object v3, Lco/mona/android/features/equity/api/data/result/WelcomeRewardResult$MissionType;->TRADE:Lco/mona/android/features/equity/api/data/result/WelcomeRewardResult$MissionType;

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/result/WelcomeRewardResult$MissionType;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    new-instance v11, Lco/mona/android/features/equity/api/data/result/WelcomeRewardResult$Mission$Trade;

    invoke-direct/range {v11 .. v16}, Lco/mona/android/features/equity/api/data/result/WelcomeRewardResult$Mission$Trade;-><init>(Ljava/lang/String;Ljava/lang/String;JLco/mona/android/core/data/model/Amount;)V

    :goto_10
    move-object v10, v11

    goto :goto_11

    :cond_14
    sget-object v3, Lco/mona/android/features/equity/api/data/result/WelcomeRewardResult$MissionType;->DEPOSIT:Lco/mona/android/features/equity/api/data/result/WelcomeRewardResult$MissionType;

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/result/WelcomeRewardResult$MissionType;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    new-instance v11, Lco/mona/android/features/equity/api/data/result/WelcomeRewardResult$Mission$Deposit;

    invoke-direct/range {v11 .. v16}, Lco/mona/android/features/equity/api/data/result/WelcomeRewardResult$Mission$Deposit;-><init>(Ljava/lang/String;Ljava/lang/String;JLco/mona/android/core/data/model/Amount;)V

    goto :goto_10

    :cond_15
    sget-object v3, Lco/mona/android/features/equity/api/data/result/WelcomeRewardResult$MissionType;->CLAIM:Lco/mona/android/features/equity/api/data/result/WelcomeRewardResult$MissionType;

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/result/WelcomeRewardResult$MissionType;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    new-instance v10, Lco/mona/android/features/equity/api/data/result/WelcomeRewardResult$Mission$Claim;

    invoke-direct {v10, v12, v13, v14, v15}, Lco/mona/android/features/equity/api/data/result/WelcomeRewardResult$Mission$Claim;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_16
    :goto_11
    invoke-direct {v1, v8, v10}, Lco/mona/android/features/equity/api/data/result/WelcomeRewardResult;-><init>(ZLco/mona/android/features/equity/api/data/result/WelcomeRewardResult$Mission;)V

    return-object v1

    :cond_17
    return-object v10
.end method
