.class public final Lco/mona/android/features/equity/impl/bridge/common/n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/features/equity/impl/bridge/common/t;

.field public final synthetic w:Landroid/app/Activity;

.field public final synthetic x:Lco/mona/android/features/equity/impl/bridge/common/PasscodeProps;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/impl/bridge/common/t;Landroid/app/Activity;Lco/mona/android/features/equity/impl/bridge/common/PasscodeProps;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/equity/impl/bridge/common/n;->v:Lco/mona/android/features/equity/impl/bridge/common/t;

    iput-object p2, p0, Lco/mona/android/features/equity/impl/bridge/common/n;->w:Landroid/app/Activity;

    iput-object p3, p0, Lco/mona/android/features/equity/impl/bridge/common/n;->x:Lco/mona/android/features/equity/impl/bridge/common/PasscodeProps;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lco/mona/android/features/equity/impl/bridge/common/n;

    iget-object v0, p0, Lco/mona/android/features/equity/impl/bridge/common/n;->w:Landroid/app/Activity;

    iget-object v1, p0, Lco/mona/android/features/equity/impl/bridge/common/n;->x:Lco/mona/android/features/equity/impl/bridge/common/PasscodeProps;

    iget-object v2, p0, Lco/mona/android/features/equity/impl/bridge/common/n;->v:Lco/mona/android/features/equity/impl/bridge/common/t;

    invoke-direct {p1, v2, v0, v1, p2}, Lco/mona/android/features/equity/impl/bridge/common/n;-><init>(Lco/mona/android/features/equity/impl/bridge/common/t;Landroid/app/Activity;Lco/mona/android/features/equity/impl/bridge/common/PasscodeProps;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity/impl/bridge/common/n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity/impl/bridge/common/n;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/equity/impl/bridge/common/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/equity/impl/bridge/common/n;->u:I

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

    iget-object v2, v0, Lco/mona/android/features/equity/impl/bridge/common/n;->v:Lco/mona/android/features/equity/impl/bridge/common/t;

    iget-object v4, v2, Lco/mona/android/features/equity/impl/bridge/common/t;->g:Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    new-instance v7, Lco/mona/android/features/equity/impl/bridge/common/g;

    const/4 v4, 0x2

    const/4 v6, 0x0

    invoke-direct {v7, v4, v6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v8, Lco/mona/android/features/equity/impl/bridge/common/h;

    invoke-direct {v8, v4, v6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v9, Lco/mona/android/features/equity/impl/bridge/common/i;

    invoke-direct {v9, v4, v6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v10, Lco/mona/android/features/equity/impl/bridge/common/j;

    iget-object v4, v0, Lco/mona/android/features/equity/impl/bridge/common/n;->x:Lco/mona/android/features/equity/impl/bridge/common/PasscodeProps;

    invoke-direct {v10, v4, v6}, Lco/mona/android/features/equity/impl/bridge/common/j;-><init>(Lco/mona/android/features/equity/impl/bridge/common/PasscodeProps;Lkotlin/coroutines/Continuation;)V

    new-instance v12, Lco/mona/android/features/equity/impl/bridge/common/m;

    invoke-direct {v12, v2, v6}, Lco/mona/android/features/equity/impl/bridge/common/m;-><init>(Lco/mona/android/features/equity/impl/bridge/common/t;Lkotlin/coroutines/Continuation;)V

    iget-object v6, v0, Lco/mona/android/features/equity/impl/bridge/common/n;->w:Landroid/app/Activity;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v19, 0x1da0

    const/16 v20, 0x0

    invoke-static/range {v5 .. v20}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$DefaultImpls;->toEnterPasscodeActivityFlow$default(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Landroid/content/Context;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iput v3, v0, Lco/mona/android/features/equity/impl/bridge/common/n;->u:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
