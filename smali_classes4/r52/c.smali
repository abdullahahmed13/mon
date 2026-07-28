.class public final Lr52/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/features/yield/dual_invest/impl/landing/ui/DualInvestLandingActivity;

.field public final synthetic w:Lco/mona/android/features/yield/dual_invest/impl/landing/data/model/DualInvestLandingEvent;


# direct methods
.method public constructor <init>(Lco/mona/android/features/yield/dual_invest/impl/landing/data/model/DualInvestLandingEvent;Lco/mona/android/features/yield/dual_invest/impl/landing/ui/DualInvestLandingActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p2, p0, Lr52/c;->v:Lco/mona/android/features/yield/dual_invest/impl/landing/ui/DualInvestLandingActivity;

    iput-object p1, p0, Lr52/c;->w:Lco/mona/android/features/yield/dual_invest/impl/landing/data/model/DualInvestLandingEvent;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lr52/c;

    iget-object v0, p0, Lr52/c;->v:Lco/mona/android/features/yield/dual_invest/impl/landing/ui/DualInvestLandingActivity;

    iget-object v1, p0, Lr52/c;->w:Lco/mona/android/features/yield/dual_invest/impl/landing/data/model/DualInvestLandingEvent;

    invoke-direct {p1, v1, v0, p2}, Lr52/c;-><init>(Lco/mona/android/features/yield/dual_invest/impl/landing/data/model/DualInvestLandingEvent;Lco/mona/android/features/yield/dual_invest/impl/landing/ui/DualInvestLandingActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lr52/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lr52/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lr52/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lr52/c;->u:I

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

    iget-object p1, p0, Lr52/c;->v:Lco/mona/android/features/yield/dual_invest/impl/landing/ui/DualInvestLandingActivity;

    iget-object p1, p1, Lco/mona/android/features/yield/dual_invest/impl/landing/ui/DualInvestLandingActivity;->P:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr42/a;

    iget-object v1, p0, Lr52/c;->w:Lco/mona/android/features/yield/dual_invest/impl/landing/data/model/DualInvestLandingEvent;

    check-cast v1, Lco/mona/android/features/yield/dual_invest/impl/landing/data/model/DualInvestLandingEvent$OnTermItemClicked;

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/impl/landing/data/model/DualInvestLandingEvent$OnTermItemClicked;->getPairId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/impl/landing/data/model/DualInvestLandingEvent$OnTermItemClicked;->getTermId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/impl/landing/data/model/DualInvestLandingEvent$OnTermItemClicked;->getEntryChannel()Ljava/lang/String;

    move-result-object v6

    iput v2, p0, Lr52/c;->u:I

    const/4 v7, 0x0

    move-object v3, p1

    check-cast v3, Lg62/g;

    move-object v8, p0

    invoke-virtual/range {v3 .. v8}, Lg62/g;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
