.class public final Lhf1/i1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lcg3/l;

.field public v:I

.field public final synthetic w:Lhf1/l1;


# direct methods
.method public constructor <init>(Lhf1/l1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhf1/i1;->w:Lhf1/l1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lhf1/i1;

    iget-object v0, p0, Lhf1/i1;->w:Lhf1/l1;

    invoke-direct {p1, v0, p2}, Lhf1/i1;-><init>(Lhf1/l1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhf1/i1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lhf1/i1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lhf1/i1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lhf1/i1;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lhf1/i1;->u:Lcg3/l;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhf1/i1;->w:Lhf1/l1;

    iget-object v1, p1, Lhf1/l1;->d0:Lcg3/l;

    iput-object v1, p0, Lhf1/i1;->u:Lcg3/l;

    iput v2, p0, Lhf1/i1;->v:I

    iget-object p1, p1, Lhf1/l1;->b0:Lcf1/b;

    check-cast p1, Lnf1/h;

    const/4 v2, 0x0

    invoke-virtual {p1, v2, p0}, Lnf1/h;->a(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, v1

    :goto_0
    check-cast p1, Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive;

    instance-of v1, p1, Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive$Available;

    if-eqz v1, :cond_3

    sget-object p1, Lco/mona/android/features/equity_transfer/api/data/domain/TransferAccountEntry;->INCENTIVE:Lco/mona/android/features/equity_transfer/api/data/domain/TransferAccountEntry;

    goto :goto_1

    :cond_3
    instance-of p1, p1, Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive$Unavailable;

    if-eqz p1, :cond_4

    sget-object p1, Lco/mona/android/features/equity_transfer/api/data/domain/TransferAccountEntry;->TRANSFER_ACCOUNT:Lco/mona/android/features/equity_transfer/api/data/domain/TransferAccountEntry;

    :goto_1
    invoke-interface {v0, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
