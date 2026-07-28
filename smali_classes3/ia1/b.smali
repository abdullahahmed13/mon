.class public final Lia1/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

.field public v:I

.field public final synthetic w:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorAction;

.field public final synthetic x:Lia1/g;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorAction;Lia1/g;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lia1/b;->w:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorAction;

    iput-object p2, p0, Lia1/b;->x:Lia1/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lia1/b;

    iget-object v0, p0, Lia1/b;->w:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorAction;

    iget-object v1, p0, Lia1/b;->x:Lia1/g;

    invoke-direct {p1, v0, v1, p2}, Lia1/b;-><init>(Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorAction;Lia1/g;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lia1/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lia1/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lia1/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lia1/b;->v:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    iget-object v5, p0, Lia1/b;->w:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorAction;

    iget-object v6, p0, Lia1/b;->x:Lia1/g;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lia1/b;->u:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorAction$OnClick;->INSTANCE:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorAction$OnClick;

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v6, Lia1/g;->l:Lkotlinx/coroutines/flow/e4;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_3
    sget-object p1, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorAction$OnDismiss;->INSTANCE:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorAction$OnDismiss;

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, v6, Lia1/g;->l:Lkotlinx/coroutines/flow/e4;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_4
    sget-object p1, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorAction$OnTooltipShown;->INSTANCE:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorAction$OnTooltipShown;

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lia1/g;->p:Lco/mona/android/features/equity/api/ui/accountselector/EquityAccountSelectorController$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lia1/c;

    invoke-direct {p1, v6, v2}, Lia1/c;-><init>(Lia1/g;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    iget-object v1, v6, Lia1/g;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1, v2, v2, p1, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_3

    :cond_5
    instance-of p1, v5, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorAction$OnSelectAccount;

    if-eqz p1, :cond_9

    iget-object p1, v6, Lia1/g;->j:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/r3;->a()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    iget-object p1, v6, Lia1/g;->j:Lkotlinx/coroutines/flow/r3;

    move-object v7, v5

    check-cast v7, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorAction$OnSelectAccount;

    invoke-virtual {v7}, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorAction$OnSelectAccount;->getAccount()Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v7

    iput-object v1, p0, Lia1/b;->u:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    iput v3, p0, Lia1/b;->v:I

    invoke-virtual {p1, v7, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_1

    :cond_6
    :goto_0
    iget-object p1, v6, Lia1/g;->l:Lkotlinx/coroutines/flow/e4;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    check-cast v5, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorAction$OnSelectAccount;

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorAction$OnSelectAccount;->getAccount()Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object p1

    if-eq v1, p1, :cond_8

    iget-object p1, v6, Lia1/g;->d:Lbj/e;

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorAction$OnSelectAccount;->getAccount()Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUio;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->getSelectedMessageRes()I

    move-result v1

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/String;

    invoke-interface {p1, v1, v3}, Lbj/e;->getStringWithDebounce(I[Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object v2, p0, Lia1/b;->u:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    iput v4, p0, Lia1/b;->v:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_1
    return-object v0

    :cond_7
    :goto_2
    check-cast p1, Ljava/lang/String;

    iget-object v0, v6, Lia1/g;->i:Lqh/b;

    invoke-static {v0, p1, v4}, Lqh/b;->b(Lqh/b;Ljava/lang/String;I)V

    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
