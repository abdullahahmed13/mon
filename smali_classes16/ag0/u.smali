.class public final Lag0/u;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lag0/g0;


# direct methods
.method public constructor <init>(Lag0/g0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lag0/u;->v:Lag0/g0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lag0/u;

    iget-object v1, p0, Lag0/u;->v:Lag0/g0;

    invoke-direct {v0, v1, p2}, Lag0/u;-><init>(Lag0/g0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lag0/u;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lag0/e;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lag0/u;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lag0/u;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lag0/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x1

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lag0/u;->u:Ljava/lang/Object;

    check-cast v2, Lag0/e;

    iget-object v3, v0, Lag0/u;->v:Lag0/g0;

    iget-object v4, v3, Lag0/g0;->l0:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lag0/e;

    invoke-virtual {v4, v5, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    :goto_0
    iget-object v4, v3, Lag0/g0;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Tnc;

    new-instance v6, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Tnc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lag0/e;->i0:[Lkotlin/reflect/KProperty;

    const/16 v8, 0x48

    aget-object v8, v7, v8

    iget-object v9, v2, Lag0/e;->c0:Lco/mona/android/core/data/localization/LocalizationKeyReadOnlyProperty;

    invoke-virtual {v9, v2, v8}, Lco/mona/android/core/data/localization/LocalizationKeyReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x49

    aget-object v9, v7, v9

    iget-object v10, v2, Lag0/e;->d0:Lco/mona/android/core/data/localization/LocalizationKeyReadOnlyProperty;

    invoke-virtual {v10, v2, v9}, Lco/mona/android/core/data/localization/LocalizationKeyReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x4a

    aget-object v10, v7, v10

    iget-object v11, v2, Lag0/e;->e0:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v2, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0x4c

    aget-object v7, v7, v11

    iget-object v11, v2, Lag0/e;->h0:Lco/mona/android/core/data/localization/LocalizationKeysReadOnlyProperty;

    invoke-virtual {v11, v2, v7}, Lco/mona/android/core/data/localization/LocalizationKeysReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v7, v12}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v13, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v13, 0x1

    if-ltz v13, :cond_1

    check-cast v14, Lco/mona/android/core/data/localization/LocalizationResult;

    sget-object v16, Lag0/e;->i0:[Lkotlin/reflect/KProperty;

    const/16 v17, 0x4b

    aget-object v12, v16, v17

    iget-object v1, v2, Lag0/e;->g0:Lco/mona/android/core/data/localization/LocalizationKeysReadOnlyProperty;

    invoke-virtual {v1, v2, v12}, Lco/mona/android/core/data/localization/LocalizationKeysReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/localization/LocalizationResult;

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    iget-object v14, v2, Lag0/e;->f0:Ljava/lang/Object;

    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms$Document;

    invoke-virtual {v13}, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms$Document;->getUrl()Ljava/lang/String;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lco/mona/android/feature/prime/impl/data/model/uio/TermCheckBoxRowState;

    const/4 v14, 0x0

    invoke-direct {v13, v1, v12, v14}, Lco/mona/android/feature/prime/impl/data/model/uio/TermCheckBoxRowState;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v13, v15

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    invoke-static {}, Lkotlin/collections/k;->q()V

    const/4 v1, 0x0

    throw v1

    :cond_2
    invoke-static {v11}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v1

    invoke-direct {v6, v8, v9, v10, v1}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Tnc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltf3/b;)V

    invoke-virtual {v4, v5, v6}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_3
    const/4 v1, 0x1

    goto/16 :goto_0
.end method
