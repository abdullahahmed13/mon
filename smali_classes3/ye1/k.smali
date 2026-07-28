.class public final Lye1/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lye1/l;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lco/mona/android/features/equity/api/data/model/CorporateActionStatus;


# direct methods
.method public constructor <init>(Lye1/l;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/CorporateActionStatus;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lye1/k;->v:Lye1/l;

    iput-object p2, p0, Lye1/k;->w:Ljava/lang/String;

    iput-object p3, p0, Lye1/k;->x:Ljava/lang/String;

    iput-object p4, p0, Lye1/k;->y:Lco/mona/android/features/equity/api/data/model/CorporateActionStatus;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lye1/k;

    iget-object v3, p0, Lye1/k;->x:Ljava/lang/String;

    iget-object v4, p0, Lye1/k;->y:Lco/mona/android/features/equity/api/data/model/CorporateActionStatus;

    iget-object v1, p0, Lye1/k;->v:Lye1/l;

    iget-object v2, p0, Lye1/k;->w:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lye1/k;-><init>(Lye1/l;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/CorporateActionStatus;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lye1/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lye1/k;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lye1/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lye1/k;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lye1/k;->v:Lye1/l;

    iget-object p1, p1, Lye1/l;->a:Lco/mona/android/features/equity_transaction/api/data/repository/EquityCorporateActionRepository;

    iget-object v1, p0, Lye1/k;->y:Lco/mona/android/features/equity/api/data/model/CorporateActionStatus;

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/CorporateActionStatus;->getKey()Ljava/lang/String;

    move-result-object v1

    iput v2, p0, Lye1/k;->u:I

    iget-object v2, p0, Lye1/k;->w:Ljava/lang/String;

    iget-object v3, p0, Lye1/k;->x:Ljava/lang/String;

    invoke-interface {p1, v2, v3, v1, p0}, Lco/mona/android/features/equity_transaction/api/data/repository/EquityCorporateActionRepository;->getCorporateActionSettlements(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v0, :cond_5

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity_transaction/api/data/response/EquityCorporateActionSettlementResponse;

    invoke-virtual {p1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityCorporateActionSettlementResponse;->getData()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionCorporateActionSettlement;

    invoke-virtual {v2}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionCorporateActionSettlement;->isPendingSettlement()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object v0

    :cond_5
    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v0, :cond_6

    sget-object v0, Llm3/a;->a:Le81/c0;

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getException()Ljava/lang/Throwable;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Le81/c0;->q([Ljava/lang/Object;)V

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
