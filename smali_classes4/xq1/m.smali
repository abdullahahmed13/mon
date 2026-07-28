.class public final Lxq1/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lxq1/x;

.field public final synthetic w:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lxq1/x;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lxq1/m;->v:Lxq1/x;

    iput-object p2, p0, Lxq1/m;->w:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lxq1/m;

    iget-object v0, p0, Lxq1/m;->v:Lxq1/x;

    iget-object v1, p0, Lxq1/m;->w:Landroid/content/Context;

    invoke-direct {p1, v0, v1, p2}, Lxq1/m;-><init>(Lxq1/x;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxq1/m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lxq1/m;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lxq1/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lxq1/m;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lxq1/m;->v:Lxq1/x;

    iget-object v4, v2, Lxq1/x;->i0:Lkotlinx/coroutines/flow/e4;

    :cond_2
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmStateUio;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static {v6, v7, v8, v3, v8}, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmStateUio;->copy$default(Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmStateUio;ZLco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmStateUio$Result;ILjava/lang/Object;)Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmStateUio;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance v11, Lxq1/n;

    invoke-direct {v11, v2, v8}, Lxq1/n;-><init>(Lxq1/x;Lkotlin/coroutines/Continuation;)V

    new-instance v12, Lxq1/o;

    const/4 v4, 0x2

    invoke-direct {v12, v4, v8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v13, Lxq1/p;

    invoke-direct {v13, v2, v8}, Lxq1/p;-><init>(Lxq1/x;Lkotlin/coroutines/Continuation;)V

    new-instance v14, Lxq1/q;

    invoke-direct {v14, v2, v8}, Lxq1/q;-><init>(Lxq1/x;Lkotlin/coroutines/Continuation;)V

    new-instance v5, Lxq1/r;

    invoke-direct {v5, v2, v8}, Lxq1/r;-><init>(Lxq1/x;Lkotlin/coroutines/Continuation;)V

    new-instance v6, Lxq1/s;

    invoke-direct {v6, v4, v8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    const/16 v21, 0x0

    const/16 v22, 0x0

    iget-object v9, v2, Lxq1/x;->c0:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    iget-object v10, v0, Lxq1/m;->w:Landroid/content/Context;

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x1

    const/16 v23, 0x1920

    const/16 v24, 0x0

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    invoke-static/range {v9 .. v24}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$DefaultImpls;->toEnterPasscodeActivityFlow$default(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Landroid/content/Context;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    new-instance v5, Lxq1/k;

    invoke-direct {v5, v2, v8}, Lxq1/k;-><init>(Lxq1/x;Lkotlin/coroutines/Continuation;)V

    new-instance v6, Landroidx/paging/z3;

    invoke-direct {v6, v4, v5}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance v4, Lxq1/l;

    invoke-direct {v4, v2}, Lxq1/l;-><init>(Lxq1/x;)V

    iput v3, v0, Lxq1/m;->u:I

    invoke-virtual {v6, v4, v0}, Landroidx/paging/z3;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
