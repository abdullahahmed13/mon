.class public final Lu52/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public synthetic u:Lx52/c;

.field public synthetic v:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;

.field public synthetic w:Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestTermDetail;

.field public synthetic x:I

.field public synthetic y:Ljava/math/BigDecimal;

.field public final synthetic z:Lu52/g;


# direct methods
.method public constructor <init>(Lu52/g;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lu52/d;->z:Lu52/g;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lx52/c;

    check-cast p2, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;

    check-cast p3, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestTermDetail;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    check-cast p5, Ljava/math/BigDecimal;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lu52/d;

    iget-object v1, p0, Lu52/d;->z:Lu52/g;

    invoke-direct {v0, v1, p6}, Lu52/d;-><init>(Lu52/g;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lu52/d;->u:Lx52/c;

    iput-object p2, v0, Lu52/d;->v:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;

    iput-object p3, v0, Lu52/d;->w:Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestTermDetail;

    iput p4, v0, Lu52/d;->x:I

    iput-object p5, v0, Lu52/d;->y:Ljava/math/BigDecimal;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lu52/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const/16 v0, 0x12

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lu52/d;->u:Lx52/c;

    iget-object v1, p0, Lu52/d;->v:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;

    iget-object v2, p0, Lu52/d;->w:Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestTermDetail;

    iget v5, p0, Lu52/d;->x:I

    iget-object v3, p0, Lu52/d;->y:Ljava/math/BigDecimal;

    const/4 v4, 0x0

    if-eqz v2, :cond_13

    if-nez v1, :cond_0

    goto/16 :goto_e

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestTermDetail;->getContracts()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_1

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Lqa2/c;

    const/16 v8, 0x11

    invoke-direct {v7, v8}, Lqa2/c;-><init>(I)V

    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v6

    goto :goto_0

    :cond_1
    move-object v6, v4

    :goto_0
    const/4 v7, 0x0

    if-eqz v6, :cond_5

    move-object v8, v6

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v8, v10}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;

    new-instance v11, Lkotlin/Pair;

    invoke-virtual {v10}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;->getTargetPrice()Ljava/math/BigDecimal;

    move-result-object v12

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Ljava/math/BigDecimal;->floatValue()F

    move-result v12

    goto :goto_2

    :cond_2
    move v12, v7

    :goto_2
    new-instance v13, Ljava/lang/Float;

    invoke-direct {v13, v12}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v10}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;->getApr()Ljava/math/BigDecimal;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-static {v10}, Lhp1/s;->j(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/math/BigDecimal;->floatValue()F

    move-result v10

    goto :goto_3

    :cond_3
    move v10, v7

    :goto_3
    new-instance v12, Ljava/lang/Float;

    invoke-direct {v12, v10}, Ljava/lang/Float;-><init>(F)V

    invoke-direct {v11, v13, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v9}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v8

    goto :goto_4

    :cond_5
    move-object v8, v4

    :goto_4
    if-eqz v8, :cond_13

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_6

    goto/16 :goto_e

    :cond_6
    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestTermDetail;->getContracts()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_7

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Lqa2/c;

    invoke-direct {v10, v0}, Lqa2/c;-><init>(I)V

    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-static {v5, v9}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;

    goto :goto_5

    :cond_7
    move-object v9, v4

    :goto_5
    const/4 v10, 0x0

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;->getSoldOut()Z

    move-result v11

    goto :goto_6

    :cond_8
    move v11, v10

    :goto_6
    const/4 v12, 0x1

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;->getTargetPrice()Ljava/math/BigDecimal;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->getScene()Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;

    move-result-object v1

    sget-object v13, Lu52/c;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v13, v1

    if-eq v1, v12, :cond_b

    const/4 v13, 0x2

    if-ne v1, v13, :cond_a

    if-eqz v3, :cond_d

    invoke-virtual {v3, v9}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-ltz v1, :cond_9

    move v1, v12

    goto :goto_7

    :cond_9
    move v1, v10

    :goto_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_9

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_b
    if-eqz v3, :cond_d

    invoke-virtual {v3, v9}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-gtz v1, :cond_c

    move v1, v12

    goto :goto_8

    :cond_c
    move v1, v10

    :goto_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_d
    :goto_9
    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_a

    :cond_e
    move v1, v10

    :goto_a
    if-nez v11, :cond_10

    if-eqz v1, :cond_f

    goto :goto_b

    :cond_f
    move v9, v10

    goto :goto_c

    :cond_10
    :goto_b
    move v9, v12

    :goto_c
    new-instance v3, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenChartUiState;

    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestTermDetail;->getRoundingFactor()Ljava/math/BigDecimal;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/math/BigDecimal;->floatValue()F

    move-result v7

    :cond_11
    new-instance v1, Lq01/h0;

    iget-object v2, p0, Lu52/d;->z:Lu52/g;

    invoke-direct {v1, v8, v2, v6, v0}, Lq01/h0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v9, :cond_12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lx52/c;->o:[Lkotlin/reflect/KProperty;

    const/16 v4, 0xb

    aget-object v0, v0, v4

    iget-object v4, p1, Lx52/c;->l:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, p1, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    goto :goto_d

    :cond_12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lx52/c;->o:[Lkotlin/reflect/KProperty;

    const/16 v4, 0x8

    aget-object v0, v0, v4

    iget-object v4, p1, Lx52/c;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, p1, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    :goto_d
    iget-object v10, v2, Lu52/g;->r:Ly52/o;

    iget-object v11, v2, Lu52/g;->s:Ly52/o;

    move v6, v7

    move-object v4, v8

    move-object v8, p1

    move-object v7, v1

    invoke-direct/range {v3 .. v11}, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenChartUiState;-><init>(Ljava/util/List;IFLkotlin/jvm/functions/Function1;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :cond_13
    :goto_e
    return-object v4
.end method
