.class public final Lqx0/s;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Lox0/e;

.field public synthetic v:Ljava/lang/String;

.field public synthetic w:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lox0/e;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lqx0/s;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lqx0/s;->u:Lox0/e;

    iput-object p2, v0, Lqx0/s;->v:Ljava/lang/String;

    iput p3, v0, Lqx0/s;->w:I

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lqx0/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lqx0/s;->u:Lox0/e;

    iget-object v0, p0, Lqx0/s;->v:Ljava/lang/String;

    iget v1, p0, Lqx0/s;->w:I

    new-instance v2, Lco/mona/android/feature_buy_and_sell/recurring_buy/overview/data/model/uio/CommonSectionUiState;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lox0/e;->F:[Lkotlin/reflect/KProperty;

    const/4 v4, 0x4

    aget-object v4, v3, v4

    iget-object v5, p1, Lox0/e;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, p1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lco/mona/android/feature_buy_and_sell/recurring_buy/overview/data/model/uio/Section$TextSection;

    const/4 v6, 0x5

    aget-object v6, v3, v6

    iget-object v7, p1, Lox0/e;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, p1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x6

    aget-object v7, v3, v7

    iget-object v8, p1, Lox0/e;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, p1, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Lco/mona/android/feature_buy_and_sell/recurring_buy/overview/data/model/uio/Section$TextSection;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lco/mona/android/feature_buy_and_sell/recurring_buy/overview/data/model/uio/Section$HalfSplitTextSection;

    const/4 v7, 0x7

    aget-object v7, v3, v7

    iget-object v8, p1, Lox0/e;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, p1, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-direct {v6, v7, v0}, Lco/mona/android/feature_buy_and_sell/recurring_buy/overview/data/model/uio/Section$HalfSplitTextSection;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/overview/data/model/uio/Section$TextSection;

    const/16 v7, 0x8

    aget-object v7, v3, v7

    iget-object v8, p1, Lox0/e;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, p1, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x9

    aget-object v3, v3, v8

    iget-object v8, p1, Lox0/e;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, p1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v7, p1}, Lco/mona/android/feature_buy_and_sell/recurring_buy/overview/data/model/uio/Section$TextSection;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x3

    new-array p1, p1, [Lco/mona/android/feature_buy_and_sell/recurring_buy/overview/data/model/uio/Section;

    const/4 v1, 0x0

    aput-object v5, p1, v1

    const/4 v1, 0x1

    aput-object v6, p1, v1

    const/4 v1, 0x2

    aput-object v0, p1, v1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, v4, p1}, Lco/mona/android/feature_buy_and_sell/recurring_buy/overview/data/model/uio/CommonSectionUiState;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v2
.end method
