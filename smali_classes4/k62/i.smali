.class public final Lk62/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lj62/e;

.field public synthetic v:Ljava/util/List;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lj62/e;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lk62/i;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lk62/i;->u:Lj62/e;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lk62/i;->v:Ljava/util/List;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lk62/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/16 v0, 0xa

    const/4 v1, 0x0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lk62/i;->u:Lj62/e;

    iget-object v2, p0, Lk62/i;->v:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    new-instance v3, Lco/mona/android/features/yield/dual_invest/api/data/model/settled_order/DualInvestSettledOrderFilter$AllDepositTokens;

    iget-object p1, p1, Lj62/e;->b:Lj62/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lj62/c;->b:[Lkotlin/reflect/KProperty;

    aget-object v4, v4, v1

    iget-object v5, p1, Lj62/c;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, p1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Lco/mona/android/features/yield/dual_invest/api/data/model/settled_order/DualInvestSettledOrderFilter$AllDepositTokens;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    new-array p1, p1, [Lco/mona/android/features/yield/dual_invest/api/data/model/settled_order/DualInvestSettledOrderFilter;

    aput-object v3, p1, v1

    invoke-static {p1}, Lkotlin/collections/k;->m([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v1, Lf73/i;

    const/16 v3, 0x11

    invoke-direct {v1, v3}, Lf73/i;-><init>(I)V

    new-instance v3, Lcom/google/android/material/button/d;

    invoke-direct {v3, v1, v0}, Lcom/google/android/material/button/d;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/google/android/material/button/d;

    const/16 v4, 0xb

    invoke-direct {v1, v3, v4}, Lcom/google/android/material/button/d;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lcom/google/android/material/button/d;

    const/16 v4, 0xc

    invoke-direct {v3, v1, v4}, Lcom/google/android/material/button/d;-><init>(Ljava/lang/Object;I)V

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestSettledPosition;

    new-instance v3, Lco/mona/android/features/yield/dual_invest/api/data/model/settled_order/DualInvestSettledOrderFilter$DepositToken;

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestSettledPosition;->getAllocationCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Lco/mona/android/features/yield/dual_invest/api/data/model/settled_order/DualInvestSettledOrderFilter$DepositToken;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->x0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-static {p1}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object p1

    return-object p1
.end method
