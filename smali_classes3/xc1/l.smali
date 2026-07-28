.class public final Lxc1/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/features/equity_home/impl/ui/welcomereward/ReactEquityWelcomeRewardFavouriteListActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_home/impl/ui/welcomereward/ReactEquityWelcomeRewardFavouriteListActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lxc1/l;->v:Lco/mona/android/features/equity_home/impl/ui/welcomereward/ReactEquityWelcomeRewardFavouriteListActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lxc1/l;

    iget-object v1, p0, Lxc1/l;->v:Lco/mona/android/features/equity_home/impl/ui/welcomereward/ReactEquityWelcomeRewardFavouriteListActivity;

    invoke-direct {v0, v1, p2}, Lxc1/l;-><init>(Lco/mona/android/features/equity_home/impl/ui/welcomereward/ReactEquityWelcomeRewardFavouriteListActivity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lxc1/l;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/features/equity/api/bridge/f0;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxc1/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lxc1/l;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lxc1/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lxc1/l;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/equity/api/bridge/f0;

    sget-object v0, Lco/mona/android/features/equity/api/bridge/c0;->a:Lco/mona/android/features/equity/api/bridge/c0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lxc1/l;->v:Lco/mona/android/features/equity_home/impl/ui/welcomereward/ReactEquityWelcomeRewardFavouriteListActivity;

    iget-object v0, p1, Lco/mona/android/features/equity_home/impl/ui/welcomereward/ReactEquityWelcomeRewardFavouriteListActivity;->m:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpg2/h;

    check-cast v0, Lpg2/f;

    invoke-virtual {v0, p1}, Lpg2/f;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x4000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
