.class public final Lh72/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic u:Lf72/b;

.field public synthetic v:Ljava/util/List;

.field public synthetic w:Ljava/util/List;

.field public synthetic x:Ljava/lang/String;

.field public final synthetic y:Lh72/k;


# direct methods
.method public constructor <init>(Lh72/k;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lh72/f;->y:Lh72/k;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lf72/b;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/util/List;

    check-cast p4, Ljava/lang/String;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lh72/f;

    iget-object v1, p0, Lh72/f;->y:Lh72/k;

    invoke-direct {v0, v1, p5}, Lh72/f;-><init>(Lh72/k;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lh72/f;->u:Lf72/b;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lh72/f;->v:Ljava/util/List;

    check-cast p3, Ljava/util/List;

    iput-object p3, v0, Lh72/f;->w:Ljava/util/List;

    iput-object p4, v0, Lh72/f;->x:Ljava/lang/String;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lh72/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lh72/f;->u:Lf72/b;

    iget-object v3, v0, Lh72/f;->v:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v4, v0, Lh72/f;->w:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v5, v0, Lh72/f;->x:Ljava/lang/String;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;

    move-object v8, v4

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lco/mona/android/features/yield/home/api/data/model/YieldProductCard;

    invoke-virtual {v11}, Lco/mona/android/features/yield/home/api/data/model/YieldProductCard;->getProductCard()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;->getProductName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    goto :goto_2

    :cond_3
    move-object v9, v10

    :goto_2
    check-cast v9, Lco/mona/android/features/yield/home/api/data/model/YieldProductCard;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lco/mona/android/features/yield/home/api/data/model/YieldProductCard;->getHighestApr()Ljava/math/BigDecimal;

    move-result-object v8

    if-nez v8, :cond_5

    :cond_4
    sget-object v8, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_5
    sget-object v11, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v8, v11}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v8

    const-string v11, "-"

    if-lez v8, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lf72/b;->g:[Lkotlin/reflect/KProperty;

    const/4 v12, 0x4

    aget-object v8, v8, v12

    iget-object v12, v2, Lf72/b;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v2, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lco/mona/android/features/yield/home/api/data/model/YieldProductCard;->getHighestAprPercent()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_6

    goto :goto_3

    :cond_6
    move-object v11, v12

    :cond_7
    :goto_3
    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_8
    move-object v15, v11

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lf72/b;->g:[Lkotlin/reflect/KProperty;

    aget-object v8, v8, v1

    iget-object v11, v2, Lf72/b;->a:Lco/mona/android/core/data/localization/LocalizationResourceMapReadOnlyProperty;

    invoke-virtual {v11, v2, v8}, Lco/mona/android/core/data/localization/LocalizationResourceMapReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/core/data/localization/LocalizationResult;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_9
    move-object v8, v10

    :goto_4
    if-nez v8, :cond_a

    const-string v8, ""

    :cond_a
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v12, 0x1

    if-lez v11, :cond_b

    invoke-static {v8, v5, v12}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-nez v8, :cond_b

    goto :goto_5

    :cond_b
    move v8, v12

    new-instance v12, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductBannerItemUiState;

    iget-object v10, v2, Lf72/b;->f:Lf72/a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lf72/a;->d:[Lkotlin/reflect/KProperty;

    aget-object v13, v11, v1

    iget-object v14, v10, Lf72/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v10, v13}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    aget-object v8, v11, v8

    iget-object v14, v10, Lf72/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v10, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8, v14}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/4 v8, 0x2

    aget-object v8, v11, v8

    iget-object v11, v10, Lf72/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v10, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v7}, Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;->getIconResId()I

    move-result v17

    new-instance v8, Lh72/e;

    iget-object v10, v0, Lh72/f;->y:Lh72/k;

    invoke-direct {v8, v10, v7, v9, v1}, Lh72/e;-><init>(Lh72/k;Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;Lco/mona/android/features/yield/home/api/data/model/YieldProductCard;I)V

    move-object/from16 v18, v8

    invoke-direct/range {v12 .. v18}, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductBannerItemUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    move-object v10, v12

    :goto_5
    if-eqz v10, :cond_1

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_c
    return-object v3
.end method
