.class public final Lco/mona/android/feature/home/impl/ui/home_revamp/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Z

.field public v:I

.field public final synthetic w:Lco/mona/android/feature/home/impl/ui/home_revamp/HomeSearchReactFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/home/impl/ui/home_revamp/HomeSearchReactFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/home/impl/ui/home_revamp/a;->w:Lco/mona/android/feature/home/impl/ui/home_revamp/HomeSearchReactFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lco/mona/android/feature/home/impl/ui/home_revamp/a;

    iget-object v0, p0, Lco/mona/android/feature/home/impl/ui/home_revamp/a;->w:Lco/mona/android/feature/home/impl/ui/home_revamp/HomeSearchReactFragment;

    invoke-direct {p1, v0, p2}, Lco/mona/android/feature/home/impl/ui/home_revamp/a;-><init>(Lco/mona/android/feature/home/impl/ui/home_revamp/HomeSearchReactFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/home/impl/ui/home_revamp/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/home/impl/ui/home_revamp/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature/home/impl/ui/home_revamp/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/feature/home/impl/ui/home_revamp/a;->v:I

    iget-object v2, p0, Lco/mona/android/feature/home/impl/ui/home_revamp/a;->w:Lco/mona/android/feature/home/impl/ui/home_revamp/HomeSearchReactFragment;

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, v2, Lco/mona/android/feature/home/impl/ui/home_revamp/HomeSearchReactFragment;->A0:Ljava/lang/Object;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-boolean v0, p0, Lco/mona/android/feature/home/impl/ui/home_revamp/a;->u:Z

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object v1, Loe/r4;->APP_REVAMP_2026:Loe/r4;

    iput v4, p0, Lco/mona/android/feature/home/impl/ui/home_revamp/a;->v:I

    invoke-interface {p1, v1, p0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object v5, Loe/r4;->DS_1_2_1_ENABLED:Loe/r4;

    iput-boolean p1, p0, Lco/mona/android/feature/home/impl/ui/home_revamp/a;->u:Z

    iput v3, p0, Lco/mona/android/feature/home/impl/ui/home_revamp/a;->v:I

    invoke-interface {v1, v5, p0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move v0, p1

    move-object p1, v1

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v1, Lco/mona/android/feature/home/impl/ui/home_revamp/HomeSearchReactFragment;->l1:Lco/mona/android/feature/home/impl/ui/home_revamp/HomeSearchReactFragment$Companion;

    const-string v3, "homepage"

    invoke-virtual {v1, v3, v0, v4, p1}, Lco/mona/android/feature/home/impl/ui/home_revamp/HomeSearchReactFragment$Companion;->newInstance(Ljava/lang/String;ZZZ)Lco/mona/react/ReactFragment;

    move-result-object p1

    iput-object p1, v2, Lco/mona/android/feature/home/impl/ui/home_revamp/HomeSearchReactFragment;->d1:Lco/mona/react/ReactFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->g0()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const/4 v0, 0x0

    const v2, 0x7f0b0ac4

    invoke-virtual {v1, v2, p1, v0}, Landroidx/fragment/app/FragmentTransaction;->i(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/a;->d()I

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
