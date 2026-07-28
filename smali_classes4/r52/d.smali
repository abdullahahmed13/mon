.class public final Lr52/d;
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

    iput-object p2, p0, Lr52/d;->v:Lco/mona/android/features/yield/dual_invest/impl/landing/ui/DualInvestLandingActivity;

    iput-object p1, p0, Lr52/d;->w:Lco/mona/android/features/yield/dual_invest/impl/landing/data/model/DualInvestLandingEvent;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lr52/d;

    iget-object v0, p0, Lr52/d;->v:Lco/mona/android/features/yield/dual_invest/impl/landing/ui/DualInvestLandingActivity;

    iget-object v1, p0, Lr52/d;->w:Lco/mona/android/features/yield/dual_invest/impl/landing/data/model/DualInvestLandingEvent;

    invoke-direct {p1, v1, v0, p2}, Lr52/d;-><init>(Lco/mona/android/features/yield/dual_invest/impl/landing/data/model/DualInvestLandingEvent;Lco/mona/android/features/yield/dual_invest/impl/landing/ui/DualInvestLandingActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lr52/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lr52/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lr52/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lr52/d;->u:I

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

    iget-object p1, p0, Lr52/d;->v:Lco/mona/android/features/yield/dual_invest/impl/landing/ui/DualInvestLandingActivity;

    iget-object p1, p1, Lco/mona/android/features/yield/dual_invest/impl/landing/ui/DualInvestLandingActivity;->P:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr42/a;

    iget-object v1, p0, Lr52/d;->w:Lco/mona/android/features/yield/dual_invest/impl/landing/data/model/DualInvestLandingEvent;

    check-cast v1, Lco/mona/android/features/yield/dual_invest/impl/landing/data/model/DualInvestLandingEvent$OnPositionClick;

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/impl/landing/data/model/DualInvestLandingEvent$OnPositionClick;->getPosition()Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestOpenedPosition;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestOpenedPosition;->getId()Ljava/lang/String;

    move-result-object v1

    iput v2, p0, Lr52/d;->u:I

    const-string v2, "dual invest discover page"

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
