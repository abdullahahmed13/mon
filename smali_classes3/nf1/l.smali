.class public final Lnf1/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature/ira/api/IraAccountType;

.field public final synthetic w:Lnf1/m;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/ira/api/IraAccountType;Lnf1/m;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lnf1/l;->v:Lco/mona/android/feature/ira/api/IraAccountType;

    iput-object p2, p0, Lnf1/l;->w:Lnf1/m;

    iput-object p3, p0, Lnf1/l;->x:Ljava/lang/String;

    iput-object p4, p0, Lnf1/l;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lnf1/l;

    iget-object v3, p0, Lnf1/l;->x:Ljava/lang/String;

    iget-object v4, p0, Lnf1/l;->y:Ljava/lang/String;

    iget-object v1, p0, Lnf1/l;->v:Lco/mona/android/feature/ira/api/IraAccountType;

    iget-object v2, p0, Lnf1/l;->w:Lnf1/m;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lnf1/l;-><init>(Lco/mona/android/feature/ira/api/IraAccountType;Lnf1/m;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnf1/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lnf1/l;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lnf1/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lnf1/l;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lnf1/l;->v:Lco/mona/android/feature/ira/api/IraAccountType;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/feature/ira/api/IraAccountType;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    const-string p1, "default"

    :cond_3
    iget-object v1, p0, Lnf1/l;->w:Lnf1/m;

    iget-object v1, v1, Lnf1/m;->a:Lco/mona/android/features/equity_transfer/api/data/repository/EquityTransferRepository;

    new-instance v3, Lco/mona/android/features/equity_transfer/api/data/request/CreatePlaidLinkTokenRequest;

    iget-object v4, p0, Lnf1/l;->x:Ljava/lang/String;

    iget-object v5, p0, Lnf1/l;->y:Ljava/lang/String;

    invoke-direct {v3, v4, v5, p1}, Lco/mona/android/features/equity_transfer/api/data/request/CreatePlaidLinkTokenRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v2, p0, Lnf1/l;->u:I

    invoke-interface {v1, v3, p0}, Lco/mona/android/features/equity_transfer/api/data/repository/EquityTransferRepository;->createPlaidLinkToken-gIAlu-s(Lco/mona/android/features/equity_transfer/api/data/request/CreatePlaidLinkTokenRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_5

    check-cast p1, Lco/mona/android/features/equity_transfer/api/data/response/PlaidLinkTokenResponse;

    new-instance v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferLinkTokenResult$Success;

    invoke-virtual {p1}, Lco/mona/android/features/equity_transfer/api/data/response/PlaidLinkTokenResponse;->getLinkToken()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferLinkTokenResult$Success;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_5
    new-instance p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferLinkTokenResult$Error;

    invoke-direct {p1, v0}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferLinkTokenResult$Error;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :goto_1
    new-instance v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferLinkTokenResult$Error;

    invoke-direct {v0, p1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferLinkTokenResult$Error;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method
