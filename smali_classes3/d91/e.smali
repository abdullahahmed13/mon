.class public final Ld91/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/features/cfd/impl/ui/onboarding/CfdOnboardingActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/features/cfd/impl/ui/onboarding/CfdOnboardingActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ld91/e;->v:Lco/mona/android/features/cfd/impl/ui/onboarding/CfdOnboardingActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Ld91/e;

    iget-object v0, p0, Ld91/e;->v:Lco/mona/android/features/cfd/impl/ui/onboarding/CfdOnboardingActivity;

    invoke-direct {p1, v0, p2}, Ld91/e;-><init>(Lco/mona/android/features/cfd/impl/ui/onboarding/CfdOnboardingActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld91/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ld91/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ld91/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ld91/e;->u:I

    iget-object v2, p0, Ld91/e;->v:Lco/mona/android/features/cfd/impl/ui/onboarding/CfdOnboardingActivity;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget p1, Lco/mona/android/features/cfd/impl/ui/onboarding/CfdOnboardingActivity;->Q:I

    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/ui/onboarding/CfdOnboardingActivity;->A0()Ld91/p;

    move-result-object p1

    iput v3, p0, Ld91/e;->u:I

    iget-object p1, p1, Ld91/p;->b0:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTutorialUseCase;

    invoke-virtual {p1, p0}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTutorialUseCase;->getStories(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, Lco/mona/android/features/cfd/impl/ui/onboarding/CfdOnboardingActivity;->P:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lik2/a;

    check-cast v0, Lkk2/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/tutorial/impl/ui/VideoStoriesTutorialActivity;->l:Lco/mona/android/tutorial/impl/ui/VideoStoriesTutorialActivity$Companion;

    iget-object v0, v0, Lkk2/a;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p1, v3}, Lco/mona/android/tutorial/impl/ui/VideoStoriesTutorialActivity$Companion;->startActivity(Landroid/content/Context;Ljava/util/ArrayList;Z)V

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
