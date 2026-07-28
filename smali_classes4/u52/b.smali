.class public final Lu52/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public synthetic u:Lx52/c;

.field public synthetic v:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;

.field public synthetic w:I

.field public synthetic x:Z

.field public synthetic y:I

.field public final synthetic z:Lu52/g;


# direct methods
.method public constructor <init>(Lu52/g;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lu52/b;->z:Lu52/g;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lx52/c;

    check-cast p2, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result p5

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lu52/b;

    iget-object v1, p0, Lu52/b;->z:Lu52/g;

    invoke-direct {v0, v1, p6}, Lu52/b;-><init>(Lu52/g;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lu52/b;->u:Lx52/c;

    iput-object p2, v0, Lu52/b;->v:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;

    iput p3, v0, Lu52/b;->w:I

    iput-boolean p4, v0, Lu52/b;->x:Z

    iput p5, v0, Lu52/b;->y:I

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lu52/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lu52/b;->u:Lx52/c;

    iget-object v0, p0, Lu52/b;->v:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;

    iget v4, p0, Lu52/b;->w:I

    iget-boolean v5, p0, Lu52/b;->x:Z

    iget v1, p0, Lu52/b;->y:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lx52/c;->o:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x6

    aget-object v2, v2, v3

    iget-object v3, p1, Lx52/c;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, p1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lu52/b;->z:Lu52/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->getTerms()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v0, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestTerm;

    new-instance v8, Lkotlin/Pair;

    iget-object v9, v3, Lu52/g;->q:Ljava/time/Clock;

    invoke-virtual {v7, v9, v1}, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestTerm;->isTermAvailable(Ljava/time/Clock;I)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    sget-object v10, Lx52/c;->o:[Lkotlin/reflect/KProperty;

    const/4 v11, 0x7

    aget-object v10, v10, v11

    iget-object v11, p1, Lx52/c;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, p1, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v7}, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestTerm;->getDisplayTermDay()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v8, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v6, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_1
    iget-object p1, v3, Lu52/g;->l:Ly52/b;

    iget-object v7, v3, Lu52/g;->n:Ly52/o;

    iget-object v8, v3, Lu52/g;->o:Ly52/o;

    new-instance v1, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenChartHeaderUiState;

    move-object v3, v6

    move-object v6, p1

    invoke-direct/range {v1 .. v8}, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenChartHeaderUiState;-><init>(Ljava/lang/String;Ljava/util/List;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method
