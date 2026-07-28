.class public final Lco/mona/android/features/equity_trade/impl/ui/basket/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;I)V
    .locals 0

    iput p2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/t1;->a:I

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/t1;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/t1;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lcx0/h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcx0/h;

    iget v1, v0, Lcx0/h;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcx0/h;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcx0/h;

    invoke-direct {v0, p0, p2}, Lcx0/h;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/t1;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcx0/h;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcx0/h;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/model/user/UserConfig;

    new-instance p2, Ljava/util/Locale;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/user/UserConfig;->getPreferredLocale()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/RecurringBuyRepeatOnOption$Weekly;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object p1

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/x;->a(I)I

    move-result v2

    const/16 v4, 0x10

    if-ge v2, v4, :cond_3

    move v2, v4

    :cond_3
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/RecurringBuyRepeatOnOption$Weekly;

    sget-object v5, Lcx0/e;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    packed-switch v5, :pswitch_data_1

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    sget-object v5, Ljava/time/DayOfWeek;->SUNDAY:Ljava/time/DayOfWeek;

    goto :goto_2

    :pswitch_1
    sget-object v5, Ljava/time/DayOfWeek;->SATURDAY:Ljava/time/DayOfWeek;

    goto :goto_2

    :pswitch_2
    sget-object v5, Ljava/time/DayOfWeek;->FRIDAY:Ljava/time/DayOfWeek;

    goto :goto_2

    :pswitch_3
    sget-object v5, Ljava/time/DayOfWeek;->THURSDAY:Ljava/time/DayOfWeek;

    goto :goto_2

    :pswitch_4
    sget-object v5, Ljava/time/DayOfWeek;->WEDNESDAY:Ljava/time/DayOfWeek;

    goto :goto_2

    :pswitch_5
    sget-object v5, Ljava/time/DayOfWeek;->TUESDAY:Ljava/time/DayOfWeek;

    goto :goto_2

    :pswitch_6
    sget-object v5, Ljava/time/DayOfWeek;->MONDAY:Ljava/time/DayOfWeek;

    :goto_2
    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/RecurringBuyRepeatOnOption$Weekly;->getCalendarRes()I

    move-result v2

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v2}, Ljava/lang/Integer;-><init>(I)V

    sget-object v2, Ljava/time/format/TextStyle;->FULL:Ljava/time/format/TextStyle;

    invoke-virtual {v5, v2, p2}, Ljava/time/DayOfWeek;->getDisplayName(Ljava/time/format/TextStyle;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iput v3, v0, Lcx0/h;->v:I

    iget-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/t1;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p1, v4, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v1

    :pswitch_7
    instance-of v0, p2, Lcx0/g;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Lcx0/g;

    iget v1, v0, Lcx0/g;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_6

    sub-int/2addr v1, v2

    iput v1, v0, Lcx0/g;->v:I

    goto :goto_5

    :cond_6
    new-instance v0, Lcx0/g;

    invoke-direct {v0, p0, p2}, Lcx0/g;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/t1;Lkotlin/coroutines/Continuation;)V

    :goto_5
    iget-object p2, v0, Lcx0/g;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcx0/g;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_8

    if-ne v2, v3, :cond_7

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_7

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/model/user/UserConfig;

    new-instance p2, Ljava/util/Locale;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/user/UserConfig;->getPreferredLocale()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/text/DateFormatSymbols;

    invoke-direct {p1, p2}, Ljava/text/DateFormatSymbols;-><init>(Ljava/util/Locale;)V

    invoke-virtual {p1}, Ljava/text/DateFormatSymbols;->getShortWeekdays()[Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/RecurringBuyRepeatOnOption$Weekly;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object p2

    const/16 v2, 0xa

    invoke-static {p2, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/x;->a(I)I

    move-result v2

    const/16 v4, 0x10

    if-ge v2, v4, :cond_9

    move v2, v4

    :cond_9
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/RecurringBuyRepeatOnOption$Weekly;

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/RecurringBuyRepeatOnOption$Weekly;->getCalendarRes()I

    move-result v5

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/RecurringBuyRepeatOnOption$Weekly;->getCalendarRes()I

    move-result v2

    aget-object v2, p1, v2

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    iput v3, v0, Lcx0/g;->v:I

    iget-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/t1;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p1, v4, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    goto :goto_8

    :cond_b
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v1

    :pswitch_8
    instance-of v0, p2, Lcx0/f;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Lcx0/f;

    iget v1, v0, Lcx0/f;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_c

    sub-int/2addr v1, v2

    iput v1, v0, Lcx0/f;->v:I

    goto :goto_9

    :cond_c
    new-instance v0, Lcx0/f;

    invoke-direct {v0, p0, p2}, Lcx0/f;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/t1;Lkotlin/coroutines/Continuation;)V

    :goto_9
    iget-object p2, v0, Lcx0/f;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcx0/f;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_e

    if-ne v2, v3, :cond_d

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_b

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/model/user/UserConfig;

    new-instance p2, Ljava/util/Locale;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/user/UserConfig;->getPreferredLocale()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    const-string p1, "MMMM"

    invoke-static {p1, p2}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object p1

    new-instance p2, Lkotlin/ranges/IntRange;

    const/16 v2, 0xc

    invoke-direct {p2, v3, v2, v3}, Lkotlin/ranges/IntProgression;-><init>(III)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p2, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Lkotlin/ranges/IntProgression;->j()Lkotlin/ranges/IntProgressionIterator;

    move-result-object p2

    :goto_a
    iget-boolean v4, p2, Lkotlin/ranges/IntProgressionIterator;->c:Z

    if-eqz v4, :cond_f

    invoke-virtual {p2}, Lkotlin/collections/IntIterator;->a()I

    move-result v4

    const/16 v5, 0x7e9

    invoke-static {v5, v4, v3}, Ljava/time/LocalDate;->of(III)Ljava/time/LocalDate;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    iput v3, v0, Lcx0/f;->v:I

    iget-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/t1;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p1, v2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_10

    goto :goto_c

    :cond_10
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v1

    :pswitch_9
    instance-of v0, p2, Lcw1/d;

    if-eqz v0, :cond_11

    move-object v0, p2

    check-cast v0, Lcw1/d;

    iget v1, v0, Lcw1/d;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_11

    sub-int/2addr v1, v2

    iput v1, v0, Lcw1/d;->v:I

    goto :goto_d

    :cond_11
    new-instance v0, Lcw1/d;

    invoke-direct {v0, p0, p2}, Lcw1/d;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/t1;Lkotlin/coroutines/Continuation;)V

    :goto_d
    iget-object p2, v0, Lcw1/d;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcw1/d;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_13

    if-ne v2, v3, :cond_12

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_e

    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_13
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v2, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    filled-new-array {v2}, [Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_14

    iput v3, v0, Lcw1/d;->v:I

    iget-object p2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/t1;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_14

    goto :goto_f

    :cond_14
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v1

    :pswitch_a
    instance-of v0, p2, Lcw0/a;

    if-eqz v0, :cond_15

    move-object v0, p2

    check-cast v0, Lcw0/a;

    iget v1, v0, Lcw0/a;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_15

    sub-int/2addr v1, v2

    iput v1, v0, Lcw0/a;->v:I

    goto :goto_10

    :cond_15
    new-instance v0, Lcw0/a;

    invoke-direct {v0, p0, p2}, Lcw0/a;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/t1;Lkotlin/coroutines/Continuation;)V

    :goto_10
    iget-object p2, v0, Lcw0/a;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcw0/a;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_17

    if-ne v2, v3, :cond_16

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_11

    :cond_16
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lgw0/a;

    new-instance p2, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/disclaimer/data/model/uio/RecurringDcaDisclaimerUiState;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lgw0/a;->y:[Lkotlin/reflect/KProperty;

    const/16 v4, 0x1b

    aget-object v2, v2, v4

    iget-object v4, p1, Lgw0/a;->w:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, p1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/disclaimer/data/model/uio/RecurringDcaDisclaimerUiState;-><init>(Ljava/lang/String;)V

    iput v3, v0, Lcw0/a;->v:I

    iget-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/t1;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_18

    goto :goto_12

    :cond_18
    :goto_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v1

    :pswitch_b
    instance-of v0, p2, Lcv0/h;

    if-eqz v0, :cond_19

    move-object v0, p2

    check-cast v0, Lcv0/h;

    iget v1, v0, Lcv0/h;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_19

    sub-int/2addr v1, v2

    iput v1, v0, Lcv0/h;->v:I

    goto :goto_13

    :cond_19
    new-instance v0, Lcv0/h;

    invoke-direct {v0, p0, p2}, Lcv0/h;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/t1;Lkotlin/coroutines/Continuation;)V

    :goto_13
    iget-object p2, v0, Lcv0/h;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcv0/h;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1b

    if-ne v2, v3, :cond_1a

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_15

    :cond_1a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1b
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/compose/ComposeRenderable;

    if-nez p1, :cond_1c

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/alert/data/model/uio/TradeEnterPageAlertData$None;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/drawer2/alert/data/model/uio/TradeEnterPageAlertData$None;

    goto :goto_14

    :cond_1c
    new-instance p2, Lco/mona/android/feature_buy_and_sell/domain/drawer2/alert/data/model/uio/TradeEnterPageAlertData$UserOpened;

    invoke-direct {p2, p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/alert/data/model/uio/TradeEnterPageAlertData$UserOpened;-><init>(Lco/mona/android/core/compose/ComposeRenderable;)V

    move-object p1, p2

    :goto_14
    iput v3, v0, Lcv0/h;->v:I

    iget-object p2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/t1;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1d

    goto :goto_16

    :cond_1d
    :goto_15
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v1

    :pswitch_c
    instance-of v0, p2, Lcv0/g;

    if-eqz v0, :cond_1e

    move-object v0, p2

    check-cast v0, Lcv0/g;

    iget v1, v0, Lcv0/g;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1e

    sub-int/2addr v1, v2

    iput v1, v0, Lcv0/g;->v:I

    goto :goto_17

    :cond_1e
    new-instance v0, Lcv0/g;

    invoke-direct {v0, p0, p2}, Lcv0/g;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/t1;Lkotlin/coroutines/Continuation;)V

    :goto_17
    iget-object p2, v0, Lcv0/g;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcv0/g;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_20

    if-ne v2, v3, :cond_1f

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_18

    :cond_1f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_20
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/TradeAddPaymentMethodPostAction$SelectMethod;

    new-instance p2, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/click_action/model/TradePaymentMethodSelectionPostClickAction$UpdatedSelection;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/TradeAddPaymentMethodPostAction$SelectMethod;->getMethod()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    move-result-object p1

    invoke-direct {p2, p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/click_action/model/TradePaymentMethodSelectionPostClickAction$UpdatedSelection;-><init>(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;)V

    iput v3, v0, Lcv0/g;->v:I

    iget-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/t1;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_21

    goto :goto_19

    :cond_21
    :goto_18
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    return-object v1

    :pswitch_d
    instance-of v0, p2, Lcv0/f;

    if-eqz v0, :cond_22

    move-object v0, p2

    check-cast v0, Lcv0/f;

    iget v1, v0, Lcv0/f;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_22

    sub-int/2addr v1, v2

    iput v1, v0, Lcv0/f;->v:I

    goto :goto_1a

    :cond_22
    new-instance v0, Lcv0/f;

    invoke-direct {v0, p0, p2}, Lcv0/f;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/t1;Lkotlin/coroutines/Continuation;)V

    :goto_1a
    iget-object p2, v0, Lcv0/f;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcv0/f;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_24

    if-ne v2, v3, :cond_23

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_23
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_24
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/TradeAddPaymentMethodPostAction$SelectMethod;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/TradeAddPaymentMethodPostAction$SelectMethod;->getMethod()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    move-result-object p1

    iput v3, v0, Lcv0/f;->v:I

    iget-object p2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/t1;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_25

    goto :goto_1c

    :cond_25
    :goto_1b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    return-object v1

    :pswitch_e
    instance-of v0, p2, Lcv0/e;

    if-eqz v0, :cond_26

    move-object v0, p2

    check-cast v0, Lcv0/e;

    iget v1, v0, Lcv0/e;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_26

    sub-int/2addr v1, v2

    iput v1, v0, Lcv0/e;->v:I

    goto :goto_1d

    :cond_26
    new-instance v0, Lcv0/e;

    invoke-direct {v0, p0, p2}, Lcv0/e;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/t1;Lkotlin/coroutines/Continuation;)V

    :goto_1d
    iget-object p2, v0, Lcv0/e;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcv0/e;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_28

    if-ne v2, v3, :cond_27

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_27
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_28
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/TradeAddPaymentMethodPostAction$SelectMethod;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput v3, v0, Lcv0/e;->v:I

    iget-object p2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/t1;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_29

    goto :goto_1f

    :cond_29
    :goto_1e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    return-object v1

    :pswitch_f
    instance-of v0, p2, Lcv0/d;

    if-eqz v0, :cond_2a

    move-object v0, p2

    check-cast v0, Lcv0/d;

    iget v1, v0, Lcv0/d;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_2a

    sub-int/2addr v1, v2

    iput v1, v0, Lcv0/d;->v:I

    goto :goto_20

    :cond_2a
    new-instance v0, Lcv0/d;

    invoke-direct {v0, p0, p2}, Lcv0/d;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/t1;Lkotlin/coroutines/Continuation;)V

    :goto_20
    iget-object p2, v0, Lcv0/d;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcv0/d;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2c

    if-ne v2, v3, :cond_2b

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_21

    :cond_2b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2c
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput v3, v0, Lcv0/d;->v:I

    iget-object p2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/t1;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2d

    goto :goto_22

    :cond_2d
    :goto_21
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_22
    return-object v1

    :pswitch_10
    instance-of v0, p2, Lcv0/b;

    if-eqz v0, :cond_2e

    move-object v0, p2

    check-cast v0, Lcv0/b;

    iget v1, v0, Lcv0/b;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_2e

    sub-int/2addr v1, v2

    iput v1, v0, Lcv0/b;->v:I

    goto :goto_23

    :cond_2e
    new-instance v0, Lcv0/b;

    invoke-direct {v0, p0, p2}, Lcv0/b;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/t1;Lkotlin/coroutines/Continuation;)V

    :goto_23
    iget-object p2, v0, Lcv0/b;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcv0/b;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_30

    if-ne v2, v3, :cond_2f

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_24

    :cond_2f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_30
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of p2, p1, Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/TradeAddPaymentMethodPostAction$SelectMethod;

    if-eqz p2, :cond_31

    iput v3, v0, Lcv0/b;->v:I

    iget-object p2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/t1;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_31

    goto :goto_25

    :cond_31
    :goto_24
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_25
    return-object v1

    :pswitch_11
    instance-of v0, p2, Lcu1/n0;

    if-eqz v0, :cond_32

    move-object v0, p2

    check-cast v0, Lcu1/n0;

    iget v1, v0, Lcu1/n0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_32

    sub-int/2addr v1, v2

    iput v1, v0, Lcu1/n0;->v:I

    goto :goto_26

    :cond_32
    new-instance v0, Lcu1/n0;

    invoke-direct {v0, p0, p2}, Lcu1/n0;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/t1;Lkotlin/coroutines/Continuation;)V

    :goto_26
    iget-object p2, v0, Lcu1/n0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcu1/n0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_34

    if-ne v2, v3, :cond_33

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_27

    :cond_33
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_34
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;->getPasscodeAPIResult()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    move-result-object p1

    iput v3, v0, Lcu1/n0;->v:I

    iget-object p2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/t1;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_35

    goto :goto_28

    :cond_35
    :goto_27
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_28
    return-object v1

    :pswitch_12
    instance-of v0, p2, Lcu1/o;

    if-eqz v0, :cond_36

    move-object v0, p2

    check-cast v0, Lcu1/o;

    iget v1, v0, Lcu1/o;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_36

    sub-int/2addr v1, v2

    iput v1, v0, Lcu1/o;->v:I

    goto :goto_29

    :cond_36
    new-instance v0, Lcu1/o;

    invoke-direct {v0, p0, p2}, Lcu1/o;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/t1;Lkotlin/coroutines/Continuation;)V

    :goto_29
    iget-object p2, v0, Lcu1/o;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcu1/o;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_38

    if-ne v2, v3, :cond_37

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_37
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_38
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_39

    iput v3, v0, Lcu1/o;->v:I

    iget-object p2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/t1;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_39

    goto :goto_2b

    :cond_39
    :goto_2a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2b
    return-object v1

    :pswitch_13
    instance-of v0, p2, Lcu/b;

    if-eqz v0, :cond_3a

    move-object v0, p2

    check-cast v0, Lcu/b;

    iget v1, v0, Lcu/b;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_3a

    sub-int/2addr v1, v2

    iput v1, v0, Lcu/b;->v:I

    goto :goto_2c

    :cond_3a
    new-instance v0, Lcu/b;

    invoke-direct {v0, p0, p2}, Lcu/b;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/t1;Lkotlin/coroutines/Continuation;)V

    :goto_2c
    iget-object p2, v0, Lcu/b;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcu/b;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3c

    if-ne v2, v3, :cond_3b

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_31

    :cond_3b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3c
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/GetAllCardsResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/GetAllCardsResponse;->getCards()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/GetAllCardsResponse$CardInfo;

    const/4 v2, 0x0

    if-eqz p2, :cond_3d

    invoke-virtual {p2}, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/GetAllCardsResponse$CardInfo;->getExpiryStatusEnum()Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardExpiryStatus;

    move-result-object p2

    goto :goto_2d

    :cond_3d
    move-object p2, v2

    :goto_2d
    sget-object v4, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardExpiryStatus;->PENDING:Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardExpiryStatus;

    if-ne p2, v4, :cond_3e

    move p2, v3

    goto :goto_2e

    :cond_3e
    const/4 p2, 0x0

    :goto_2e
    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/GetAllCardsResponse;->getCards()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v4, La2/h;

    const/16 v5, 0x14

    invoke-direct {v4, v5}, La2/h;-><init>(I)V

    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/GetAllCardsResponse$CardInfo;

    if-eqz p2, :cond_3f

    goto :goto_30

    :cond_3f
    if-eqz p1, :cond_40

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/GetAllCardsResponse$CardInfo;->getExpiryStatusEnum()Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardExpiryStatus;

    move-result-object p2

    goto :goto_2f

    :cond_40
    move-object p2, v2

    :goto_2f
    sget-object v4, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardExpiryStatus;->EXPIRED:Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardExpiryStatus;

    if-ne p2, v4, :cond_41

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/GetAllCardsResponse$CardInfo;->getUuid()Ljava/lang/String;

    move-result-object v2

    :cond_41
    :goto_30
    iput v3, v0, Lcu/b;->v:I

    iget-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/t1;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p1, v2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_42

    goto :goto_32

    :cond_42
    :goto_31
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_32
    return-object v1

    :pswitch_14
    instance-of v0, p2, Lct/g;

    if-eqz v0, :cond_43

    move-object v0, p2

    check-cast v0, Lct/g;

    iget v1, v0, Lct/g;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_43

    sub-int/2addr v1, v2

    iput v1, v0, Lct/g;->v:I

    goto :goto_33

    :cond_43
    new-instance v0, Lct/g;

    invoke-direct {v0, p0, p2}, Lct/g;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/t1;Lkotlin/coroutines/Continuation;)V

    :goto_33
    iget-object p2, v0, Lct/g;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lct/g;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_45

    if-ne v2, v3, :cond_44

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_35

    :cond_44
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_45
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/ArrayList;

    if-eqz p1, :cond_46

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/db/Wallet;

    goto :goto_34

    :cond_46
    const/4 p1, 0x0

    :goto_34
    iput v3, v0, Lct/g;->v:I

    iget-object p2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/t1;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_47

    goto :goto_36

    :cond_47
    :goto_35
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_36
    return-object v1

    :pswitch_15
    instance-of v0, p2, Lct/f;

    if-eqz v0, :cond_48

    move-object v0, p2

    check-cast v0, Lct/f;

    iget v1, v0, Lct/f;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_48

    sub-int/2addr v1, v2

    iput v1, v0, Lct/f;->v:I

    goto :goto_37

    :cond_48
    new-instance v0, Lct/f;

    invoke-direct {v0, p0, p2}, Lct/f;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/t1;Lkotlin/coroutines/Continuation;)V

    :goto_37
    iget-object p2, v0, Lct/f;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lct/f;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4a

    if-ne v2, v3, :cond_49

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_39

    :cond_49
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4a
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/model/db/Account;

    if-eqz p1, :cond_4b

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Account;->getWallets()Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_38

    :cond_4b
    const/4 p1, 0x0

    :goto_38
    iput v3, v0, Lct/f;->v:I

    iget-object p2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/t1;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4c

    goto :goto_3a

    :cond_4c
    :goto_39
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3a
    return-object v1

    :pswitch_16
    instance-of v0, p2, Lct/e;

    if-eqz v0, :cond_4d

    move-object v0, p2

    check-cast v0, Lct/e;

    iget v1, v0, Lct/e;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_4d

    sub-int/2addr v1, v2

    iput v1, v0, Lct/e;->v:I

    goto :goto_3b

    :cond_4d
    new-instance v0, Lct/e;

    invoke-direct {v0, p0, p2}, Lct/e;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/t1;Lkotlin/coroutines/Continuation;)V

    :goto_3b
    iget-object p2, v0, Lct/e;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lct/e;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4f

    if-ne v2, v3, :cond_4e

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_4e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4f
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/ArrayList;

    if-eqz p1, :cond_51

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_52

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getTopUpCurrencies()Lco/mona/android/core/data/model/StringArrayList;

    move-result-object v2

    if-eqz v2, :cond_50

    goto :goto_3d

    :cond_50
    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_3d
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {p2, v2}, Lkotlin/collections/p;->v(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_3c

    :cond_51
    const/4 p2, 0x0

    :cond_52
    iput v3, v0, Lct/e;->v:I

    iget-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/t1;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_53

    goto :goto_3f

    :cond_53
    :goto_3e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3f
    return-object v1

    :pswitch_17
    instance-of v0, p2, Lcr/o;

    if-eqz v0, :cond_54

    move-object v0, p2

    check-cast v0, Lcr/o;

    iget v1, v0, Lcr/o;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_54

    sub-int/2addr v1, v2

    iput v1, v0, Lcr/o;->v:I

    goto :goto_40

    :cond_54
    new-instance v0, Lcr/o;

    invoke-direct {v0, p0, p2}, Lcr/o;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/t1;Lkotlin/coroutines/Continuation;)V

    :goto_40
    iget-object p2, v0, Lcr/o;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcr/o;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_56

    if-ne v2, v3, :cond_55

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_41

    :cond_55
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_56
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature/card/api/data/model/CardTransactions$DebitCardTransactions;

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/CardTransactions$DebitCardTransactions;->getAccount()Lco/mona/android/core/data/model/db/CardAccount;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CardAccount;->getBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    iput v3, v0, Lcr/o;->v:I

    iget-object p2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/t1;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_57

    goto :goto_42

    :cond_57
    :goto_41
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_42
    return-object v1

    :pswitch_18
    instance-of v0, p2, Lcr/n;

    if-eqz v0, :cond_58

    move-object v0, p2

    check-cast v0, Lcr/n;

    iget v1, v0, Lcr/n;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_58

    sub-int/2addr v1, v2

    iput v1, v0, Lcr/n;->v:I

    goto :goto_43

    :cond_58
    new-instance v0, Lcr/n;

    invoke-direct {v0, p0, p2}, Lcr/n;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/t1;Lkotlin/coroutines/Continuation;)V

    :goto_43
    iget-object p2, v0, Lcr/n;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcr/n;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_5a

    if-ne v2, v3, :cond_59

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_44

    :cond_59
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5a
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of p2, p1, Lco/mona/android/feature/card/api/data/model/CardTransactions$DebitCardTransactions;

    if-eqz p2, :cond_5b

    iput v3, v0, Lcr/n;->v:I

    iget-object p2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/t1;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5b

    goto :goto_45

    :cond_5b
    :goto_44
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_45
    return-object v1

    :pswitch_19
    instance-of v0, p2, Lcq/m;

    if-eqz v0, :cond_5c

    move-object v0, p2

    check-cast v0, Lcq/m;

    iget v1, v0, Lcq/m;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_5c

    sub-int/2addr v1, v2

    iput v1, v0, Lcq/m;->v:I

    goto :goto_46

    :cond_5c
    new-instance v0, Lcq/m;

    invoke-direct {v0, p0, p2}, Lcq/m;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/t1;Lkotlin/coroutines/Continuation;)V

    :goto_46
    iget-object p2, v0, Lcq/m;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcq/m;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_5e

    if-ne v2, v3, :cond_5d

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_47

    :cond_5d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5e
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_5f

    iput v3, v0, Lcq/m;->v:I

    iget-object p2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/t1;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5f

    goto :goto_48

    :cond_5f
    :goto_47
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_48
    return-object v1

    :pswitch_1a
    instance-of v0, p2, Lcq/l;

    if-eqz v0, :cond_60

    move-object v0, p2

    check-cast v0, Lcq/l;

    iget v1, v0, Lcq/l;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_60

    sub-int/2addr v1, v2

    iput v1, v0, Lcq/l;->v:I

    goto :goto_49

    :cond_60
    new-instance v0, Lcq/l;

    invoke-direct {v0, p0, p2}, Lcq/l;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/t1;Lkotlin/coroutines/Continuation;)V

    :goto_49
    iget-object p2, v0, Lcq/l;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcq/l;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_62

    if-ne v2, v3, :cond_61

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4a

    :cond_61
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_62
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_63

    iput v3, v0, Lcq/l;->v:I

    iget-object p2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/t1;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_63

    goto :goto_4b

    :cond_63
    :goto_4a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4b
    return-object v1

    :pswitch_1b
    instance-of v0, p2, Lco0/u;

    if-eqz v0, :cond_64

    move-object v0, p2

    check-cast v0, Lco0/u;

    iget v1, v0, Lco0/u;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_64

    sub-int/2addr v1, v2

    iput v1, v0, Lco0/u;->v:I

    goto :goto_4c

    :cond_64
    new-instance v0, Lco0/u;

    invoke-direct {v0, p0, p2}, Lco0/u;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/t1;Lkotlin/coroutines/Continuation;)V

    :goto_4c
    iget-object p2, v0, Lco0/u;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco0/u;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_66

    if-ne v2, v3, :cond_65

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4e

    :cond_65
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_66
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/model/appConfig/CoolingOffPeriodConfigMeta;

    if-eqz p1, :cond_67

    move p1, v3

    goto :goto_4d

    :cond_67
    const/4 p1, 0x0

    :goto_4d
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput v3, v0, Lco0/u;->v:I

    iget-object p2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/t1;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_68

    goto :goto_4f

    :cond_68
    :goto_4e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4f
    return-object v1

    :pswitch_1c
    instance-of v0, p2, Lco0/s;

    if-eqz v0, :cond_69

    move-object v0, p2

    check-cast v0, Lco0/s;

    iget v1, v0, Lco0/s;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_69

    sub-int/2addr v1, v2

    iput v1, v0, Lco0/s;->v:I

    goto :goto_50

    :cond_69
    new-instance v0, Lco0/s;

    invoke-direct {v0, p0, p2}, Lco0/s;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/t1;Lkotlin/coroutines/Continuation;)V

    :goto_50
    iget-object p2, v0, Lco0/s;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco0/s;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_6b

    if-ne v2, v3, :cond_6a

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_52

    :cond_6a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6b
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz p1, :cond_6c

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getCoolingOffConfig()Lco/mona/android/core/data/model/appConfig/CoolingOffConfig;

    move-result-object p1

    if-eqz p1, :cond_6c

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/CoolingOffConfig;->getCoolingOffPeriodConfigMeta()Lco/mona/android/core/data/model/appConfig/CoolingOffPeriodConfigMeta;

    move-result-object p1

    goto :goto_51

    :cond_6c
    const/4 p1, 0x0

    :goto_51
    iput v3, v0, Lco0/s;->v:I

    iget-object p2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/t1;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6d

    goto :goto_53

    :cond_6d
    :goto_52
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_53
    return-object v1

    :pswitch_1d
    instance-of v0, p2, Lco0/r;

    if-eqz v0, :cond_6e

    move-object v0, p2

    check-cast v0, Lco0/r;

    iget v1, v0, Lco0/r;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_6e

    sub-int/2addr v1, v2

    iput v1, v0, Lco0/r;->v:I

    goto :goto_54

    :cond_6e
    new-instance v0, Lco0/r;

    invoke-direct {v0, p0, p2}, Lco0/r;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/t1;Lkotlin/coroutines/Continuation;)V

    :goto_54
    iget-object p2, v0, Lco0/r;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco0/r;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_70

    if-ne v2, v3, :cond_6f

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_56

    :cond_6f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_70
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/model/appConfig/CoolingOffPeriodConfigMeta;

    if-eqz p1, :cond_72

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/CoolingOffPeriodConfigMeta;->getEndDatetime()Ljava/util/Date;

    move-result-object p1

    if-eqz p1, :cond_72

    new-instance p2, Ljava/util/Date;

    invoke-direct {p2}, Ljava/util/Date;-><init>()V

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    move-result-wide p1

    sub-long/2addr v4, p1

    const-wide/16 p1, 0x0

    cmp-long p1, v4, p1

    const/4 p2, 0x0

    if-gez p1, :cond_71

    new-instance p1, Lco/mona/android/feature_buy_and_sell/domain/cooling_off/RemainingTime;

    invoke-direct {p1, p2, p2, v3}, Lco/mona/android/feature_buy_and_sell/domain/cooling_off/RemainingTime;-><init>(IIZ)V

    goto :goto_55

    :cond_71
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v4, v5}, Ljava/util/concurrent/TimeUnit;->toHours(J)J

    move-result-wide v6

    invoke-virtual {p1, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v4

    sget-object p1, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v8

    sub-long/2addr v4, v8

    const-wide/16 v8, 0x1

    add-long/2addr v4, v8

    new-instance p1, Lco/mona/android/feature_buy_and_sell/domain/cooling_off/RemainingTime;

    long-to-int v2, v6

    long-to-int v4, v4

    invoke-direct {p1, v2, v4, p2}, Lco/mona/android/feature_buy_and_sell/domain/cooling_off/RemainingTime;-><init>(IIZ)V

    goto :goto_55

    :cond_72
    const/4 p1, 0x0

    :goto_55
    iput v3, v0, Lco0/r;->v:I

    iget-object p2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/t1;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_73

    goto :goto_57

    :cond_73
    :goto_56
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_57
    return-object v1

    :pswitch_1e
    instance-of v0, p2, Lco/mona/android/features/equity_trade/impl/ui/basket/x5;

    if-eqz v0, :cond_74

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/equity_trade/impl/ui/basket/x5;

    iget v1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/x5;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_74

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/x5;->v:I

    goto :goto_58

    :cond_74
    new-instance v0, Lco/mona/android/features/equity_trade/impl/ui/basket/x5;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/x5;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/t1;Lkotlin/coroutines/Continuation;)V

    :goto_58
    iget-object p2, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/x5;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/x5;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_76

    if-ne v2, v3, :cond_75

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_59

    :cond_75
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_76
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;->getBalance()Ljava/math/BigDecimal;

    move-result-object p1

    iput v3, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/x5;->v:I

    iget-object p2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/t1;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_77

    goto :goto_5a

    :cond_77
    :goto_59
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5a
    return-object v1

    :pswitch_1f
    instance-of v0, p2, Lco/mona/android/features/equity_trade/impl/ui/basket/u5;

    if-eqz v0, :cond_78

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/equity_trade/impl/ui/basket/u5;

    iget v1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/u5;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_78

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/u5;->v:I

    goto :goto_5b

    :cond_78
    new-instance v0, Lco/mona/android/features/equity_trade/impl/ui/basket/u5;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/u5;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/t1;Lkotlin/coroutines/Continuation;)V

    :goto_5b
    iget-object p2, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/u5;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/u5;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_7a

    if-ne v2, v3, :cond_79

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5c

    :cond_79
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7a
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_7b

    iput v3, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/u5;->v:I

    iget-object p2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/t1;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7b

    goto :goto_5d

    :cond_7b
    :goto_5c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5d
    return-object v1

    :pswitch_20
    instance-of v0, p2, Lco/mona/android/features/equity_trade/impl/ui/basket/t3;

    if-eqz v0, :cond_7c

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/equity_trade/impl/ui/basket/t3;

    iget v1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/t3;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_7c

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/t3;->v:I

    goto :goto_5e

    :cond_7c
    new-instance v0, Lco/mona/android/features/equity_trade/impl/ui/basket/t3;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/t3;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/t1;Lkotlin/coroutines/Continuation;)V

    :goto_5e
    iget-object p2, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/t3;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/t3;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_7e

    if-ne v2, v3, :cond_7d

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_60

    :cond_7d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7e
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/features/equity/api/data/model/AccountOption;

    if-eqz p1, :cond_7f

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/model/AccountOption;->getEquity()Lco/mona/android/features/equity/api/data/model/EquityAccount;

    move-result-object p1

    if-eqz p1, :cond_7f

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object p1

    goto :goto_5f

    :cond_7f
    const/4 p1, 0x0

    :goto_5f
    iput v3, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/t3;->v:I

    iget-object p2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/t1;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_80

    goto :goto_61

    :cond_80
    :goto_60
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_61
    return-object v1

    :pswitch_21
    instance-of v0, p2, Lco/mona/android/features/equity_trade/impl/ui/basket/s3;

    if-eqz v0, :cond_81

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/equity_trade/impl/ui/basket/s3;

    iget v1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/s3;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_81

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/s3;->v:I

    goto :goto_62

    :cond_81
    new-instance v0, Lco/mona/android/features/equity_trade/impl/ui/basket/s3;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/s3;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/t1;Lkotlin/coroutines/Continuation;)V

    :goto_62
    iget-object p2, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/s3;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/s3;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_83

    if-ne v2, v3, :cond_82

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_63

    :cond_82
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_83
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {p1}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object p1

    iput v3, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/s3;->v:I

    iget-object p2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/t1;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_84

    goto :goto_64

    :cond_84
    :goto_63
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_64
    return-object v1

    :pswitch_22
    instance-of v0, p2, Lco/mona/android/features/equity_trade/impl/ui/basket/z1;

    if-eqz v0, :cond_85

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/equity_trade/impl/ui/basket/z1;

    iget v1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/z1;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_85

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/z1;->v:I

    goto :goto_65

    :cond_85
    new-instance v0, Lco/mona/android/features/equity_trade/impl/ui/basket/z1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/z1;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/t1;Lkotlin/coroutines/Continuation;)V

    :goto_65
    iget-object p2, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/z1;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/z1;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_87

    if-ne v2, v3, :cond_86

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_66

    :cond_86
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_87
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;->getPasscodeAPIResult()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    move-result-object p1

    iput v3, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/z1;->v:I

    iget-object p2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/t1;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_88

    goto :goto_67

    :cond_88
    :goto_66
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_67
    return-object v1

    :pswitch_23
    instance-of v0, p2, Lco/mona/android/features/equity_trade/impl/ui/basket/s1;

    if-eqz v0, :cond_89

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/equity_trade/impl/ui/basket/s1;

    iget v1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/s1;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_89

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/s1;->v:I

    goto :goto_68

    :cond_89
    new-instance v0, Lco/mona/android/features/equity_trade/impl/ui/basket/s1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/s1;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/t1;Lkotlin/coroutines/Continuation;)V

    :goto_68
    iget-object p2, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/s1;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/s1;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_8b

    if-ne v2, v3, :cond_8a

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_6a

    :cond_8a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8b
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/features/equity_home/api/data/model/uio/EquityHomeResult$GetMarketStatusResult;

    instance-of p2, p1, Lco/mona/android/features/equity_home/api/data/model/uio/EquityHomeResult$GetMarketStatusResult$Success;

    const/4 v2, 0x0

    if-eqz p2, :cond_8c

    check-cast p1, Lco/mona/android/features/equity_home/api/data/model/uio/EquityHomeResult$GetMarketStatusResult$Success;

    goto :goto_69

    :cond_8c
    move-object p1, v2

    :goto_69
    if-eqz p1, :cond_8d

    invoke-virtual {p1}, Lco/mona/android/features/equity_home/api/data/model/uio/EquityHomeResult$GetMarketStatusResult$Success;->getMarketStatusEntity()Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity;

    move-result-object v2

    :cond_8d
    iput v3, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/s1;->v:I

    iget-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/t1;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p1, v2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8e

    goto :goto_6b

    :cond_8e
    :goto_6a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6b
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
