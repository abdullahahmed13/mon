.class public final Lv20/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lv20/k0;

.field public v:I

.field public final synthetic w:Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lv20/f;->w:Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lv20/f;

    iget-object v0, p0, Lv20/f;->w:Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity;

    invoke-direct {p1, v0, p2}, Lv20/f;-><init>(Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lv20/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lv20/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lv20/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    const/4 v1, 0x1

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lv20/f;->v:I

    iget-object v4, v0, Lv20/f;->w:Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity;

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v3, v0, Lv20/f;->u:Lv20/k0;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object v3, Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity;->Q:Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity$Companion;

    invoke-virtual {v4}, Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity;->z0()Lv20/k0;

    move-result-object v3

    invoke-virtual {v4}, Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity;->z0()Lv20/k0;

    move-result-object v7

    iput-object v3, v0, Lv20/f;->u:Lv20/k0;

    iput v1, v0, Lv20/f;->v:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lv20/e0;

    invoke-direct {v10, v7, v6}, Lv20/e0;-><init>(Lv20/k0;Lkotlin/coroutines/Continuation;)V

    new-instance v11, Lv20/f0;

    invoke-direct {v11, v5, v6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v12, Lv20/g0;

    invoke-direct {v12, v7, v6}, Lv20/g0;-><init>(Lv20/k0;Lkotlin/coroutines/Continuation;)V

    new-instance v13, Lv20/h0;

    invoke-direct {v13, v7, v6}, Lv20/h0;-><init>(Lv20/k0;Lkotlin/coroutines/Continuation;)V

    new-instance v15, Lv20/i0;

    invoke-direct {v15, v7, v6}, Lv20/i0;-><init>(Lv20/k0;Lkotlin/coroutines/Continuation;)V

    new-instance v8, Lv20/j0;

    invoke-direct {v8, v7, v6}, Lv20/j0;-><init>(Lv20/k0;Lkotlin/coroutines/Continuation;)V

    const/16 v22, 0x1d20

    const/16 v23, 0x0

    iget-object v7, v7, Lv20/k0;->j0:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    iget-object v9, v0, Lv20/f;->w:Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity;

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v8

    move-object v8, v7

    invoke-static/range {v8 .. v23}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$DefaultImpls;->toEnterPasscodeActivityFlow$default(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Landroid/content/Context;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v7

    if-ne v7, v2, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast v7, Lkotlinx/coroutines/flow/Flow;

    new-instance v8, Lv20/d;

    invoke-direct {v8, v4, v6}, Lv20/d;-><init>(Lco/mona/android/feature/googlePay/ui/GooglePayPurchaseFlowActivity;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Landroidx/paging/b4;

    invoke-direct {v4, v7, v1, v8}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    new-instance v1, Lai/z;

    const/16 v7, 0xa

    invoke-direct {v1, v4, v7}, Lai/z;-><init>(Landroidx/paging/b4;I)V

    invoke-static {v1}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    iput-object v6, v0, Lv20/f;->u:Lv20/k0;

    iput v5, v0, Lv20/f;->v:I

    invoke-virtual {v3, v1, v0}, Lv20/k0;->A(Lio/reactivex/rxjava3/core/Observable;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    :goto_1
    return-object v2

    :cond_4
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
