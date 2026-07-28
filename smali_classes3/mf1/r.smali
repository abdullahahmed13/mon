.class public final Lmf1/r;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lmf1/s;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lco/mona/android/feature/ira/api/IraAccountType;


# direct methods
.method public constructor <init>(Lmf1/s;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/ira/api/IraAccountType;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmf1/r;->v:Lmf1/s;

    iput-object p2, p0, Lmf1/r;->w:Ljava/lang/String;

    iput-object p3, p0, Lmf1/r;->x:Ljava/lang/String;

    iput-object p4, p0, Lmf1/r;->y:Lco/mona/android/feature/ira/api/IraAccountType;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lmf1/r;

    iget-object v3, p0, Lmf1/r;->x:Ljava/lang/String;

    iget-object v4, p0, Lmf1/r;->y:Lco/mona/android/feature/ira/api/IraAccountType;

    iget-object v1, p0, Lmf1/r;->v:Lmf1/s;

    iget-object v2, p0, Lmf1/r;->w:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lmf1/r;-><init>(Lmf1/s;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/ira/api/IraAccountType;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmf1/r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lmf1/r;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmf1/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lmf1/r;->u:I

    iget-object v2, p0, Lmf1/r;->v:Lmf1/s;

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, v2, Lmf1/s;->f0:Lkotlinx/coroutines/flow/e4;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v4, p0, Lmf1/r;->u:I

    iget-object v8, v2, Lmf1/s;->c0:Lnf1/m;

    iget-object p1, v8, Lnf1/m;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v6, Lnf1/l;

    iget-object v9, p0, Lmf1/r;->w:Ljava/lang/String;

    iget-object v10, p0, Lmf1/r;->x:Ljava/lang/String;

    iget-object v7, p0, Lmf1/r;->y:Lco/mona/android/feature/ira/api/IraAccountType;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lnf1/l;-><init>(Lco/mona/android/feature/ira/api/IraAccountType;Lnf1/m;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v6, p0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferLinkTokenResult;

    instance-of v1, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferLinkTokenResult$Success;

    if-eqz v1, :cond_4

    check-cast p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferLinkTokenResult$Success;

    invoke-virtual {p1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferLinkTokenResult$Success;->getLinkToken()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lmf1/s;->j0:Ljava/lang/String;

    iget-object v1, v2, Lmf1/s;->h0:Lcg3/l;

    new-instance v2, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroEvent$InitPlaidLink;

    invoke-virtual {p1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferLinkTokenResult$Success;->getLinkToken()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroEvent$InitPlaidLink;-><init>(Ljava/lang/String;)V

    iput v3, p0, Lmf1/r;->u:I

    invoke-interface {v1, v2, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_1
    return-object v0

    :cond_4
    instance-of p1, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferLinkTokenResult$Error;

    if-eqz p1, :cond_7

    :cond_5
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroState;

    sget-object v8, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidIntroError$UnknownError;->INSTANCE:Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidIntroError$UnknownError;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x5

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroState;->copy$default(Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroState;Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidLinkUiState;Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidIntroError;ZILjava/lang/Object;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroState;

    move-result-object v0

    invoke-virtual {v5, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_6
    :goto_2
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroState;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroState;->copy$default(Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroState;Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidLinkUiState;Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidIntroError;ZILjava/lang/Object;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferIntroState;

    move-result-object v0

    invoke-virtual {v5, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
