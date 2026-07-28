.class public final Lgb2/g0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public v:I

.field public final synthetic w:Lgb2/j0;


# direct methods
.method public constructor <init>(Lgb2/j0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lgb2/g0;->w:Lgb2/j0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lgb2/g0;

    iget-object v0, p0, Lgb2/g0;->w:Lgb2/j0;

    invoke-direct {p1, v0, p2}, Lgb2/g0;-><init>(Lgb2/j0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgb2/g0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgb2/g0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgb2/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lgb2/g0;->v:I

    iget-object v3, v0, Lgb2/g0;->w:Lgb2/j0;

    const/4 v4, 0x3

    const/4 v5, 0x2

    iget-object v6, v3, Lgb2/j0;->A0:Lco/mona/android/nadex/data/NadexPreference;

    const-string v7, "NONE"

    const/4 v8, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v8, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget v1, v0, Lgb2/g0;->u:I

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v1, v0, Lgb2/g0;->u:I

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_8

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object v2, Lco/mona/android/nadex/data/NadexPreference;->Companion:Lco/mona/android/nadex/data/NadexPreference$Companion;

    invoke-virtual {v2}, Lco/mona/android/nadex/data/NadexPreference$Companion;->getKeyTooltipsEnabled()Lw3/f;

    move-result-object v2

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v6, v2, v9}, Lco/mona/android/nadex/data/NadexPreference;->readFlow(Lw3/f;Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iput v8, v0, Lgb2/g0;->v:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_7

    :cond_4
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_1

    :cond_5
    move v2, v8

    :goto_1
    if-eqz v2, :cond_f

    iget v9, v3, Lgb2/j0;->m1:I

    if-eqz v9, :cond_b

    if-eq v9, v8, :cond_6

    sget-object v1, Lgb2/a;->NONE:Lgb2/a;

    :goto_2
    move-object/from16 v18, v1

    goto/16 :goto_a

    :cond_6
    sget-object v5, Lco/mona/android/nadex/data/NadexPreference;->Companion:Lco/mona/android/nadex/data/NadexPreference$Companion;

    invoke-virtual {v5}, Lco/mona/android/nadex/data/NadexPreference$Companion;->getKeyOrderHistoryTooltipState()Lw3/f;

    move-result-object v5

    invoke-interface {v6, v5, v7}, Lco/mona/android/nadex/data/NadexPreference;->readFlow(Lw3/f;Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    iput v2, v0, Lgb2/g0;->u:I

    iput v4, v0, Lgb2/g0;->v:I

    invoke-static {v5, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_7

    goto :goto_7

    :cond_7
    move v1, v2

    :goto_3
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_a

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Lgb2/a;->ORDER:Lgb2/a;

    goto :goto_4

    :cond_8
    invoke-static {v4}, Lgb2/a;->valueOf(Ljava/lang/String;)Lgb2/a;

    move-result-object v2

    :goto_4
    if-nez v2, :cond_9

    goto :goto_6

    :cond_9
    :goto_5
    move-object/from16 v18, v2

    move v2, v1

    goto :goto_a

    :cond_a
    :goto_6
    sget-object v2, Lgb2/a;->NONE:Lgb2/a;

    goto :goto_5

    :cond_b
    sget-object v4, Lco/mona/android/nadex/data/NadexPreference;->Companion:Lco/mona/android/nadex/data/NadexPreference$Companion;

    invoke-virtual {v4}, Lco/mona/android/nadex/data/NadexPreference$Companion;->getKeyOpenPositionsTooltipState()Lw3/f;

    move-result-object v4

    invoke-interface {v6, v4, v7}, Lco/mona/android/nadex/data/NadexPreference;->readFlow(Lw3/f;Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    iput v2, v0, Lgb2/g0;->u:I

    iput v5, v0, Lgb2/g0;->v:I

    invoke-static {v4, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_c

    :goto_7
    return-object v1

    :cond_c
    move v1, v2

    :goto_8
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_e

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v2, Lgb2/a;->CARD:Lgb2/a;

    goto :goto_9

    :cond_d
    invoke-static {v4}, Lgb2/a;->valueOf(Ljava/lang/String;)Lgb2/a;

    move-result-object v2

    :goto_9
    if-nez v2, :cond_9

    :cond_e
    sget-object v2, Lgb2/a;->NONE:Lgb2/a;

    goto :goto_5

    :cond_f
    sget-object v1, Lgb2/a;->NONE:Lgb2/a;

    goto :goto_2

    :goto_a
    if-eqz v2, :cond_10

    :goto_b
    move/from16 v20, v8

    goto :goto_c

    :cond_10
    const/4 v8, 0x0

    goto :goto_b

    :goto_c
    invoke-virtual {v3}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lgb2/l;

    const/16 v19, 0x0

    const/16 v23, 0x1aff

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v9 .. v23}, Lgb2/l;->a(Lgb2/l;Ltf3/b;Leg3/s;Ljava/util/List;Ljava/util/Map;Ljava/util/Locale;ZZZLgb2/a;Lz90/r;ZZZI)Lgb2/l;

    move-result-object v1

    iget-object v2, v3, Lqb2/j;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
