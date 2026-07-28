.class public final Lay/g0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;

.field public synthetic v:Lco/mona/android/feature/crypto_basket/api/data/response/BonusRewardCampaign;

.field public synthetic w:Z

.field public final synthetic x:Lay/s0;


# direct methods
.method public constructor <init>(Lay/s0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lay/g0;->x:Lay/s0;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;

    check-cast p2, Lco/mona/android/feature/crypto_basket/api/data/response/BonusRewardCampaign;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lay/g0;

    iget-object v1, p0, Lay/g0;->x:Lay/s0;

    invoke-direct {v0, v1, p4}, Lay/g0;-><init>(Lay/s0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lay/g0;->u:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;

    iput-object p2, v0, Lay/g0;->v:Lco/mona/android/feature/crypto_basket/api/data/response/BonusRewardCampaign;

    iput-boolean p3, v0, Lay/g0;->w:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lay/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lay/g0;->u:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;

    iget-object v2, v0, Lay/g0;->v:Lco/mona/android/feature/crypto_basket/api/data/response/BonusRewardCampaign;

    iget-boolean v3, v0, Lay/g0;->w:Z

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;->getCoins()Ljava/util/List;

    move-result-object v9

    new-instance v4, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailScreenState$Loaded;

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;->getEstRewardApr()Ljava/lang/String;

    move-result-object v1

    const-string v6, ""

    if-nez v1, :cond_0

    move-object v1, v6

    :cond_0
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const v7, 0x7f15100d

    const/4 v8, 0x0

    invoke-direct {v5, v7, v1, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    iget-object v1, v0, Lay/g0;->x:Lay/s0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    new-instance v3, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailScreenState$Loaded$BoostInfo;

    new-instance v10, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/api/data/response/BonusRewardCampaign;->getRewardApr()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lco/mona/android/core/data/extensions/StringKt;->formatRemoveTrailingZero(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "+"

    invoke-static {v12, v11}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10, v7, v11, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/api/data/response/BonusRewardCampaign;->getCampaignPeriodEndedAt()Ljava/util/Date;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/util/Date;->toInstant()Ljava/time/Instant;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v8

    :goto_0
    invoke-direct {v3, v10, v2}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailScreenState$Loaded$BoostInfo;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/time/Instant;)V

    goto :goto_1

    :cond_2
    move-object v3, v8

    :goto_1
    move-object v2, v9

    check-cast v2, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket$Coin;

    invoke-virtual {v11}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket$Coin;->getLockUpPeriod()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-static {v11}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_3

    :cond_4
    move-object v11, v8

    :goto_3
    if-eqz v11, :cond_3

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->j0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    const/4 v10, 0x0

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_4

    :cond_6
    move v7, v10

    :goto_4
    const/4 v11, 0x1

    if-ne v7, v11, :cond_7

    new-instance v7, Lco/mona/android/core/ui/StringResource$Res;

    new-array v12, v10, [Ljava/lang/String;

    const v13, 0x7f151012

    invoke-direct {v7, v13, v12, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_5

    :cond_7
    new-instance v12, Lco/mona/android/core/ui/StringResource$Res;

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    const v13, 0x7f151011

    invoke-direct {v12, v13, v7, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object v7, v12

    :goto_5
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket$Coin;

    invoke-virtual {v14}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket$Coin;->getActivationTime()Ljava/lang/Long;

    move-result-object v14

    if-eqz v14, :cond_8

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_a

    sget-object v11, Lco/mona/android/core/ui/StringResource$Null;->a:Lco/mona/android/core/ui/StringResource$Null;

    :goto_7
    move-object/from16 v18, v11

    goto/16 :goto_c

    :cond_a
    iget-object v13, v1, Lay/s0;->e0:Lkotlinx/datetime/b;

    check-cast v13, Lkotlinx/datetime/a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lkotlinx/datetime/m;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-virtual {v13}, Lkotlinx/datetime/Instant$Companion;->now()Lkotlinx/datetime/m;

    move-result-object v13

    iget-object v14, v1, Lay/s0;->l0:Laf3/n;

    invoke-virtual {v14}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkotlinx/datetime/t;

    invoke-static {v13, v15}, Lio/mockk/impl/log/c;->w(Lkotlinx/datetime/m;Lkotlinx/datetime/t;)Lkotlinx/datetime/r;

    move-result-object v13

    invoke-virtual {v13}, Lkotlinx/datetime/r;->a()Lkotlinx/datetime/o;

    move-result-object v13

    new-instance v15, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v12, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v15, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    new-instance v12, Ljava/util/Date;

    invoke-direct {v12, v10, v11}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v12}, Ljava/util/Date;->toInstant()Ljava/time/Instant;

    move-result-object v10

    new-instance v11, Lkotlinx/datetime/m;

    invoke-direct {v11, v10}, Lkotlinx/datetime/m;-><init>(Ljava/time/Instant;)V

    invoke-virtual {v14}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlinx/datetime/t;

    invoke-static {v11, v10}, Lio/mockk/impl/log/c;->w(Lkotlinx/datetime/m;Lkotlinx/datetime/t;)Lkotlinx/datetime/r;

    move-result-object v10

    invoke-virtual {v10}, Lkotlinx/datetime/r;->a()Lkotlinx/datetime/o;

    move-result-object v10

    sget v11, Lkotlinx/datetime/p;->a:I

    sget-object v11, Ljava/time/temporal/ChronoUnit;->DAYS:Ljava/time/temporal/ChronoUnit;

    iget-object v12, v13, Lkotlinx/datetime/o;->a:Ljava/time/LocalDate;

    iget-object v10, v10, Lkotlinx/datetime/o;->a:Ljava/time/LocalDate;

    invoke-virtual {v12, v10, v11}, Ljava/time/LocalDate;->until(Ljava/time/temporal/Temporal;Ljava/time/temporal/TemporalUnit;)J

    move-result-wide v10

    const-wide/32 v17, 0x7fffffff

    cmp-long v12, v10, v17

    if-lez v12, :cond_b

    const v10, 0x7fffffff

    goto :goto_9

    :cond_b
    const-wide/32 v17, -0x80000000

    cmp-long v12, v10, v17

    if-gez v12, :cond_c

    const/high16 v10, -0x80000000

    goto :goto_9

    :cond_c
    long-to-int v10, v10

    :goto_9
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x0

    const/4 v11, 0x1

    goto :goto_8

    :cond_d
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->m0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_a

    :cond_e
    const/4 v8, 0x0

    :goto_a
    if-nez v8, :cond_f

    const/4 v8, 0x1

    :cond_f
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->j0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_b

    :cond_10
    const/4 v10, 0x0

    :goto_b
    if-nez v10, :cond_11

    const/4 v10, 0x1

    :cond_11
    const v11, 0x7f151007

    if-ne v8, v10, :cond_13

    const/4 v12, 0x1

    if-gt v8, v12, :cond_12

    new-instance v11, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v8, 0x0

    new-array v10, v8, [Ljava/lang/String;

    const v8, 0x7f151006

    const/4 v12, 0x0

    invoke-direct {v11, v8, v10, v12}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto/16 :goto_7

    :cond_12
    const/4 v12, 0x0

    new-instance v10, Lco/mona/android/core/ui/StringResource$Res;

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-direct {v10, v11, v8, v12}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object/from16 v18, v10

    goto :goto_c

    :cond_13
    new-instance v12, Lco/mona/android/core/ui/StringResource$Res;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " - "

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    invoke-direct {v12, v11, v8, v10}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object/from16 v18, v12

    :goto_c
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket$Coin;

    invoke-virtual {v10}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket$Coin;->getFirstRewardDate()Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_14

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_15
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_16

    goto :goto_e

    :cond_16
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->m0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-nez v2, :cond_17

    goto :goto_e

    :cond_17
    sget-object v6, Lco/mona/android/core/data/utils/LocalDateTimeUtil;->INSTANCE:Lco/mona/android/core/data/utils/LocalDateTimeUtil;

    new-instance v8, Ljava/util/Date;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-direct {v8, v10, v11}, Ljava/util/Date;-><init>(J)V

    iget-object v2, v1, Lay/s0;->d0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v2}, Lco/mona/android/core/data/repository/UserRepository;->getActiveLocale()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lco/mona/android/core/data/locale/LocaleMappingKt;->toLocale(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v2

    const-string/jumbo v10, "yyyy-MM-dd"

    invoke-static {v10, v2}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v2

    invoke-virtual {v6, v8, v2}, Lco/mona/android/core/data/utils/LocalDateTimeUtil;->date2TimeString(Ljava/util/Date;Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v6

    :goto_e
    new-instance v8, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailScreenState$Loaded$Timeline;

    new-instance v19, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailScreenState$Loaded$TimelineStep;

    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v10, 0x0

    new-array v11, v10, [Ljava/lang/String;

    const v12, 0x7f151008

    const/4 v13, 0x0

    invoke-direct {v2, v12, v11, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v11, Lco/mona/android/core/ui/StringResource$Res;

    new-array v12, v10, [Ljava/lang/String;

    const v10, 0x7f15100c

    invoke-direct {v11, v10, v12, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    sget-object v23, Lvi/a;->BANNER_WALLET:Lvi/a;

    const/16 v22, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x10

    const/16 v26, 0x0

    move-object/from16 v20, v2

    move-object/from16 v21, v11

    invoke-direct/range {v19 .. v26}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailScreenState$Loaded$TimelineStep;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZLvi/a;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v19

    new-instance v16, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailScreenState$Loaded$TimelineStep;

    new-instance v10, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v11, 0x0

    new-array v12, v11, [Ljava/lang/String;

    const v11, 0x7f15100e

    const/4 v13, 0x0

    invoke-direct {v10, v11, v12, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    sget-object v20, Lvi/a;->BANNER_PENDING:Lvi/a;

    new-instance v11, Lan2/f;

    const/16 v12, 0x13

    invoke-direct {v11, v1, v12}, Lan2/f;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0x0

    move-object/from16 v17, v10

    move-object/from16 v21, v11

    invoke-direct/range {v16 .. v21}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailScreenState$Loaded$TimelineStep;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZLvi/a;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v1, v16

    new-instance v16, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailScreenState$Loaded$TimelineStep;

    new-instance v10, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v11, 0x0

    new-array v12, v11, [Ljava/lang/String;

    const v13, 0x7f15100f

    const/4 v14, 0x0

    invoke-direct {v10, v13, v12, v14}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v12, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v11, v11, [Ljava/lang/String;

    invoke-direct {v12, v6, v11}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v20, Lvi/a;->BANNER_COIN_2:Lvi/a;

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x10

    const/16 v23, 0x0

    move-object/from16 v17, v10

    move-object/from16 v18, v12

    invoke-direct/range {v16 .. v23}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailScreenState$Loaded$TimelineStep;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZLvi/a;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v6, v16

    filled-new-array {v2, v1, v6}, [Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailScreenState$Loaded$TimelineStep;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v8, v1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailScreenState$Loaded$Timeline;-><init>(Ljava/util/List;)V

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x20

    move-object v6, v3

    invoke-direct/range {v4 .. v12}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailScreenState$Loaded;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailScreenState$Loaded$BoostInfo;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailScreenState$Loaded$Timeline;Ljava/util/List;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailDialog;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4
.end method
