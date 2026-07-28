.class public final Low0/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Low0/d;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    check-cast p2, Low0/d;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Low0/a;

    const/4 v0, 0x3

    invoke-direct {p1, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p2, p1, Low0/a;->u:Low0/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Low0/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Low0/a;->u:Low0/d;

    new-instance v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/intro/data/model/uio/RecurringBuyIntroScreenState;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Low0/d;->h:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v2, v1, v2

    iget-object v3, p1, Low0/d;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, p1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    move-object v3, v1

    move-object v1, v2

    sget-object v2, Lvi/a;->INVESTMENT:Lvi/a;

    new-instance v4, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/intro/data/model/uio/RecurringBuyIntroScreenState$IntroRow;

    const/4 v5, 0x1

    aget-object v5, v3, v5

    iget-object v6, p1, Low0/d;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, p1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    aget-object v6, v3, v6

    iget-object v7, p1, Low0/d;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, p1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f080a1f

    invoke-direct {v4, v7, v5, v6}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/intro/data/model/uio/RecurringBuyIntroScreenState$IntroRow;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/intro/data/model/uio/RecurringBuyIntroScreenState$IntroRow;

    const/4 v6, 0x3

    aget-object v6, v3, v6

    iget-object v7, p1, Low0/d;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, p1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x4

    aget-object v7, v3, v7

    iget-object v8, p1, Low0/d;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, p1, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f080cef

    invoke-direct {v5, v8, v6, v7}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/intro/data/model/uio/RecurringBuyIntroScreenState$IntroRow;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    filled-new-array {v4, v5}, [Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/intro/data/model/uio/RecurringBuyIntroScreenState$IntroRow;

    move-result-object v4

    invoke-static {v4}, Lw90/k1;->A([Ljava/lang/Object;)Ltf3/f;

    move-result-object v4

    const/4 v5, 0x5

    aget-object v5, v3, v5

    iget-object v6, p1, Low0/d;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, p1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x6

    aget-object v3, v3, v6

    iget-object v6, p1, Low0/d;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, p1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    move-object v3, v4

    move-object v4, v5

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/intro/data/model/uio/RecurringBuyIntroScreenState;-><init>(Ljava/lang/String;Lvi/a;Ltf3/f;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
