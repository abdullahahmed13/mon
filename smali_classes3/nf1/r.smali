.class public final Lnf1/r;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lnf1/s;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnf1/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lnf1/r;->v:Lnf1/s;

    iput-object p2, p0, Lnf1/r;->w:Ljava/lang/String;

    iput-object p3, p0, Lnf1/r;->x:Ljava/lang/String;

    iput-object p4, p0, Lnf1/r;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lnf1/r;

    iget-object v3, p0, Lnf1/r;->x:Ljava/lang/String;

    iget-object v4, p0, Lnf1/r;->y:Ljava/lang/String;

    iget-object v1, p0, Lnf1/r;->v:Lnf1/s;

    iget-object v2, p0, Lnf1/r;->w:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lnf1/r;-><init>(Lnf1/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnf1/r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lnf1/r;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lnf1/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lnf1/r;->u:I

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
    iget-object p1, p0, Lnf1/r;->v:Lnf1/s;

    iget-object p1, p1, Lnf1/s;->a:Lco/mona/android/features/equity_transfer/api/data/repository/EquityTransferRepository;

    new-instance v1, Lco/mona/android/features/equity_transfer/api/data/request/ValidateAccountNumberRequest;

    iget-object v3, p0, Lnf1/r;->w:Ljava/lang/String;

    iget-object v4, p0, Lnf1/r;->x:Ljava/lang/String;

    iget-object v5, p0, Lnf1/r;->y:Ljava/lang/String;

    invoke-direct {v1, v3, v4, v5}, Lco/mona/android/features/equity_transfer/api/data/request/ValidateAccountNumberRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v2, p0, Lnf1/r;->u:I

    invoke-interface {p1, v1, p0}, Lco/mona/android/features/equity_transfer/api/data/repository/EquityTransferRepository;->validateAccountNumber-gIAlu-s(Lco/mona/android/features/equity_transfer/api/data/request/ValidateAccountNumberRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_3

    check-cast p1, Lco/mona/android/features/equity_transfer/api/data/response/ValidateAccountNumberResponse;

    new-instance v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/ValidateAccountNumberResult$Success;

    invoke-virtual {p1}, Lco/mona/android/features/equity_transfer/api/data/response/ValidateAccountNumberResponse;->isValid()Z

    move-result p1

    invoke-direct {v0, p1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/ValidateAccountNumberResult$Success;-><init>(Z)V

    return-object v0

    :cond_3
    new-instance p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/ValidateAccountNumberResult$Error;

    invoke-direct {p1, v0}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/ValidateAccountNumberResult$Error;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :goto_1
    new-instance v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/ValidateAccountNumberResult$Error;

    invoke-direct {v0, p1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/ValidateAccountNumberResult$Error;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method
