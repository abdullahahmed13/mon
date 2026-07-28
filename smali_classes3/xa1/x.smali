.class public final Lxa1/x;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lxa1/a0;

.field public final synthetic w:Lco/mona/android/features/equity/api/data/response/EquityAccountType;


# direct methods
.method public constructor <init>(Lxa1/a0;Lco/mona/android/features/equity/api/data/response/EquityAccountType;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lxa1/x;->v:Lxa1/a0;

    iput-object p2, p0, Lxa1/x;->w:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lxa1/x;

    iget-object v0, p0, Lxa1/x;->v:Lxa1/a0;

    iget-object v1, p0, Lxa1/x;->w:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    invoke-direct {p1, v0, v1, p2}, Lxa1/x;-><init>(Lxa1/a0;Lco/mona/android/features/equity/api/data/response/EquityAccountType;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxa1/x;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lxa1/x;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lxa1/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lxa1/x;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lxa1/x;->v:Lxa1/a0;

    iget-object p1, p1, Lxa1/a0;->a:Lco/mona/android/features/equity/impl/data/service/EquitySecuritiesLendingService;

    iget-object v1, p0, Lxa1/x;->w:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iput v2, p0, Lxa1/x;->u:I

    invoke-interface {p1, v1, p0}, Lco/mona/android/features/equity/impl/data/service/EquitySecuritiesLendingService;->getLendingInfo(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p1, Lco/mona/android/features/equity/api/data/response/EquitySecuritiesLendingInfoResponse;

    new-instance v0, Lkotlin/Result;

    invoke-direct {v0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
