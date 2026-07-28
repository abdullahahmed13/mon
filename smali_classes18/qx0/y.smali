.class public final Lqx0/y;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic u:Lox0/e;

.field public synthetic v:Lco/mona/android/feature_buy_and_sell/recurring_buy/overview/data/model/uio/Section$IconSection;

.field public synthetic w:Lco/mona/android/feature_buy_and_sell/recurring_buy/overview/data/model/uio/Section$TextSection;

.field public synthetic x:Lco/mona/android/feature_buy_and_sell/recurring_buy/overview/data/model/uio/Section$IconSection;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lox0/e;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/recurring_buy/overview/data/model/uio/Section$IconSection;

    check-cast p3, Lco/mona/android/feature_buy_and_sell/recurring_buy/overview/data/model/uio/Section$TextSection;

    check-cast p4, Lco/mona/android/feature_buy_and_sell/recurring_buy/overview/data/model/uio/Section$IconSection;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lqx0/y;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lqx0/y;->u:Lox0/e;

    iput-object p2, v0, Lqx0/y;->v:Lco/mona/android/feature_buy_and_sell/recurring_buy/overview/data/model/uio/Section$IconSection;

    iput-object p3, v0, Lqx0/y;->w:Lco/mona/android/feature_buy_and_sell/recurring_buy/overview/data/model/uio/Section$TextSection;

    iput-object p4, v0, Lqx0/y;->x:Lco/mona/android/feature_buy_and_sell/recurring_buy/overview/data/model/uio/Section$IconSection;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lqx0/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lqx0/y;->u:Lox0/e;

    iget-object v0, p0, Lqx0/y;->v:Lco/mona/android/feature_buy_and_sell/recurring_buy/overview/data/model/uio/Section$IconSection;

    iget-object v1, p0, Lqx0/y;->w:Lco/mona/android/feature_buy_and_sell/recurring_buy/overview/data/model/uio/Section$TextSection;

    iget-object v2, p0, Lqx0/y;->x:Lco/mona/android/feature_buy_and_sell/recurring_buy/overview/data/model/uio/Section$IconSection;

    new-instance v3, Lco/mona/android/feature_buy_and_sell/recurring_buy/overview/data/model/uio/CommonSectionUiState;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lox0/e;->F:[Lkotlin/reflect/KProperty;

    const/16 v5, 0x13

    aget-object v4, v4, v5

    iget-object v5, p1, Lox0/e;->s:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, p1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x3

    new-array v4, v4, [Lco/mona/android/feature_buy_and_sell/recurring_buy/overview/data/model/uio/Section;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    invoke-static {v4}, Lkotlin/collections/i;->E([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, p1, v0}, Lco/mona/android/feature_buy_and_sell/recurring_buy/overview/data/model/uio/CommonSectionUiState;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v3
.end method
