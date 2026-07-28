.class public final Ld91/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/features/cfd/impl/ui/onboarding/CfdOnboardingActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/features/cfd/impl/ui/onboarding/CfdOnboardingActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ld91/c;->u:Lco/mona/android/features/cfd/impl/ui/onboarding/CfdOnboardingActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Ld91/c;

    iget-object v0, p0, Ld91/c;->u:Lco/mona/android/features/cfd/impl/ui/onboarding/CfdOnboardingActivity;

    invoke-direct {p1, v0, p2}, Ld91/c;-><init>(Lco/mona/android/features/cfd/impl/ui/onboarding/CfdOnboardingActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld91/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ld91/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ld91/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget p1, Lco/mona/android/features/cfd/impl/ui/onboarding/CfdOnboardingActivity;->Q:I

    iget-object p1, p0, Ld91/c;->u:Lco/mona/android/features/cfd/impl/ui/onboarding/CfdOnboardingActivity;

    invoke-virtual {p1}, Lco/mona/android/features/cfd/impl/ui/onboarding/CfdOnboardingActivity;->A0()Ld91/p;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Li81/a;->b:Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    iget-object p1, p1, Ld91/p;->f0:Lmd/a;

    invoke-interface {p1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
