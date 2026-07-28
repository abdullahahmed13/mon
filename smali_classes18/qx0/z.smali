.class public final Lqx0/z;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Lox0/e;

.field public synthetic v:Ljava/lang/String;

.field public synthetic w:Lco/mona/android/feature_buy_and_sell/recurring_buy/overview/data/model/uio/Section$TableSection;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lox0/e;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lco/mona/android/feature_buy_and_sell/recurring_buy/overview/data/model/uio/Section$TableSection;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lqx0/z;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lqx0/z;->u:Lox0/e;

    iput-object p2, v0, Lqx0/z;->v:Ljava/lang/String;

    iput-object p3, v0, Lqx0/z;->w:Lco/mona/android/feature_buy_and_sell/recurring_buy/overview/data/model/uio/Section$TableSection;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lqx0/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lqx0/z;->u:Lox0/e;

    iget-object v0, p0, Lqx0/z;->v:Ljava/lang/String;

    iget-object v1, p0, Lqx0/z;->w:Lco/mona/android/feature_buy_and_sell/recurring_buy/overview/data/model/uio/Section$TableSection;

    new-instance v2, Lco/mona/android/feature_buy_and_sell/recurring_buy/overview/data/model/uio/CommonSectionUiState;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lox0/e;->F:[Lkotlin/reflect/KProperty;

    const/16 v4, 0xa

    aget-object v4, v3, v4

    iget-object v5, p1, Lox0/e;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, p1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lco/mona/android/feature_buy_and_sell/recurring_buy/overview/data/model/uio/Section$TextSection;

    const/16 v6, 0xb

    aget-object v6, v3, v6

    iget-object v7, p1, Lox0/e;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, p1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6, v0}, Lco/mona/android/feature_buy_and_sell/recurring_buy/overview/data/model/uio/Section$TextSection;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/overview/data/model/uio/Section$CompositeTextSection;

    const/16 v6, 0xe

    aget-object v6, v3, v6

    iget-object v7, p1, Lox0/e;->n:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, p1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lco/mona/android/feature_buy_and_sell/recurring_buy/overview/data/model/uio/Section$TextSection;

    const/16 v8, 0xf

    aget-object v8, v3, v8

    iget-object v9, p1, Lox0/e;->o:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, p1, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x10

    aget-object v9, v3, v9

    iget-object v10, p1, Lox0/e;->p:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, p1, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v7, v8, v9}, Lco/mona/android/feature_buy_and_sell/recurring_buy/overview/data/model/uio/Section$TextSection;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lco/mona/android/feature_buy_and_sell/recurring_buy/overview/data/model/uio/Section$TextSection;

    const/16 v9, 0x11

    aget-object v9, v3, v9

    iget-object v10, p1, Lox0/e;->q:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, p1, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x12

    aget-object v3, v3, v10

    iget-object v10, p1, Lox0/e;->r:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, p1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v8, v9, p1}, Lco/mona/android/feature_buy_and_sell/recurring_buy/overview/data/model/uio/Section$TextSection;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v7, v8}, [Lco/mona/android/feature_buy_and_sell/recurring_buy/overview/data/model/uio/Section$TextSection;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, v6, p1}, Lco/mona/android/feature_buy_and_sell/recurring_buy/overview/data/model/uio/Section$CompositeTextSection;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const/4 p1, 0x3

    new-array p1, p1, [Lco/mona/android/feature_buy_and_sell/recurring_buy/overview/data/model/uio/Section;

    const/4 v3, 0x0

    aput-object v5, p1, v3

    const/4 v3, 0x1

    aput-object v1, p1, v3

    const/4 v1, 0x2

    aput-object v0, p1, v1

    invoke-static {p1}, Lkotlin/collections/i;->E([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, v4, p1}, Lco/mona/android/feature_buy_and_sell/recurring_buy/overview/data/model/uio/CommonSectionUiState;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v2
.end method
