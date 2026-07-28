.class public final Lu52/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Lx52/c;

.field public synthetic w:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;

.field public final synthetic x:Lu52/g;


# direct methods
.method public synthetic constructor <init>(Lu52/g;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lu52/a;->u:I

    iput-object p1, p0, Lu52/a;->x:Lu52/g;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lu52/a;->u:I

    check-cast p1, Lx52/c;

    check-cast p2, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lu52/a;

    iget-object v1, p0, Lu52/a;->x:Lu52/g;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p3, v2}, Lu52/a;-><init>(Lu52/g;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lu52/a;->v:Lx52/c;

    iput-object p2, v0, Lu52/a;->w:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lu52/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Lu52/a;

    iget-object v1, p0, Lu52/a;->x:Lu52/g;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p3, v2}, Lu52/a;-><init>(Lu52/g;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lu52/a;->v:Lx52/c;

    iput-object p2, v0, Lu52/a;->w:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lu52/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lu52/a;->x:Lu52/g;

    const/4 v1, 0x0

    iget v2, p0, Lu52/a;->u:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lu52/a;->v:Lx52/c;

    iget-object v2, p0, Lu52/a;->w:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;

    if-nez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v3, v0, Lu52/g;->e:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->getAllocationCurrency()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_2
    move-object v4, v1

    :goto_0
    check-cast v4, Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object v3, v0, Lu52/g;->e:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->getTargetCurrency()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_4
    move-object v5, v1

    :goto_1
    check-cast v5, Lco/mona/android/core/data/model/db/CurrencyInfo;

    new-instance v6, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenHeaderUiState;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lx52/c;->o:[Lkotlin/reflect/KProperty;

    const/4 v7, 0x0

    aget-object v3, v3, v7

    iget-object v7, p1, Lx52/c;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, p1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->getAllocationCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->getTargetCurrency()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->getAllocationCurrency()Ljava/lang/String;

    move-result-object v8

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getImageWithColorURL()Ljava/lang/String;

    move-result-object p1

    move-object v9, p1

    goto :goto_2

    :cond_5
    move-object v9, v1

    :goto_2
    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->getTargetCurrency()Ljava/lang/String;

    move-result-object v10

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getImageWithColorURL()Ljava/lang/String;

    move-result-object v1

    :cond_6
    move-object v11, v1

    iget-object v12, v0, Lu52/g;->h:Ly52/o;

    iget-object v13, v0, Lu52/g;->i:Ly52/o;

    invoke-direct/range {v6 .. v13}, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenHeaderUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    move-object v1, v6

    :goto_3
    return-object v1

    :pswitch_0
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lu52/a;->v:Lx52/c;

    iget-object v2, p0, Lu52/a;->w:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;

    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    new-instance v3, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenCTAState;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lx52/c;->o:[Lkotlin/reflect/KProperty;

    const/16 v4, 0x9

    aget-object v1, v1, v4

    iget-object v4, p1, Lx52/c;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, p1, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->getAllocationCurrency()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lu51/h;

    const/4 p1, 0x1

    invoke-direct {v5, v0, p1}, Lu51/h;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x4

    invoke-direct/range {v3 .. v8}, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenCTAState;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v1, v3

    :goto_4
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
