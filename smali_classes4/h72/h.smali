.class public final Lh72/h;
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

    iput-object p1, p0, Lh72/h;->y:Lh72/k;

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

    new-instance v0, Lh72/h;

    iget-object v1, p0, Lh72/h;->y:Lh72/k;

    invoke-direct {v0, v1, p5}, Lh72/h;-><init>(Lh72/k;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lh72/h;->u:Lf72/b;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lh72/h;->v:Ljava/util/List;

    check-cast p3, Ljava/util/List;

    iput-object p3, v0, Lh72/h;->w:Ljava/util/List;

    iput-object p4, v0, Lh72/h;->x:Ljava/lang/String;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lh72/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    const/4 v1, 0x1

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lh72/h;->u:Lf72/b;

    iget-object v3, v0, Lh72/h;->v:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v4, v0, Lh72/h;->w:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v5, v0, Lh72/h;->x:Ljava/lang/String;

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

    if-eqz v7, :cond_9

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

    invoke-virtual {v9}, Lco/mona/android/features/yield/home/api/data/model/YieldProductCard;->getHighestAprPercent()Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_4
    move-object v8, v10

    :goto_3
    const-string v11, ""

    if-nez v8, :cond_5

    move-object v8, v11

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lf72/b;->g:[Lkotlin/reflect/KProperty;

    const/4 v13, 0x0

    aget-object v13, v12, v13

    iget-object v14, v2, Lf72/b;->a:Lco/mona/android/core/data/localization/LocalizationResourceMapReadOnlyProperty;

    invoke-virtual {v14, v2, v13}, Lco/mona/android/core/data/localization/LocalizationResourceMapReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/util/Map;

    move-result-object v13

    invoke-interface {v13, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lco/mona/android/core/data/localization/LocalizationResult;

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    goto :goto_4

    :cond_6
    move-object v13, v10

    :goto_4
    if-nez v13, :cond_7

    move-object v15, v11

    goto :goto_5

    :cond_7
    move-object v15, v13

    :goto_5
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_8

    invoke-static {v15, v5, v1}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v11

    if-nez v11, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v7}, Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;->getIconResId()I

    move-result v16

    const/4 v10, 0x2

    aget-object v10, v12, v10

    iget-object v11, v2, Lf72/b;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v2, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v17

    const/4 v10, 0x3

    aget-object v10, v12, v10

    iget-object v11, v2, Lf72/b;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v2, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v19

    const/4 v10, 0x4

    aget-object v10, v12, v10

    iget-object v11, v2, Lf72/b;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v2, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    iget-object v8, v0, Lh72/h;->y:Lh72/k;

    iget-boolean v10, v8, Lh72/k;->d:Z

    new-instance v14, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardOutlineAnimatedItemUiState;

    new-instance v11, Lh72/e;

    invoke-direct {v11, v8, v7, v9, v1}, Lh72/e;-><init>(Lh72/k;Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;Lco/mona/android/features/yield/home/api/data/model/YieldProductCard;I)V

    move/from16 v20, v10

    move-object/from16 v21, v11

    invoke-direct/range {v14 .. v21}, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardOutlineAnimatedItemUiState;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    move-object v10, v14

    :goto_6
    if-eqz v10, :cond_1

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_9
    return-object v3
.end method
