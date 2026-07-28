.class public final Lnp/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lnp/b;->v:Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lnp/b;

    iget-object v0, p0, Lnp/b;->v:Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;

    invoke-direct {p1, v0, p2}, Lnp/b;-><init>(Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnp/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lnp/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lnp/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lnp/b;->u:I

    iget-object v2, p0, Lnp/b;->v:Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;->x1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/api/data/usecase/IsLegacyDebitApplicationRegionUseCase;

    iput v5, p0, Lnp/b;->u:I

    invoke-interface {p1, p0}, Lco/mona/android/feature/card/api/data/usecase/IsLegacyDebitApplicationRegionUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v1, 0x0

    iget-object v5, v2, Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;->p1:Ljava/lang/Object;

    if-eqz p1, :cond_6

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqg2/h;

    iput v4, p0, Lnp/b;->u:I

    check-cast p1, Lqg2/f;

    invoke-virtual {p1, v1, p0}, Lqg2/f;->a(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p1, Lco/mona/android/model/data/NavRouting$ByNavDirections;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lco/mona/android/model/data/NavRouting$ByNavDirections;->getNavDirections()Landroidx/navigation/i0;

    move-result-object p1

    if-eqz p1, :cond_8

    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v0, v2}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto :goto_4

    :cond_6
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqg2/h;

    iput v3, p0, Lnp/b;->u:I

    check-cast p1, Lqg2/f;

    invoke-virtual {p1, v1, p0}, Lqg2/f;->b(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_2
    return-object v0

    :cond_7
    :goto_3
    check-cast p1, Lco/mona/android/model/data/NavRouting$ByNavDirections;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lco/mona/android/model/data/NavRouting$ByNavDirections;->getNavDirections()Landroidx/navigation/i0;

    move-result-object p1

    if-eqz p1, :cond_8

    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v0, v2}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
