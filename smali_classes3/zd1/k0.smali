.class public final Lzd1/k0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lzd1/n0;


# direct methods
.method public constructor <init>(Lzd1/n0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzd1/k0;->v:Lzd1/n0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lzd1/k0;

    iget-object v0, p0, Lzd1/k0;->v:Lzd1/n0;

    invoke-direct {p1, v0, p2}, Lzd1/k0;-><init>(Lzd1/n0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lzd1/k0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lzd1/k0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lzd1/k0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lzd1/k0;->u:I

    iget-object v2, p0, Lzd1/k0;->v:Lzd1/n0;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move p1, v3

    iget-object v3, v2, Lzd1/n0;->K1:Lia1/i;

    iget-object v1, v2, Lzd1/u2;->a1:Lco/mona/android/features/equity/api/data/model/EquityAccount;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    move-object v5, v1

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v1, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->DEFAULT:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    goto :goto_0

    :goto_2
    sget-object v1, Lia1/g;->p:Lco/mona/android/features/equity/api/ui/accountselector/EquityAccountSelectorController$Companion;

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/ui/accountselector/EquityAccountSelectorController$Companion;->getTRADE_DRAWER_FILTER()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/ui/accountselector/EquityAccountSelectorController$Companion;->getTRADE_DRAWER_ENABLED_FILTER()Lkotlin/jvm/functions/Function1;

    move-result-object v8

    iput p1, p0, Lzd1/k0;->u:I

    const/4 v6, 0x1

    iget-object v4, v2, Lzd1/u2;->e0:Lkotlinx/coroutines/internal/c;

    move-object v9, p0

    invoke-virtual/range {v3 .. v9}, Lia1/i;->a(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/features/equity/api/data/response/EquityAccountType;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_3
    check-cast p1, Lia1/g;

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    new-instance v1, Lzd1/f0;

    invoke-direct {v1, v2, v0}, Lzd1/f0;-><init>(Lzd1/n0;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Landroidx/paging/b4;

    iget-object v4, p1, Lia1/g;->o:Lkotlinx/coroutines/flow/m3;

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5, v1}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    iget-object v1, v2, Lzd1/u2;->e0:Lkotlinx/coroutines/internal/c;

    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    new-instance v1, Ljt0/k;

    iget-object v3, p1, Lia1/g;->n:Lkotlinx/coroutines/flow/Flow;

    const/16 v4, 0x10

    invoke-direct {v1, v3, v4}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v3, Lzd1/g0;

    invoke-direct {v3, v2, v0}, Lzd1/g0;-><init>(Lzd1/n0;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Landroidx/paging/b4;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v5, v3}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    iget-object v1, v2, Lzd1/u2;->e0:Lkotlinx/coroutines/internal/c;

    invoke-static {v1, v4}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    new-instance v3, Lzd1/h0;

    invoke-direct {v3, v2, v0}, Lzd1/h0;-><init>(Lzd1/n0;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Landroidx/paging/b4;

    iget-object v5, v2, Lzd1/n0;->T1:Lkotlinx/coroutines/flow/l3;

    const/4 v6, 0x1

    invoke-direct {v4, v5, v6, v3}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v4}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    invoke-virtual {v2}, Lzd1/n0;->D1()Lae1/a0;

    move-result-object v3

    iget-object v3, v3, Lae1/a0;->i:Lkotlinx/coroutines/flow/m3;

    new-instance v4, Lzd1/i0;

    const/4 v5, 0x4

    invoke-direct {v4, v5, v0}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iget-object v5, v2, Lzd1/u2;->q1:Lkotlinx/coroutines/flow/e4;

    iget-object v6, v2, Lzd1/n0;->R1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v5, v6, v3, v4}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v4, Lzd1/j0;

    invoke-direct {v4, v2, v0}, Lzd1/j0;-><init>(Lzd1/n0;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Landroidx/paging/b4;

    const/4 v2, 0x1

    invoke-direct {v0, v3, v2, v4}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    return-object p1

    :cond_5
    return-object v0
.end method
