.class public final Lgb2/i0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lgb2/a;

.field public v:I

.field public final synthetic w:Lgb2/j0;

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(Lgb2/j0;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lgb2/i0;->w:Lgb2/j0;

    iput-boolean p2, p0, Lgb2/i0;->x:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lgb2/i0;

    iget-object v0, p0, Lgb2/i0;->w:Lgb2/j0;

    iget-boolean v1, p0, Lgb2/i0;->x:Z

    invoke-direct {p1, v0, v1, p2}, Lgb2/i0;-><init>(Lgb2/j0;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgb2/i0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgb2/i0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgb2/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lgb2/i0;->v:I

    iget-boolean v3, v0, Lgb2/i0;->x:Z

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, v0, Lgb2/i0;->w:Lgb2/j0;

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_0

    if-ne v2, v4, :cond_1

    :cond_0
    iget-object v1, v0, Lgb2/i0;->u:Lgb2/a;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v8, Lgb2/j0;->A0:Lco/mona/android/nadex/data/NadexPreference;

    sget-object v9, Lco/mona/android/nadex/data/NadexPreference;->Companion:Lco/mona/android/nadex/data/NadexPreference$Companion;

    invoke-virtual {v9}, Lco/mona/android/nadex/data/NadexPreference$Companion;->getKeyTooltipsEnabled()Lw3/f;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iput v7, v0, Lgb2/i0;->v:I

    invoke-interface {v2, v9, v10, v0}, Lco/mona/android/nadex/data/NadexPreference;->saveData(Lw3/f;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_0
    iget-object v2, v8, Lgb2/j0;->b1:Lrb2/s;

    iput v6, v0, Lgb2/i0;->v:I

    check-cast v2, Lqa2/s1;

    invoke-virtual {v2, v0}, Lqa2/s1;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    if-eqz v3, :cond_9

    iget v2, v8, Lgb2/j0;->m1:I

    if-eqz v2, :cond_8

    if-eq v2, v7, :cond_7

    sget-object v2, Lgb2/a;->NONE:Lgb2/a;

    goto :goto_2

    :cond_7
    sget-object v2, Lgb2/a;->ORDER:Lgb2/a;

    goto :goto_2

    :cond_8
    sget-object v2, Lgb2/a;->CARD:Lgb2/a;

    goto :goto_2

    :cond_9
    sget-object v2, Lgb2/a;->NONE:Lgb2/a;

    :goto_2
    iget v3, v8, Lgb2/j0;->m1:I

    iget-object v6, v8, Lgb2/j0;->A0:Lco/mona/android/nadex/data/NadexPreference;

    if-eqz v3, :cond_c

    if-eq v3, v7, :cond_a

    move-object/from16 v18, v2

    goto :goto_5

    :cond_a
    sget-object v3, Lco/mona/android/nadex/data/NadexPreference;->Companion:Lco/mona/android/nadex/data/NadexPreference$Companion;

    invoke-virtual {v3}, Lco/mona/android/nadex/data/NadexPreference$Companion;->getKeyOrderHistoryTooltipState()Lw3/f;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    iput-object v2, v0, Lgb2/i0;->u:Lgb2/a;

    iput v4, v0, Lgb2/i0;->v:I

    invoke-interface {v6, v3, v5, v0}, Lco/mona/android/nadex/data/NadexPreference;->saveData(Lw3/f;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_b

    goto :goto_4

    :cond_b
    move-object v1, v2

    :goto_3
    move-object/from16 v18, v1

    goto :goto_5

    :cond_c
    sget-object v3, Lco/mona/android/nadex/data/NadexPreference;->Companion:Lco/mona/android/nadex/data/NadexPreference$Companion;

    invoke-virtual {v3}, Lco/mona/android/nadex/data/NadexPreference$Companion;->getKeyOpenPositionsTooltipState()Lw3/f;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    iput-object v2, v0, Lgb2/i0;->u:Lgb2/a;

    iput v5, v0, Lgb2/i0;->v:I

    invoke-interface {v6, v3, v4, v0}, Lco/mona/android/nadex/data/NadexPreference;->saveData(Lw3/f;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_b

    :goto_4
    return-object v1

    :goto_5
    invoke-virtual {v8}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lgb2/l;

    iget-boolean v1, v0, Lgb2/i0;->x:Z

    const/16 v23, 0x1aff

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v20, v1

    invoke-static/range {v9 .. v23}, Lgb2/l;->a(Lgb2/l;Ltf3/b;Leg3/s;Ljava/util/List;Ljava/util/Map;Ljava/util/Locale;ZZZLgb2/a;Lz90/r;ZZZI)Lgb2/l;

    move-result-object v1

    iget-object v2, v8, Lqb2/j;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
