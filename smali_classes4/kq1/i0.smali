.class public final Lkq1/i0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lkq1/j0;

.field public u:Lco/mona/android/core/ui/StringResource;

.field public v:I

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public synthetic y:Z

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkq1/j0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkq1/i0;->C:Lkq1/j0;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/core/compose/ComposeRenderable;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lco/mona/android/core/data/model/Amount;

    check-cast p4, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpErrors;

    check-cast p5, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpErrors;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lkq1/i0;

    iget-object v1, p0, Lkq1/i0;->C:Lkq1/j0;

    invoke-direct {v0, v1, p6}, Lkq1/i0;-><init>(Lkq1/j0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lkq1/i0;->x:Ljava/lang/Object;

    iput-boolean p2, v0, Lkq1/i0;->y:Z

    iput-object p3, v0, Lkq1/i0;->z:Ljava/lang/Object;

    iput-object p4, v0, Lkq1/i0;->A:Ljava/lang/Object;

    iput-object p5, v0, Lkq1/i0;->B:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lkq1/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkq1/i0;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, v0, Lkq1/i0;->C:Lkq1/j0;

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget v1, v0, Lkq1/i0;->v:I

    iget-boolean v2, v0, Lkq1/i0;->y:Z

    iget-object v6, v0, Lkq1/i0;->u:Lco/mona/android/core/ui/StringResource;

    iget-object v7, v0, Lkq1/i0;->B:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v0, Lkq1/i0;->A:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio$LockUpDetails;

    iget-object v9, v0, Lkq1/i0;->z:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v10, v0, Lkq1/i0;->x:Ljava/lang/Object;

    check-cast v10, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, v10

    move-object v10, v9

    move-object v9, v11

    move-object v14, v6

    move-object v12, v7

    move-object v11, v8

    move-object/from16 v8, p1

    :goto_0
    move/from16 v18, v2

    goto/16 :goto_7

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lkq1/i0;->x:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Lco/mona/android/core/compose/ComposeRenderable;

    iget-boolean v2, v0, Lkq1/i0;->y:Z

    iget-object v6, v0, Lkq1/i0;->z:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/core/data/model/Amount;

    iget-object v7, v0, Lkq1/i0;->A:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpErrors;

    iget-object v8, v0, Lkq1/i0;->B:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpErrors;

    const/4 v10, 0x0

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Lkq1/j0;->g1()Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio$LockUpDetails;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio$LockUpDetails;->getLockupAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v12

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :cond_2
    move-object v12, v10

    :goto_1
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3

    move-object v12, v6

    goto :goto_2

    :cond_3
    move-object v12, v10

    :goto_2
    if-eqz v12, :cond_4

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v3}, Ljava/lang/Integer;-><init>(I)V

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v13, 0x1

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0xf8

    const/16 v22, 0x0

    invoke-static/range {v12 .. v22}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_4
    move-object v6, v10

    :goto_3
    iget-object v11, v5, Lkq1/j0;->r1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v11}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;

    invoke-virtual {v5}, Lkq1/j0;->g1()Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio$LockUpDetails;

    move-result-object v12

    if-nez v7, :cond_5

    if-nez v2, :cond_5

    move v13, v4

    goto :goto_4

    :cond_5
    move v13, v3

    :goto_4
    instance-of v14, v7, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpErrors$InsufficientBalance;

    if-eqz v14, :cond_6

    new-instance v7, Lco/mona/android/core/ui/StringResource$Res;

    new-array v14, v3, [Ljava/lang/String;

    const v15, 0x7f152e0e

    invoke-direct {v7, v15, v14, v10}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_6

    :cond_6
    instance-of v14, v7, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpErrors$ExceedWeeklyCardLimit;

    if-nez v14, :cond_9

    instance-of v14, v7, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpErrors$ExceedWeeklyCardLimitBrlPix;

    if-nez v14, :cond_9

    instance-of v14, v7, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpErrors$ExceedTransactionLimitBrlPix;

    if-nez v14, :cond_9

    instance-of v14, v7, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpErrors$ExceedWeeklyPayPalLimit;

    if-nez v14, :cond_9

    instance-of v14, v7, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpErrors$ExceedWeeklyGooglePayLimit;

    if-eqz v14, :cond_7

    goto :goto_5

    :cond_7
    if-eqz v7, :cond_8

    sget-object v14, Llm3/a;->a:Le81/c0;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-array v7, v3, [Ljava/lang/Object;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Le81/c0;->l([Ljava/lang/Object;)V

    :cond_8
    new-instance v7, Lco/mona/android/core/ui/StringResource$ResFormatRes;

    iget-object v14, v5, Lkq1/j0;->m0:Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;

    invoke-virtual {v14}, Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;->getNameResource()Lco/mona/android/core/ui/StringResource;

    move-result-object v14

    filled-new-array {v14}, [Lco/mona/android/core/ui/StringResource;

    move-result-object v14

    const v15, 0x7f152e0f

    invoke-direct {v7, v15, v14, v10}, Lco/mona/android/core/ui/StringResource$ResFormatRes;-><init>(I[Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_6

    :cond_9
    :goto_5
    new-instance v7, Lco/mona/android/core/ui/StringResource$Res;

    new-array v14, v3, [Ljava/lang/String;

    const v15, 0x7f152e0c

    invoke-direct {v7, v15, v14, v10}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_6
    iput-object v11, v0, Lkq1/i0;->x:Ljava/lang/Object;

    iput-object v9, v0, Lkq1/i0;->z:Ljava/lang/Object;

    iput-object v12, v0, Lkq1/i0;->A:Ljava/lang/Object;

    iput-object v6, v0, Lkq1/i0;->B:Ljava/lang/Object;

    iput-object v7, v0, Lkq1/i0;->u:Lco/mona/android/core/ui/StringResource;

    iput-boolean v2, v0, Lkq1/i0;->y:Z

    iput v13, v0, Lkq1/i0;->v:I

    iput v4, v0, Lkq1/i0;->w:I

    invoke-static {v5, v8, v0}, Lkq1/j0;->z(Lkq1/j0;Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpErrors;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_a

    return-object v1

    :cond_a
    move-object v14, v7

    move-object v10, v9

    move-object v9, v11

    move-object v11, v12

    move v1, v13

    move-object v12, v6

    goto/16 :goto_0

    :goto_7
    if-eqz v1, :cond_b

    move v13, v4

    goto :goto_8

    :cond_b
    move v13, v3

    :goto_8
    move-object/from16 v17, v8

    check-cast v17, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x60

    const/16 v20, 0x0

    invoke-static/range {v9 .. v20}, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;->copy$default(Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio$LockUpDetails;Ljava/lang/String;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;ZILjava/lang/Object;)Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;

    move-result-object v1

    iget-object v2, v5, Lkq1/j0;->r1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    return-object v1
.end method
