.class public final Lev/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/feature/card_legacy/not_support/ui/CardFeatureNotSupportedFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card_legacy/not_support/ui/CardFeatureNotSupportedFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lev/e;->v:Lco/mona/android/feature/card_legacy/not_support/ui/CardFeatureNotSupportedFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lev/e;

    iget-object v1, p0, Lev/e;->v:Lco/mona/android/feature/card_legacy/not_support/ui/CardFeatureNotSupportedFragment;

    invoke-direct {v0, v1, p2}, Lev/e;-><init>(Lco/mona/android/feature/card_legacy/not_support/ui/CardFeatureNotSupportedFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lev/e;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg30/n;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lev/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lev/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lev/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lev/e;->u:Ljava/lang/Object;

    check-cast p1, Lg30/n;

    sget-object v0, Lg30/j;->a:Lg30/j;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lev/e;->v:Lco/mona/android/feature/card_legacy/not_support/ui/CardFeatureNotSupportedFragment;

    if-eqz v0, :cond_0

    sget-object p1, Lco/mona/android/feature/card_legacy/not_support/ui/CardFeatureNotSupportedFragment;->p1:Lco/mona/android/feature/card_legacy/not_support/ui/CardFeatureNotSupportedFragment$Companion;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance v0, Lev/a;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lev/a;-><init>(Lco/mona/android/feature/card_legacy/not_support/ui/CardFeatureNotSupportedFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_0

    :cond_0
    sget-object v0, Lg30/m;->a:Lg30/m;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, v1, Lco/mona/android/feature/card_legacy/not_support/ui/CardFeatureNotSupportedFragment;->b1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg30/a;

    invoke-virtual {p1}, Lg30/a;->h1()Lu30/i;

    move-result-object p1

    invoke-virtual {p1}, Lu30/i;->a()V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lg30/h;

    if-eqz v0, :cond_2

    check-cast p1, Lg30/h;

    iget-object p1, p1, Lg30/h;->a:Ljava/lang/String;

    sget-object v0, Lco/mona/android/feature/card_legacy/not_support/ui/CardFeatureNotSupportedFragment;->p1:Lco/mona/android/feature/card_legacy/not_support/ui/CardFeatureNotSupportedFragment$Companion;

    invoke-static {p1}, Lu90/e;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, v1, Lco/mona/android/feature/card_legacy/not_support/ui/CardFeatureNotSupportedFragment;->d1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luj/b;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v0, Lqg2/i;

    invoke-virtual {v0, v1, p1}, Lqg2/i;->c(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
