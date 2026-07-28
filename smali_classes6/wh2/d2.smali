.class public final Lwh2/d2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public v:I

.field public final synthetic w:Lwh2/c3;


# direct methods
.method public constructor <init>(Lwh2/c3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwh2/d2;->w:Lwh2/c3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lwh2/d2;

    iget-object v0, p0, Lwh2/d2;->w:Lwh2/c3;

    invoke-direct {p1, v0, p2}, Lwh2/d2;-><init>(Lwh2/c3;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwh2/d2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lwh2/d2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lwh2/d2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lwh2/d2;->v:I

    iget-object v3, v0, Lwh2/d2;->w:Lwh2/c3;

    const-string v4, "NONE"

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    iget v1, v0, Lwh2/d2;->u:I

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object v2, Lco/mona/android/nadex/data/NadexPreference;->Companion:Lco/mona/android/nadex/data/NadexPreference$Companion;

    invoke-virtual {v2}, Lco/mona/android/nadex/data/NadexPreference$Companion;->getKeyTooltipsEnabled()Lw3/f;

    move-result-object v2

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v8, v3, Lwh2/c3;->v1:Lco/mona/android/nadex/data/NadexPreference;

    invoke-interface {v8, v2, v7}, Lco/mona/android/nadex/data/NadexPreference;->readFlow(Lw3/f;Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iput v6, v0, Lwh2/d2;->v:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_1

    :cond_4
    move v2, v6

    :goto_1
    if-eqz v2, :cond_9

    sget-object v7, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;->Companion:Lco/mona/android/strike_options/api/data/StrikeOptionsPreference$Companion;

    invoke-virtual {v7}, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference$Companion;->getKeyInputScreenTooltipState()Lw3/f;

    move-result-object v7

    iget-object v8, v3, Lwh2/c3;->g0:Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;

    invoke-virtual {v8}, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;->getDataStoreUtil()Lco/mona/android/core/data/utils/DataStoreUtil;

    move-result-object v8

    invoke-interface {v8, v7, v4}, Lco/mona/android/core/data/utils/DataStoreUtil;->readFlow(Lw3/f;Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v7

    iput v2, v0, Lwh2/d2;->u:I

    iput v5, v0, Lwh2/d2;->v:I

    invoke-static {v7, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move v1, v2

    :goto_3
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_8

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Lco/mona/android/strike_options/api/data/model/uio/InputTooltipDisplayOrder;->CONTRACTS:Lco/mona/android/strike_options/api/data/model/uio/InputTooltipDisplayOrder;

    goto :goto_4

    :cond_6
    invoke-static {v5}, Lco/mona/android/strike_options/api/data/model/uio/InputTooltipDisplayOrder;->valueOf(Ljava/lang/String;)Lco/mona/android/strike_options/api/data/model/uio/InputTooltipDisplayOrder;

    move-result-object v2

    :goto_4
    if-nez v2, :cond_7

    goto :goto_6

    :cond_7
    :goto_5
    move-object/from16 v34, v2

    move v2, v1

    goto :goto_7

    :cond_8
    :goto_6
    sget-object v2, Lco/mona/android/strike_options/api/data/model/uio/InputTooltipDisplayOrder;->CONTRACTS:Lco/mona/android/strike_options/api/data/model/uio/InputTooltipDisplayOrder;

    goto :goto_5

    :cond_9
    sget-object v1, Lco/mona/android/strike_options/api/data/model/uio/InputTooltipDisplayOrder;->NONE:Lco/mona/android/strike_options/api/data/model/uio/InputTooltipDisplayOrder;

    move-object/from16 v34, v1

    :goto_7
    iget-object v1, v3, Lwh2/c3;->p2:Lkotlinx/coroutines/flow/e4;

    :cond_a
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lwh2/c1;

    if-eqz v2, :cond_b

    move/from16 v41, v6

    goto :goto_8

    :cond_b
    const/4 v4, 0x0

    move/from16 v41, v4

    :goto_8
    const/16 v42, 0x0

    const v43, -0x8000001

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v44, 0xb

    invoke-static/range {v7 .. v44}, Lwh2/c1;->a(Lwh2/c1;Lwh2/d3;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;Ls73/f;Lco/mona/android/core/data/model/Amount;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/nadex/data/model/Interval;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;ILjava/lang/Double;Ljava/lang/String;Ls90/b0;DLco/mona/android/nadex/data/model/UserDetail;ZZZZLco/mona/android/strike_options/api/data/model/uio/InputTooltipDisplayOrder;ZLta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZII)Lwh2/c1;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
