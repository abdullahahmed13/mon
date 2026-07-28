.class public final Lfn/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lco/mona/android/feature/accounts/impl/ui/newaccount/NewAccountBottomSheetFragment;

.field public v:I

.field public final synthetic w:Lco/mona/android/feature/accounts/impl/ui/newaccount/NewAccountBottomSheetFragment;

.field public final synthetic x:Lan/s1;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/accounts/impl/ui/newaccount/NewAccountBottomSheetFragment;Lan/s1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lfn/a;->w:Lco/mona/android/feature/accounts/impl/ui/newaccount/NewAccountBottomSheetFragment;

    iput-object p2, p0, Lfn/a;->x:Lan/s1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lfn/a;

    iget-object v0, p0, Lfn/a;->w:Lco/mona/android/feature/accounts/impl/ui/newaccount/NewAccountBottomSheetFragment;

    iget-object v1, p0, Lfn/a;->x:Lan/s1;

    invoke-direct {p1, v0, v1, p2}, Lfn/a;-><init>(Lco/mona/android/feature/accounts/impl/ui/newaccount/NewAccountBottomSheetFragment;Lan/s1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfn/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lfn/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lfn/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lfn/a;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lfn/a;->u:Lco/mona/android/feature/accounts/impl/ui/newaccount/NewAccountBottomSheetFragment;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lfn/a;->w:Lco/mona/android/feature/accounts/impl/ui/newaccount/NewAccountBottomSheetFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v1, p1, Lco/mona/android/feature/accounts/impl/ui/newaccount/NewAccountBottomSheetFragment;->b1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lzf1/b;

    iget-object v1, p0, Lfn/a;->x:Lan/s1;

    check-cast v1, Lan/o1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v1, Lan/o1;->a:Ljava/lang/String;

    iput-object p1, p0, Lfn/a;->u:Lco/mona/android/feature/accounts/impl/ui/newaccount/NewAccountBottomSheetFragment;

    iput v2, p0, Lfn/a;->v:I

    const/4 v8, 0x0

    const/16 v10, 0x14

    const-string v5, "USD"

    const/4 v6, 0x0

    move-object v9, p0

    invoke-static/range {v3 .. v10}, Lzf1/a;->d(Lzf1/b;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/routing/model/FiatWalletNavigatorPostAction;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult;

    sget v1, Lco/mona/android/feature/accounts/impl/ui/newaccount/NewAccountBottomSheetFragment;->q1:I

    iget-object v1, v0, Lco/mona/android/feature/accounts/impl/ui/newaccount/NewAccountBottomSheetFragment;->a1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lan/l1;

    sget-object v2, Lan/k1;->REFRESH_CASH_EARN:Lan/k1;

    iget-object v1, v1, Lan/l1;->a:Lbi2/k;

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Lan/k1;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lbi2/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    instance-of p1, p1, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Finished;

    if-eqz p1, :cond_4

    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    sget-object p1, Llm3/a;->a:Le81/c0;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->q([Ljava/lang/Object;)V

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
