.class public final Lco/mona/android/feature/crypto_basket/impl/ui/factory/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/crypto_basket/impl/ui/factory/u;


# instance fields
.field public final a:Lww/a;

.field public final b:Lco/mona/android/core/data/repository/UserRepository;

.field public final c:Lco/mona/android/core/data/NumberFormatter;

.field public final d:Lco/mona/android/core/config/product/api/repository/e;

.field public final e:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;


# direct methods
.method public constructor <init>(Lww/a;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/core/config/product/api/repository/e;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/e0;->a:Lww/a;

    iput-object p2, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/e0;->b:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p3, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/e0;->c:Lco/mona/android/core/data/NumberFormatter;

    iput-object p4, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/e0;->d:Lco/mona/android/core/config/product/api/repository/e;

    iput-object p5, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/e0;->e:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$RecurringBuyConfig;ZLjava/lang/String;Lco/mona/android/core/data/model/transaction/Transaction;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p6

    instance-of v3, v2, Lco/mona/android/feature/crypto_basket/impl/ui/factory/a0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature/crypto_basket/impl/ui/factory/a0;

    iget v4, v3, Lco/mona/android/feature/crypto_basket/impl/ui/factory/a0;->B:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lco/mona/android/feature/crypto_basket/impl/ui/factory/a0;->B:I

    goto :goto_0

    :cond_0
    new-instance v3, Lco/mona/android/feature/crypto_basket/impl/ui/factory/a0;

    invoke-direct {v3, v0, v2}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/a0;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/factory/e0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Lco/mona/android/feature/crypto_basket/impl/ui/factory/a0;->z:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lco/mona/android/feature/crypto_basket/impl/ui/factory/a0;->B:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-boolean v1, v3, Lco/mona/android/feature/crypto_basket/impl/ui/factory/a0;->y:Z

    iget-boolean v4, v3, Lco/mona/android/feature/crypto_basket/impl/ui/factory/a0;->x:Z

    iget-object v5, v3, Lco/mona/android/feature/crypto_basket/impl/ui/factory/a0;->w:Lco/mona/android/core/data/model/transaction/Transaction;

    iget-object v7, v3, Lco/mona/android/feature/crypto_basket/impl/ui/factory/a0;->v:Ljava/lang/String;

    iget-object v3, v3, Lco/mona/android/feature/crypto_basket/impl/ui/factory/a0;->u:Lco/mona/android/feature/crypto_basket/impl/ui/factory/e0;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move v9, v1

    move v1, v4

    move-object v8, v5

    move-object v5, v7

    goto/16 :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$RecurringBuyConfig;->isRecurringBuyEnabled()Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v8, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseSuccessState$RecurringBuyState;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xf

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseSuccessState$RecurringBuyState;-><init>(ZZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lfl/h;

    const/16 v2, 0xf

    invoke-direct {v1, v8, v2}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$RecurringBuyConfig;->isRecurringBuy()Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v8, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseSuccessState$RecurringBuyState;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketSuccessStateParams$RecurringBuyConfig;->getSchedulePeriod()Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;

    move-result-object v1

    new-instance v12, Lco/mona/android/core/ui/StringResource$ResFormatRes;

    invoke-virtual {v0, v1}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/e0;->b(Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;)Lco/mona/android/core/ui/StringResource;

    move-result-object v1

    filled-new-array {v1}, [Lco/mona/android/core/ui/StringResource;

    move-result-object v1

    const v2, 0x7f150f73

    invoke-direct {v12, v2, v1, v6}, Lco/mona/android/core/ui/StringResource$ResFormatRes;-><init>(I[Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x1

    const/4 v13, 0x6

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseSuccessState$RecurringBuyState;-><init>(ZZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lfl/h;

    const/16 v2, 0xf

    invoke-direct {v1, v8, v2}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :cond_4
    if-eqz v1, :cond_5

    move-object/from16 v9, p3

    move-object/from16 v2, p4

    move/from16 v3, p5

    move-object v4, v0

    :goto_1
    move v5, v7

    goto :goto_3

    :cond_5
    iget-object v2, v0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/e0;->d:Lco/mona/android/core/config/product/api/repository/e;

    invoke-static {v2}, Lhb1/f;->i(Lco/mona/android/core/config/product/api/repository/e;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v5, Lco/mona/android/feature/crypto_basket/impl/ui/factory/c0;

    const/4 v8, 0x2

    invoke-direct {v5, v8, v6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v2, v5}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v2

    iput-object v0, v3, Lco/mona/android/feature/crypto_basket/impl/ui/factory/a0;->u:Lco/mona/android/feature/crypto_basket/impl/ui/factory/e0;

    move-object/from16 v5, p3

    iput-object v5, v3, Lco/mona/android/feature/crypto_basket/impl/ui/factory/a0;->v:Ljava/lang/String;

    move-object/from16 v8, p4

    iput-object v8, v3, Lco/mona/android/feature/crypto_basket/impl/ui/factory/a0;->w:Lco/mona/android/core/data/model/transaction/Transaction;

    iput-boolean v1, v3, Lco/mona/android/feature/crypto_basket/impl/ui/factory/a0;->x:Z

    move/from16 v9, p5

    iput-boolean v9, v3, Lco/mona/android/feature/crypto_basket/impl/ui/factory/a0;->y:Z

    iput v7, v3, Lco/mona/android/feature/crypto_basket/impl/ui/factory/a0;->B:I

    invoke-static {v2, v3}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    return-object v4

    :cond_6
    move-object v3, v0

    :goto_2
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    move-object v4, v3

    move-object v2, v8

    move v3, v9

    move-object v9, v5

    goto :goto_1

    :goto_3
    iget-object v7, v4, Lco/mona/android/feature/crypto_basket/impl/ui/factory/e0;->a:Lww/a;

    check-cast v7, Lhx/d0;

    invoke-virtual {v7, v9, v6}, Lhx/d0;->e(Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v7

    new-instance v8, Lc80/b;

    const/16 v10, 0x8

    invoke-direct {v8, v7, v10}, Lc80/b;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    if-nez v7, :cond_7

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-wide/16 v9, 0x0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lfl/h;

    const/16 v3, 0xf

    invoke-direct {v1, v7, v3}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v16, v8

    move-object v8, v1

    move-object/from16 v1, v16

    goto :goto_5

    :cond_7
    iget-object v10, v4, Lco/mona/android/feature/crypto_basket/impl/ui/factory/e0;->a:Lww/a;

    if-eqz v1, :cond_8

    check-cast v10, Lhx/d0;

    invoke-virtual {v10, v9, v6}, Lhx/d0;->b(Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v3, Lc80/b;

    const/4 v9, 0x6

    invoke-direct {v3, v1, v9}, Lc80/b;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v1, Lco/mona/android/feature/crypto_basket/impl/ui/factory/z;

    invoke-direct {v1, v4, v7, v5, v6}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/z;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/factory/e0;Lco/mona/android/core/data/model/Amount;ILkotlin/coroutines/Continuation;)V

    invoke-static {v3, v1}, Lkotlinx/coroutines/flow/o0;->G(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Ljt0/k;

    move-result-object v1

    move-object v3, v1

    move-object v1, v8

    goto :goto_4

    :cond_8
    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigDecimal;->floatValue()F

    move-result v1

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v11

    sget-object v7, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;->MONTHLY:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;->getKey()Ljava/lang/String;

    move-result-object v12

    const-string v7, "Y"

    invoke-static {v5, v7}, Lmh/k;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    check-cast v10, Lhx/d0;

    new-instance v7, Lhx/i;

    const/4 v15, 0x0

    move-object/from16 v16, v10

    move v10, v1

    move-object v1, v8

    move-object/from16 v8, v16

    invoke-direct/range {v7 .. v15}, Lhx/i;-><init>(Lhx/d0;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v3, v7}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object v7, v8, Lhx/d0;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v7}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    invoke-static {v3, v7}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    :goto_4
    new-instance v7, Lc80/b;

    const/4 v8, 0x7

    invoke-direct {v7, v3, v8}, Lc80/b;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v3, Lco/mona/android/feature/crypto_basket/impl/ui/factory/y;

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-direct {v3, v8, v9, v6}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/y;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v8, Landroidx/paging/z3;

    invoke-direct {v8, v7, v3}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    :goto_5
    new-instance v3, Lco/mona/android/feature/crypto_basket/impl/ui/factory/b0;

    invoke-direct {v3, v2, v4, v5, v6}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/b0;-><init>(Lco/mona/android/core/data/model/transaction/Transaction;Lco/mona/android/feature/crypto_basket/impl/ui/factory/e0;ILkotlin/coroutines/Continuation;)V

    new-instance v2, Lal/d;

    const/16 v5, 0x12

    invoke-direct {v2, v1, v8, v3, v5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v4, Lco/mona/android/feature/crypto_basket/impl/ui/factory/e0;->e:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    return-object v1
.end method

.method public final b(Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;)Lco/mona/android/core/ui/StringResource;
    .locals 6

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/e0;->b:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getActiveLocale()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lhp1/s;->H(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;->toRecurringCryptoBuySetupScheduleTvString(Ljava/util/Locale;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;->getRecurringBuyPurchasesFrequency()Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;

    move-result-object v3

    sget-object v4, Lco/mona/android/feature/crypto_basket/impl/ui/factory/v;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    if-eq v3, v2, :cond_5

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq v3, v4, :cond_4

    const/4 v4, 0x3

    if-eq v3, v4, :cond_3

    const/4 v4, 0x4

    if-eq v3, v4, :cond_2

    const/4 v1, 0x5

    if-ne v3, v1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;->getRecurringBuyMonthlyRepeatOn()Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;

    move-result-object v1

    sget-object v3, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;->SPECIFIC_DAY_OF_THE_MONTH:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;

    const v4, 0x7f150f6f

    if-ne v1, v3, :cond_0

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {p1}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;->getRecurringBuyRepeatSpecificWeek()Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;->toRecurringCryptoBuySetupScheduleTvString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;->getRecurringBuyRepeatOnDayOfWeek()Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;

    move-result-object p1

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getActiveLocale()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhp1/s;->H(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;->toRecurringCryptoBuyWeekdayTvString(Ljava/util/Locale;I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v3, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v4, p1, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object v1

    :cond_0
    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {p1}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;->getRecurringBuyMonthlyRepeatOn()Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;->getRecurringBuyRepeatSpecificWeek()Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;->getRecurringBuyRepeatOnDayOfWeek()Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;

    move-result-object p1

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getActiveLocale()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhp1/s;->H(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v2, v3, p1, v0}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyMonthlyRepeatOn;->toRecurringCryptoBuySetupScheduleSelectedMonthlyTvLowCaseString(Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatSpecificWeek;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/RecurringBuyScheduleDayTransformer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {v1, v4, p1, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object v1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    new-instance p1, Lco/mona/android/core/ui/StringResource$Res;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f150f70

    invoke-direct {p1, v1, v0, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p1

    :cond_3
    new-instance p1, Lco/mona/android/core/ui/StringResource$Res;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f150f71

    invoke-direct {p1, v1, v0, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p1

    :cond_4
    new-instance p1, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    const v1, 0x7f150f6b

    invoke-direct {p1, v1, v0, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p1

    :cond_5
    sget-object p1, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    return-object p1
.end method
