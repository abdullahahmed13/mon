.class public final Lyc1/c0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public v:I

.field public w:Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult;

.field public x:I

.field public final synthetic y:Lyc1/d0;


# direct methods
.method public constructor <init>(Lyc1/d0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyc1/c0;->y:Lyc1/d0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lyc1/c0;

    iget-object v0, p0, Lyc1/c0;->y:Lyc1/d0;

    invoke-direct {p1, v0, p2}, Lyc1/c0;-><init>(Lyc1/d0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyc1/c0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lyc1/c0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lyc1/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p0

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v5, Lyc1/c0;->x:I

    const/4 v7, 0x2

    const/4 v8, 0x3

    iget-object v9, v5, Lyc1/c0;->y:Lyc1/d0;

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v11, :cond_2

    if-eq v0, v7, :cond_1

    if-ne v0, v8, :cond_0

    iget v0, v5, Lyc1/c0;->v:I

    iget v1, v5, Lyc1/c0;->u:I

    iget-object v2, v5, Lyc1/c0;->w:Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v0, v5, Lyc1/c0;->u:I

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v9, Lyc1/d0;->a:Lco/mona/android/features/equity/api/data/usecase/RequestAssetListUseCase;

    new-instance v1, Lco/mona/android/features/equity/api/data/model/AssetListType$Favorite;

    invoke-direct {v1, v10, v10, v8, v10}, Lco/mona/android/features/equity/api/data/model/AssetListType$Favorite;-><init>(Ljava/util/List;Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput v11, v5, Lyc1/c0;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x6

    invoke-interface/range {v0 .. v5}, Lco/mona/android/features/equity/api/data/usecase/RequestAssetListUseCase;->invoke(Lco/mona/android/features/equity/api/data/model/AssetListType;ILco/mona/android/features/equity/api/data/model/uio/MenuSortType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    goto/16 :goto_5

    :cond_4
    :goto_0
    check-cast v0, Lco/mona/android/features/equity/api/data/model/uio/RequestAssetListResult;

    instance-of v1, v0, Lco/mona/android/features/equity/api/data/model/uio/RequestAssetListResult$Success;

    if-eqz v1, :cond_5

    check-cast v0, Lco/mona/android/features/equity/api/data/model/uio/RequestAssetListResult$Success;

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/uio/RequestAssetListResult$Success;->isUserChanged()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    move v0, v11

    goto :goto_1

    :cond_5
    move v0, v12

    :goto_1
    iget-object v1, v9, Lyc1/d0;->b:Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase;

    iput v0, v5, Lyc1/c0;->u:I

    iput v7, v5, Lyc1/c0;->x:I

    invoke-static {v1, v12, v5, v11, v10}, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$DefaultImpls;->invoke$default(Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_6

    goto :goto_5

    :cond_6
    :goto_2
    move-object v2, v1

    check-cast v2, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult;

    instance-of v1, v2, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult$Success;

    if-eqz v1, :cond_7

    move-object v1, v2

    check-cast v1, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult$Success;

    goto :goto_3

    :cond_7
    move-object v1, v10

    :goto_3
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult$Success;->getEquityAccount()Lco/mona/android/features/equity/api/data/model/entity/EquityAccountEntity;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/entity/EquityAccountEntity;->getApprovedAt()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-string/jumbo v3, "yyyy-MM-dd\'T\'HH:mm:ss[.SSS]\'Z\'"

    invoke-static {v3}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v3

    sget-object v4, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-virtual {v3, v4}, Ljava/time/format/DateTimeFormatter;->withZone(Ljava/time/ZoneId;)Ljava/time/format/DateTimeFormatter;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/time/format/DateTimeFormatter;->parse(Ljava/lang/CharSequence;)Ljava/time/temporal/TemporalAccessor;

    move-result-object v1

    invoke-static {v1}, Ljava/time/Instant;->from(Ljava/time/temporal/TemporalAccessor;)Ljava/time/Instant;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Date;->from(Ljava/time/Instant;)Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Date;->toInstant()Ljava/time/Instant;

    move-result-object v1

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/Duration;->toDays()J

    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v1, 0xe

    int-to-long v13, v1

    cmp-long v1, v3, v13

    if-lez v1, :cond_8

    move v1, v11

    goto :goto_4

    :catch_0
    :cond_8
    move v1, v12

    :goto_4
    iget-object v3, v9, Lyc1/d0;->c:Lco/mona/android/features/equity/api/usecase/x;

    iput-object v2, v5, Lyc1/c0;->w:Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult;

    iput v0, v5, Lyc1/c0;->u:I

    iput v1, v5, Lyc1/c0;->v:I

    iput v8, v5, Lyc1/c0;->x:I

    check-cast v3, Lob1/n1;

    invoke-virtual {v3, v5}, Lob1/n1;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_9

    :goto_5
    return-object v6

    :cond_9
    move v15, v1

    move v1, v0

    move v0, v15

    :goto_6
    check-cast v3, Lco/mona/android/features/equity/api/data/result/WelcomeRewardResult;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/result/WelcomeRewardResult;->getMission()Lco/mona/android/features/equity/api/data/result/WelcomeRewardResult$Mission;

    move-result-object v3

    goto :goto_7

    :cond_a
    move-object v3, v10

    :goto_7
    if-eqz v3, :cond_b

    move v3, v11

    goto :goto_8

    :cond_b
    move v3, v12

    :goto_8
    instance-of v4, v2, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult$Success;

    if-eqz v4, :cond_c

    check-cast v2, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult$Success;

    goto :goto_9

    :cond_c
    move-object v2, v10

    :goto_9
    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult$Success;->getEquityAccount()Lco/mona/android/features/equity/api/data/model/entity/EquityAccountEntity;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/entity/EquityAccountEntity;->getStatus()Lco/mona/android/features/equity/api/data/model/entity/EquityAccountStatus;

    move-result-object v10

    :cond_d
    sget-object v2, Lco/mona/android/features/equity/api/data/model/entity/EquityAccountStatus;->SUCCESS:Lco/mona/android/features/equity/api/data/model/entity/EquityAccountStatus;

    if-ne v10, v2, :cond_e

    move v2, v11

    goto :goto_a

    :cond_e
    move v2, v12

    :goto_a
    if-eqz v1, :cond_f

    move v1, v11

    goto :goto_b

    :cond_f
    move v1, v12

    :goto_b
    if-eqz v0, :cond_10

    goto :goto_c

    :cond_10
    move v11, v12

    :goto_c
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlin/collections/j;->b()Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    if-nez v2, :cond_12

    if-eqz v1, :cond_11

    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderCapableSection;->BROWSE_THE_MARKET:Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderCapableSection;

    invoke-virtual {v0, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderCapableSection;->PROMOTION_BANNER:Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderCapableSection;

    invoke-virtual {v0, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderCapableSection;->IPO:Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderCapableSection;

    invoke-virtual {v0, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderCapableSection;->TREND_WATCH:Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderCapableSection;

    invoke-virtual {v0, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderCapableSection;->BASKET:Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderCapableSection;

    invoke-virtual {v0, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderCapableSection;->FAVORITES:Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderCapableSection;

    invoke-virtual {v0, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_11
    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderCapableSection;->FAVORITES:Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderCapableSection;

    invoke-virtual {v0, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderCapableSection;->PROMOTION_BANNER:Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderCapableSection;

    invoke-virtual {v0, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderCapableSection;->IPO:Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderCapableSection;

    invoke-virtual {v0, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderCapableSection;->TREND_WATCH:Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderCapableSection;

    invoke-virtual {v0, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderCapableSection;->BASKET:Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderCapableSection;

    invoke-virtual {v0, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderCapableSection;->BROWSE_THE_MARKET:Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderCapableSection;

    invoke-virtual {v0, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_12
    if-eqz v11, :cond_14

    if-nez v3, :cond_14

    if-eqz v1, :cond_13

    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderCapableSection;->PROMOTION_BANNER:Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderCapableSection;

    invoke-virtual {v0, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderCapableSection;->BROWSE_THE_MARKET:Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderCapableSection;

    invoke-virtual {v0, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderCapableSection;->IPO:Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderCapableSection;

    invoke-virtual {v0, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderCapableSection;->TREND_WATCH:Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderCapableSection;

    invoke-virtual {v0, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderCapableSection;->BASKET:Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderCapableSection;

    invoke-virtual {v0, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderCapableSection;->FAVORITES:Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderCapableSection;

    invoke-virtual {v0, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_13
    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderCapableSection;->PROMOTION_BANNER:Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderCapableSection;

    invoke-virtual {v0, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderCapableSection;->FAVORITES:Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderCapableSection;

    invoke-virtual {v0, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderCapableSection;->IPO:Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderCapableSection;

    invoke-virtual {v0, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderCapableSection;->TREND_WATCH:Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderCapableSection;

    invoke-virtual {v0, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderCapableSection;->BASKET:Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderCapableSection;

    invoke-virtual {v0, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderCapableSection;->BROWSE_THE_MARKET:Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderCapableSection;

    invoke-virtual {v0, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_14
    if-eqz v1, :cond_15

    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderCapableSection;->BROWSE_THE_MARKET:Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderCapableSection;

    invoke-virtual {v0, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderCapableSection;->PROMOTION_BANNER:Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderCapableSection;

    invoke-virtual {v0, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderCapableSection;->IPO:Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderCapableSection;

    invoke-virtual {v0, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderCapableSection;->TREND_WATCH:Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderCapableSection;

    invoke-virtual {v0, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderCapableSection;->BASKET:Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderCapableSection;

    invoke-virtual {v0, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderCapableSection;->FAVORITES:Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderCapableSection;

    invoke-virtual {v0, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_15
    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderCapableSection;->FAVORITES:Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderCapableSection;

    invoke-virtual {v0, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderCapableSection;->PROMOTION_BANNER:Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderCapableSection;

    invoke-virtual {v0, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderCapableSection;->IPO:Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderCapableSection;

    invoke-virtual {v0, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderCapableSection;->TREND_WATCH:Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderCapableSection;

    invoke-virtual {v0, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderCapableSection;->BASKET:Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderCapableSection;

    invoke-virtual {v0, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderCapableSection;->BROWSE_THE_MARKET:Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderCapableSection;

    invoke-virtual {v0, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :goto_d
    invoke-static {v0}, Lkotlin/collections/j;->a(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderCapableSection;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v1, v2, :cond_16

    new-instance v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderSectionState$ReorderSectionAvailable;

    invoke-direct {v1, v0}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderSectionState$ReorderSectionAvailable;-><init>(Ljava/util/List;)V

    goto :goto_e

    :cond_16
    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderSectionState$ReorderSectionUnavailable;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/ReorderSectionState$ReorderSectionUnavailable;

    :goto_e
    return-object v1
.end method
