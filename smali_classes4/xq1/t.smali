.class public final Lxq1/t;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lco/mona/android/core/data/model/Amount;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lxq1/x;

.field public final synthetic y:Lco/mona/android/lockUp/model/response/McoLockup;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lxq1/x;Lco/mona/android/lockUp/model/response/McoLockup;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lxq1/t;->x:Lxq1/x;

    iput-object p2, p0, Lxq1/t;->y:Lco/mona/android/lockUp/model/response/McoLockup;

    iput-boolean p3, p0, Lxq1/t;->z:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lxq1/t;

    iget-object v1, p0, Lxq1/t;->y:Lco/mona/android/lockUp/model/response/McoLockup;

    iget-boolean v2, p0, Lxq1/t;->z:Z

    iget-object v3, p0, Lxq1/t;->x:Lxq1/x;

    invoke-direct {v0, v3, v1, v2, p2}, Lxq1/t;-><init>(Lxq1/x;Lco/mona/android/lockUp/model/response/McoLockup;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lxq1/t;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxq1/t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lxq1/t;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lxq1/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lxq1/t;->v:I

    const/4 v3, 0x0

    iget-boolean v4, v0, Lxq1/t;->z:Z

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, v0, Lxq1/t;->x:Lxq1/x;

    const/4 v8, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v1, v0, Lxq1/t;->w:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto/16 :goto_7

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lxq1/t;->u:Lco/mona/android/core/data/model/Amount;

    iget-object v9, v0, Lxq1/t;->w:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    :cond_2
    move-object v11, v2

    goto :goto_3

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lxq1/t;->w:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, v7, Lxq1/x;->h0:Landroid/net/Uri;

    if-eqz v2, :cond_4

    const-string/jumbo v10, "roth_ira_fee"

    invoke-virtual {v2, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    :try_start_0
    new-instance v10, Ljava/math/BigDecimal;

    invoke-direct {v10, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_4
    move-object v10, v8

    :goto_0
    iget-object v2, v7, Lxq1/x;->h0:Landroid/net/Uri;

    if-eqz v2, :cond_5

    const-string/jumbo v11, "traditional_ira_fee"

    invoke-virtual {v2, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    :try_start_1
    new-instance v11, Ljava/math/BigDecimal;

    invoke-direct {v11, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    :cond_5
    move-object v11, v8

    :goto_1
    if-eqz v10, :cond_6

    if-eqz v11, :cond_6

    invoke-virtual {v10, v11}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v10

    goto :goto_2

    :cond_6
    if-nez v10, :cond_8

    if-nez v11, :cond_7

    move-object v10, v8

    goto :goto_2

    :cond_7
    move-object v10, v11

    :cond_8
    :goto_2
    if-eqz v10, :cond_9

    new-instance v2, Lco/mona/android/core/data/model/Amount;

    const-string v11, "USD"

    invoke-direct {v2, v10, v11}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    iput-object v9, v0, Lxq1/t;->w:Ljava/lang/Object;

    iput-object v2, v0, Lxq1/t;->u:Lco/mona/android/core/data/model/Amount;

    iput v6, v0, Lxq1/t;->v:I

    new-array v10, v3, [Ljava/lang/String;

    iget-object v11, v7, Lxq1/x;->d0:Lco/mona/android/core/data/api/usecase/TranslateUseCase;

    const v12, 0x7f152d61

    invoke-interface {v11, v12, v10, v0}, Lco/mona/android/core/data/api/usecase/TranslateUseCase;->translate(I[Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_2

    goto/16 :goto_6

    :goto_3
    check-cast v10, Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0xff

    const/16 v21, 0x0

    invoke-static/range {v11 .. v21}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v10, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v10, "\n\n"

    invoke-virtual {v10, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    :goto_4
    move-object v10, v9

    goto :goto_5

    :cond_9
    const-string v2, ""

    goto :goto_4

    :goto_5
    iget-object v9, v0, Lxq1/t;->y:Lco/mona/android/lockUp/model/response/McoLockup;

    if-nez v9, :cond_a

    invoke-virtual {v7}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v9

    new-instance v11, Ljava/lang/IllegalArgumentException;

    const-string v1, "lockup is null"

    invoke-direct {v11, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string/jumbo v12, "showUnlockResult"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0xff8

    const/16 v23, 0x0

    invoke-static/range {v9 .. v23}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_a
    if-eqz v4, :cond_b

    invoke-virtual {v9}, Lco/mona/android/lockUp/model/response/McoLockup;->getLockedAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0xfe

    const/16 v19, 0x0

    invoke-static/range {v9 .. v19}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_b
    iput-object v2, v0, Lxq1/t;->w:Ljava/lang/Object;

    iput-object v8, v0, Lxq1/t;->u:Lco/mona/android/core/data/model/Amount;

    iput v5, v0, Lxq1/t;->v:I

    new-array v5, v3, [Ljava/lang/String;

    iget-object v9, v7, Lxq1/x;->d0:Lco/mona/android/core/data/api/usecase/TranslateUseCase;

    const v10, 0x7f152e38

    invoke-interface {v9, v10, v5, v0}, Lco/mona/android/core/data/api/usecase/TranslateUseCase;->translate(I[Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_c

    :goto_6
    return-object v1

    :cond_c
    move-object v1, v2

    :goto_7
    move-object v2, v5

    check-cast v2, Ljava/lang/String;

    move-object/from16 v24, v2

    move-object v2, v1

    move-object/from16 v1, v24

    :goto_8
    iget-object v5, v7, Lxq1/x;->i0:Lkotlinx/coroutines/flow/e4;

    :cond_d
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmStateUio;

    new-instance v10, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmStateUio$Result;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_e

    move v11, v6

    goto :goto_9

    :cond_e
    move v11, v3

    :goto_9
    invoke-direct {v10, v4, v1, v11}, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmStateUio$Result;-><init>(ZLjava/lang/String;Z)V

    invoke-static {v9, v3, v10, v6, v8}, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmStateUio;->copy$default(Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmStateUio;ZLco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmStateUio$Result;ILjava/lang/Object;)Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmStateUio;

    move-result-object v9

    invoke-virtual {v5, v7, v9}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
