.class public final Lnp1/o0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/features/kyc_form/impl/data/KycFormInternalRepository;

.field public final synthetic w:Lnp1/q0;


# direct methods
.method public constructor <init>(Lco/mona/android/features/kyc_form/impl/data/KycFormInternalRepository;Lnp1/q0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lnp1/o0;->v:Lco/mona/android/features/kyc_form/impl/data/KycFormInternalRepository;

    iput-object p2, p0, Lnp1/o0;->w:Lnp1/q0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lnp1/o0;

    iget-object v1, p0, Lnp1/o0;->v:Lco/mona/android/features/kyc_form/impl/data/KycFormInternalRepository;

    iget-object v2, p0, Lnp1/o0;->w:Lnp1/q0;

    invoke-direct {v0, v1, v2, p2}, Lnp1/o0;-><init>(Lco/mona/android/features/kyc_form/impl/data/KycFormInternalRepository;Lnp1/q0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lnp1/o0;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Loa/m;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnp1/o0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lnp1/o0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lnp1/o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lnp1/o0;->u:Ljava/lang/Object;

    check-cast p1, Loa/m;

    sget-object v0, Loa/l;->b:Loa/l;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lnp1/o0;->w:Lnp1/q0;

    if-eqz v0, :cond_0

    sget-object p1, Landroidx/paging/k3;->e:Landroidx/paging/PagingData$Companion;

    invoke-virtual {p1}, Landroidx/paging/PagingData$Companion;->empty()Landroidx/paging/k3;

    move-result-object p1

    new-instance v0, Lfl/h;

    const/16 v2, 0xf

    invoke-direct {v0, p1, v2}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Loa/n;

    if-eqz v0, :cond_1

    check-cast p1, Loa/n;

    iget-object p1, p1, Loa/n;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$TransactionSelection;

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/domain/FormField$TransactionSelection;->getTransactionDataUrl()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lnp1/o0;->v:Lco/mona/android/features/kyc_form/impl/data/KycFormInternalRepository;

    invoke-interface {v0, p1}, Lco/mona/android/features/kyc_form/impl/data/KycFormInternalRepository;->getTransactions(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iget-object v0, v1, Lnp1/q0;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, p1}, Landroidx/paging/n0;->b(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/l3;

    move-result-object v0

    :goto_0
    iget-object p1, v1, Lnp1/q0;->p:Lkotlinx/coroutines/flow/m3;

    new-instance v2, Lif2/i;

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/16 v5, 0x17

    invoke-direct {v2, v3, v5, v4}, Lif2/i;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v3, Lal/d;

    const/16 v4, 0x12

    invoke-direct {v3, v0, p1, v2, v4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, v1, Lnp1/q0;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1, v3}, Landroidx/paging/n0;->b(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
