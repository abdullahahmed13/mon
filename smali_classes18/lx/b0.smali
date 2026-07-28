.class public final Llx/b0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Llx/c0;

.field public final synthetic w:Lkotlinx/coroutines/flow/Flow;

.field public final synthetic x:Llx/s;

.field public final synthetic y:I


# direct methods
.method public constructor <init>(Llx/c0;Lkotlinx/coroutines/flow/Flow;Llx/s;ILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Llx/b0;->v:Llx/c0;

    iput-object p2, p0, Llx/b0;->w:Lkotlinx/coroutines/flow/Flow;

    iput-object p3, p0, Llx/b0;->x:Llx/s;

    iput p4, p0, Llx/b0;->y:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Llx/b0;

    iget-object v3, p0, Llx/b0;->x:Llx/s;

    iget-object v1, p0, Llx/b0;->v:Llx/c0;

    iget-object v2, p0, Llx/b0;->w:Lkotlinx/coroutines/flow/Flow;

    iget v4, p0, Llx/b0;->y:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Llx/b0;-><init>(Llx/c0;Lkotlinx/coroutines/flow/Flow;Llx/s;ILkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llx/b0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Llx/b0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Llx/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Llx/b0;->u:I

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

    iget-object v2, v0, Llx/b0;->v:Llx/c0;

    invoke-virtual {v2}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v4

    invoke-interface {v4}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v6

    new-instance v7, Llx/v;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v7, v4, v5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v8, Llx/w;

    invoke-direct {v8, v4, v5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v9, Llx/x;

    invoke-direct {v9, v4, v5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v10, Llx/y;

    iget-object v4, v0, Llx/b0;->w:Lkotlinx/coroutines/flow/Flow;

    invoke-direct {v10, v4, v5}, Llx/y;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)V

    new-instance v12, Llx/z;

    iget-object v4, v0, Llx/b0;->x:Llx/s;

    invoke-direct {v12, v4, v5}, Llx/z;-><init>(Llx/s;Lkotlin/coroutines/Continuation;)V

    new-instance v13, Llx/a0;

    iget v4, v0, Llx/b0;->y:I

    invoke-direct {v13, v4, v5, v2}, Llx/a0;-><init>(ILkotlin/coroutines/Continuation;Llx/c0;)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    iget-object v5, v2, Llx/c0;->d0:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v19, 0x1d20

    const/16 v20, 0x0

    invoke-static/range {v5 .. v20}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$DefaultImpls;->toEnterPasscodeActivityFlow$default(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Landroid/content/Context;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iput v3, v0, Llx/b0;->u:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
