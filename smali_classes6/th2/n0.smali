.class public final Lth2/n0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lth2/g0;

.field public v:I

.field public w:I

.field public final synthetic x:Lth2/f1;


# direct methods
.method public constructor <init>(Lth2/f1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lth2/n0;->x:Lth2/f1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lth2/n0;

    iget-object v0, p0, Lth2/n0;->x:Lth2/f1;

    invoke-direct {p1, v0, p2}, Lth2/n0;-><init>(Lth2/f1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lth2/n0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lth2/n0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lth2/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lth2/n0;->w:I

    const-string v3, "NONE"

    const/4 v4, 0x2

    iget-object v5, v0, Lth2/n0;->x:Lth2/f1;

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v4, :cond_0

    iget v1, v0, Lth2/n0;->v:I

    iget-object v2, v0, Lth2/n0;->u:Lth2/g0;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lth2/n0;->u:Lth2/g0;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v5, Lth2/f1;->g1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lth2/g0;

    instance-of v7, v2, Lth2/z;

    if-eqz v7, :cond_c

    sget-object v7, Lco/mona/android/nadex/data/NadexPreference;->Companion:Lco/mona/android/nadex/data/NadexPreference$Companion;

    invoke-virtual {v7}, Lco/mona/android/nadex/data/NadexPreference$Companion;->getKeyTooltipsEnabled()Lw3/f;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v9, v5, Lth2/f1;->A0:Lco/mona/android/nadex/data/NadexPreference;

    invoke-interface {v9, v7, v8}, Lco/mona/android/nadex/data/NadexPreference;->readFlow(Lw3/f;Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v7

    iput-object v2, v0, Lth2/n0;->u:Lth2/g0;

    iput v6, v0, Lth2/n0;->w:I

    invoke-static {v7, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast v7, Ljava/lang/Boolean;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_1

    :cond_4
    move v7, v6

    :goto_1
    if-eqz v7, :cond_9

    iget-object v8, v5, Lth2/f1;->m0:Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;

    sget-object v9, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;->Companion:Lco/mona/android/strike_options/api/data/StrikeOptionsPreference$Companion;

    invoke-virtual {v9}, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference$Companion;->getKeyClosePositionTooltipState()Lw3/f;

    move-result-object v9

    invoke-virtual {v8}, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;->getDataStoreUtil()Lco/mona/android/core/data/utils/DataStoreUtil;

    move-result-object v8

    invoke-interface {v8, v9, v3}, Lco/mona/android/core/data/utils/DataStoreUtil;->readFlow(Lw3/f;Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v8

    iput-object v2, v0, Lth2/n0;->u:Lth2/g0;

    iput v7, v0, Lth2/n0;->v:I

    iput v4, v0, Lth2/n0;->w:I

    invoke-static {v8, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move v1, v7

    :goto_3
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_8

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lco/mona/android/strike_options/api/data/model/uio/ClosePositionTooltipDisplayOrder;->AVERAGE_ENTRY_PRICE:Lco/mona/android/strike_options/api/data/model/uio/ClosePositionTooltipDisplayOrder;

    goto :goto_4

    :cond_6
    invoke-static {v4}, Lco/mona/android/strike_options/api/data/model/uio/ClosePositionTooltipDisplayOrder;->valueOf(Ljava/lang/String;)Lco/mona/android/strike_options/api/data/model/uio/ClosePositionTooltipDisplayOrder;

    move-result-object v3

    :goto_4
    if-nez v3, :cond_7

    goto :goto_6

    :cond_7
    :goto_5
    move-object v11, v3

    goto :goto_7

    :cond_8
    :goto_6
    sget-object v3, Lco/mona/android/strike_options/api/data/model/uio/ClosePositionTooltipDisplayOrder;->NONE:Lco/mona/android/strike_options/api/data/model/uio/ClosePositionTooltipDisplayOrder;

    goto :goto_5

    :cond_9
    sget-object v3, Lco/mona/android/strike_options/api/data/model/uio/ClosePositionTooltipDisplayOrder;->NONE:Lco/mona/android/strike_options/api/data/model/uio/ClosePositionTooltipDisplayOrder;

    move-object v11, v3

    move v1, v7

    :goto_7
    iget-object v3, v5, Lth2/f1;->g1:Lkotlinx/coroutines/flow/e4;

    :cond_a
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lth2/g0;

    move-object v7, v2

    check-cast v7, Lth2/z;

    if-eqz v1, :cond_b

    move v12, v6

    goto :goto_8

    :cond_b
    const/4 v5, 0x0

    move v12, v5

    :goto_8
    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v15, 0x67

    invoke-static/range {v7 .. v15}, Lth2/z;->a(Lth2/z;ZZLco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;Lco/mona/android/strike_options/api/data/model/uio/ClosePositionTooltipDisplayOrder;ZIII)Lth2/z;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    :cond_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
