.class public abstract Lmq/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lmq/j;Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;Lmq/i;Lmq/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p2

    move-object/from16 v1, p5

    instance-of v2, v1, Lmq/g;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lmq/g;

    iget v3, v2, Lmq/g;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lmq/g;->A:I

    goto :goto_0

    :cond_0
    new-instance v2, Lmq/g;

    invoke-direct {v2, v1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lmq/g;->z:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lmq/g;->A:I

    const v5, 0x7f150e99

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v0, v2, Lmq/g;->y:Lco/mona/android/core/ui/StringResource;

    iget-object v3, v2, Lmq/g;->x:Lkotlin/jvm/functions/Function0;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, Lmq/g;->w:Lkotlin/jvm/functions/Function0;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v6, v2, Lmq/g;->v:Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;

    iget-object v2, v2, Lmq/g;->u:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v0

    move-object v15, v3

    move-object/from16 v16, v4

    move-object v0, v6

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-nez v0, :cond_3

    sget-object v0, Lco/mona/android/feature/card/debitcardintro/data/model/uio/DebitCardIntroUiState$Loading;->INSTANCE:Lco/mona/android/feature/card/debitcardintro/data/model/uio/DebitCardIntroUiState$Loading;

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v5}, Ljava/lang/Integer;-><init>(I)V

    new-array v4, v7, [Ljava/lang/String;

    invoke-static {v1, v4}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v1

    move-object/from16 v4, p0

    iput-object v4, v2, Lmq/g;->u:Ljava/lang/String;

    iput-object v0, v2, Lmq/g;->v:Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;

    move-object/from16 v8, p3

    iput-object v8, v2, Lmq/g;->w:Lkotlin/jvm/functions/Function0;

    move-object/from16 v9, p4

    iput-object v9, v2, Lmq/g;->x:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, Lmq/g;->y:Lco/mona/android/core/ui/StringResource;

    iput v6, v2, Lmq/g;->A:I

    move-object/from16 v6, p1

    invoke-virtual {v6, v2}, Lmq/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_4

    return-object v3

    :cond_4
    move-object/from16 v16, v8

    move-object v15, v9

    move-object v9, v1

    move-object v1, v2

    move-object v2, v4

    :goto_1
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->getCardType()Lco/mona/android/feature/card/api/data/response/CardType;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CardType;->getArtUrl()Ljava/lang/String;

    move-result-object v1

    :cond_5
    move-object v10, v1

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v5}, Ljava/lang/Integer;-><init>(I)V

    new-array v3, v7, [Ljava/lang/String;

    invoke-static {v1, v3}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v11

    new-instance v1, Ljava/lang/Integer;

    const v3, 0x7f150e94

    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    new-array v3, v7, [Ljava/lang/String;

    invoke-static {v1, v3}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v12

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->getSpendingRewardsPercentage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Llp/c;->e(Ljava/lang/String;Ljava/lang/String;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v13

    new-instance v0, Ljava/lang/Integer;

    const v1, 0x7f150e93

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    new-array v1, v7, [Ljava/lang/String;

    invoke-static {v0, v1}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v14

    new-instance v8, Lco/mona/android/feature/card/debitcardintro/data/model/uio/DebitCardIntroUiState$Loaded;

    invoke-direct/range {v8 .. v16}, Lco/mona/android/feature/card/debitcardintro/data/model/uio/DebitCardIntroUiState$Loaded;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/util/List;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v8
.end method
