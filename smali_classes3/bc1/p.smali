.class public final Lbc1/p;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroid/net/Uri;

.field public u:Landroid/content/Context;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Lco/mona/android/features/equity/api/data/model/EquityIraOnboardingAccountType;

.field public y:I

.field public final synthetic z:Lbc1/q;


# direct methods
.method public constructor <init>(Lbc1/q;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbc1/p;->z:Lbc1/q;

    iput-object p2, p0, Lbc1/p;->A:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lbc1/p;

    iget-object v0, p0, Lbc1/p;->z:Lbc1/q;

    iget-object v1, p0, Lbc1/p;->A:Landroid/net/Uri;

    invoke-direct {p1, v0, v1, p2}, Lbc1/p;-><init>(Lbc1/q;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbc1/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbc1/p;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbc1/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lbc1/p;->y:I

    iget-object v4, v0, Lbc1/p;->z:Lbc1/q;

    const/4 v3, 0x2

    iget-object v5, v0, Lbc1/p;->A:Landroid/net/Uri;

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v6, :cond_0

    iget-object v1, v0, Lbc1/p;->x:Lco/mona/android/features/equity/api/data/model/EquityIraOnboardingAccountType;

    iget-object v2, v0, Lbc1/p;->w:Ljava/lang/String;

    iget-object v3, v0, Lbc1/p;->v:Ljava/lang/String;

    iget-object v5, v0, Lbc1/p;->u:Landroid/content/Context;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v5

    move-object v5, v3

    move-object/from16 v3, p1

    goto/16 :goto_8

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v1, v0, Lbc1/p;->v:Ljava/lang/String;

    iget-object v2, v0, Lbc1/p;->u:Landroid/content/Context;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_4

    :cond_2
    iget-object v2, v0, Lbc1/p;->v:Ljava/lang/String;

    iget-object v9, v0, Lbc1/p;->u:Landroid/content/Context;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v4, Lbc1/q;->b:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v2}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v2

    if-eqz v5, :cond_4

    const-string v9, "entry_channel"

    invoke-virtual {v5, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_4
    move-object v9, v8

    :goto_0
    iget-object v10, v4, Lbc1/q;->e:Lco/mona/android/features/equity/api/usecase/z;

    iput-object v2, v0, Lbc1/p;->u:Landroid/content/Context;

    iput-object v9, v0, Lbc1/p;->v:Ljava/lang/String;

    iput v7, v0, Lbc1/p;->y:I

    check-cast v10, Lob1/w1;

    invoke-virtual {v10, v0}, Lob1/w1;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_5

    goto/16 :goto_7

    :cond_5
    move-object/from16 v17, v9

    move-object v9, v2

    move-object/from16 v2, v17

    :goto_1
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_6

    iget-object v1, v4, Lbc1/q;->c:Ln40/a;

    check-cast v1, Lv40/a;

    invoke-virtual {v1, v9}, Lv40/a;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    new-instance v5, Ljava/lang/Throwable;

    const-string v1, "IRA not available in region"

    invoke-direct {v5, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iget-object v3, v4, Lbc1/q;->i:Lco/mona/android/core/data/ErrorHandler;

    const v1, 0x7f151307

    invoke-virtual {v3, v1}, Lco/mona/android/core/data/ErrorHandler;->getStringObservable(I)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v9

    const v1, 0x7f151306

    invoke-virtual {v3, v1}, Lco/mona/android/core/data/ErrorHandler;->getStringObservable(I)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    const v1, 0x7f151305

    invoke-virtual {v3, v1}, Lco/mona/android/core/data/ErrorHandler;->getStringObservable(I)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v10

    sget-object v14, Lco/mona/android/core/data/ErrorHandler$DialogType;->NEW_STYLE_NO_ICON:Lco/mona/android/core/data/ErrorHandler$DialogType;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/16 v15, 0x28c

    const/16 v16, 0x0

    invoke-static/range {v3 .. v16}, Lco/mona/android/core/data/ErrorHandler;->showErrorDialog$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZILco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_6
    if-eqz v5, :cond_7

    const-string v10, "account_type"

    invoke-virtual {v5, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_7
    move-object v5, v8

    :goto_2
    sget v10, Lbc1/q;->j:I

    const-string/jumbo v10, "traditional"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    sget-object v10, Lco/mona/android/features/equity/api/data/model/EquityIraOnboardingAccountType;->TRADITIONAL:Lco/mona/android/features/equity/api/data/model/EquityIraOnboardingAccountType;

    goto :goto_3

    :cond_8
    const-string v10, "roth"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    sget-object v10, Lco/mona/android/features/equity/api/data/model/EquityIraOnboardingAccountType;->ROTH:Lco/mona/android/features/equity/api/data/model/EquityIraOnboardingAccountType;

    goto :goto_3

    :cond_9
    move-object v10, v8

    :goto_3
    iget-object v11, v4, Lbc1/q;->f:Lco/mona/android/features/equity/api/usecase/i;

    if-nez v10, :cond_d

    sget-object v5, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->IRA_ROTH:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->getValue()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->IRA_TRADITIONAL:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->getValue()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Lea1/c;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, Lbc1/p;->u:Landroid/content/Context;

    iput-object v2, v0, Lbc1/p;->v:Ljava/lang/String;

    iput v3, v0, Lbc1/p;->y:I

    invoke-static {v11, v5, v6, v0, v3}, Ls73/f;->n(Lco/mona/android/features/equity/api/usecase/i;Ljava/util/List;Lea1/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_a

    goto :goto_7

    :cond_a
    move-object v1, v2

    move-object v2, v9

    :goto_4
    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_b

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v7

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_5

    :cond_b
    move-object v3, v8

    :goto_5
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    sget v1, Lbc1/q;->j:I

    invoke-virtual {v4, v2, v8}, Lbc1/q;->e(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    sget v3, Lbc1/q;->j:I

    invoke-virtual {v4, v2, v8, v1}, Lbc1/q;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_d
    invoke-virtual {v10}, Lco/mona/android/features/equity/api/data/model/EquityIraOnboardingAccountType;->getKey()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v8, Lea1/c;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, Lbc1/p;->u:Landroid/content/Context;

    iput-object v2, v0, Lbc1/p;->v:Ljava/lang/String;

    iput-object v5, v0, Lbc1/p;->w:Ljava/lang/String;

    iput-object v10, v0, Lbc1/p;->x:Lco/mona/android/features/equity/api/data/model/EquityIraOnboardingAccountType;

    iput v6, v0, Lbc1/p;->y:I

    invoke-static {v11, v7, v8, v0, v3}, Ls73/f;->n(Lco/mona/android/features/equity/api/usecase/i;Ljava/util/List;Lea1/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_e

    :goto_7
    return-object v1

    :cond_e
    move-object v1, v5

    move-object v5, v2

    move-object v2, v1

    move-object v1, v10

    :goto_8
    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_10

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_f

    goto :goto_9

    :cond_f
    sget v1, Lbc1/q;->j:I

    invoke-virtual {v4, v9, v2}, Lbc1/q;->e(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_a

    :cond_10
    :goto_9
    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/EquityIraOnboardingAccountType;->getKey()Ljava/lang/String;

    move-result-object v1

    sget v2, Lbc1/q;->j:I

    invoke-virtual {v4, v9, v1, v5}, Lbc1/q;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
