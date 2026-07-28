.class public final Lw42/r1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestDepositSuccessActivity;

.field public final synthetic w:Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/DualInvestDepositSuccessEvent;


# direct methods
.method public constructor <init>(Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestDepositSuccessActivity;Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/DualInvestDepositSuccessEvent;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lw42/r1;->v:Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestDepositSuccessActivity;

    iput-object p2, p0, Lw42/r1;->w:Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/DualInvestDepositSuccessEvent;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lw42/r1;

    iget-object v0, p0, Lw42/r1;->v:Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestDepositSuccessActivity;

    iget-object v1, p0, Lw42/r1;->w:Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/DualInvestDepositSuccessEvent;

    invoke-direct {p1, v0, v1, p2}, Lw42/r1;-><init>(Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestDepositSuccessActivity;Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/DualInvestDepositSuccessEvent;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lw42/r1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lw42/r1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lw42/r1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lw42/r1;->u:I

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

    iget-object p1, p0, Lw42/r1;->v:Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestDepositSuccessActivity;

    iget-object p1, p1, Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestDepositSuccessActivity;->P:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr42/a;

    iget-object v1, p0, Lw42/r1;->w:Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/DualInvestDepositSuccessEvent;

    check-cast v1, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/DualInvestDepositSuccessEvent$OnCTAClick;

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/DualInvestDepositSuccessEvent$OnCTAClick;->getId()Ljava/lang/String;

    move-result-object v1

    iput v2, p0, Lw42/r1;->u:I

    const-string v2, "deposit completed page"

    const/4 v3, 0x6

    invoke-static {p1, v1, v2, p0, v3}, Lih3/v;->r(Lr42/a;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
