.class public final Lth2/e1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lth2/g0;

.field public v:Lco/mona/android/strike_options/api/data/model/uio/ClosePositionTooltipDisplayOrder;

.field public w:I

.field public final synthetic x:Lth2/f1;

.field public final synthetic y:Z


# direct methods
.method public constructor <init>(Lth2/f1;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lth2/e1;->x:Lth2/f1;

    iput-boolean p2, p0, Lth2/e1;->y:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lth2/e1;

    iget-object v0, p0, Lth2/e1;->x:Lth2/f1;

    iget-boolean v1, p0, Lth2/e1;->y:Z

    invoke-direct {p1, v0, v1, p2}, Lth2/e1;-><init>(Lth2/f1;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lth2/e1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lth2/e1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lth2/e1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lth2/e1;->w:I

    iget-object v3, v0, Lth2/e1;->x:Lth2/f1;

    iget-boolean v4, v0, Lth2/e1;->y:Z

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, v3, Lth2/f1;->g1:Lkotlinx/coroutines/flow/e4;

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v1, v0, Lth2/e1;->v:Lco/mona/android/strike_options/api/data/model/uio/ClosePositionTooltipDisplayOrder;

    iget-object v2, v0, Lth2/e1;->u:Lth2/g0;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v13, v1

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lth2/e1;->u:Lth2/g0;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v2, v0, Lth2/e1;->u:Lth2/g0;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lth2/g0;

    instance-of v9, v2, Lth2/z;

    if-eqz v9, :cond_9

    sget-object v9, Lco/mona/android/nadex/data/NadexPreference;->Companion:Lco/mona/android/nadex/data/NadexPreference$Companion;

    invoke-virtual {v9}, Lco/mona/android/nadex/data/NadexPreference$Companion;->getKeyTooltipsEnabled()Lw3/f;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iput-object v2, v0, Lth2/e1;->u:Lth2/g0;

    iput v7, v0, Lth2/e1;->w:I

    iget-object v7, v3, Lth2/f1;->A0:Lco/mona/android/nadex/data/NadexPreference;

    invoke-interface {v7, v9, v10, v0}, Lco/mona/android/nadex/data/NadexPreference;->saveData(Lw3/f;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    iput-object v2, v0, Lth2/e1;->u:Lth2/g0;

    iput v6, v0, Lth2/e1;->w:I

    iget-object v6, v3, Lth2/f1;->a1:Lrb2/s;

    check-cast v6, Lqa2/s1;

    invoke-virtual {v6, v0}, Lqa2/s1;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    if-eqz v4, :cond_6

    sget-object v4, Lco/mona/android/strike_options/api/data/model/uio/ClosePositionTooltipDisplayOrder;->AVERAGE_ENTRY_PRICE:Lco/mona/android/strike_options/api/data/model/uio/ClosePositionTooltipDisplayOrder;

    goto :goto_2

    :cond_6
    sget-object v4, Lco/mona/android/strike_options/api/data/model/uio/ClosePositionTooltipDisplayOrder;->NONE:Lco/mona/android/strike_options/api/data/model/uio/ClosePositionTooltipDisplayOrder;

    :goto_2
    sget-object v6, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;->Companion:Lco/mona/android/strike_options/api/data/StrikeOptionsPreference$Companion;

    invoke-virtual {v6}, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference$Companion;->getKeyClosePositionTooltipState()Lw3/f;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    iget-object v3, v3, Lth2/f1;->m0:Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;

    invoke-virtual {v3}, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;->getDataStoreUtil()Lco/mona/android/core/data/utils/DataStoreUtil;

    move-result-object v3

    iput-object v2, v0, Lth2/e1;->u:Lth2/g0;

    iput-object v4, v0, Lth2/e1;->v:Lco/mona/android/strike_options/api/data/model/uio/ClosePositionTooltipDisplayOrder;

    iput v5, v0, Lth2/e1;->w:I

    invoke-interface {v3, v6, v7, v0}, Lco/mona/android/core/data/utils/DataStoreUtil;->saveData(Lw3/f;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object v13, v4

    :cond_8
    :goto_4
    invoke-virtual {v8}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lth2/g0;

    move-object v9, v2

    check-cast v9, Lth2/z;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget-boolean v14, v0, Lth2/e1;->y:Z

    const/16 v17, 0x67

    invoke-static/range {v9 .. v17}, Lth2/z;->a(Lth2/z;ZZLco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;Lco/mona/android/strike_options/api/data/model/uio/ClosePositionTooltipDisplayOrder;ZIII)Lth2/z;

    move-result-object v3

    invoke-virtual {v8, v1, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
