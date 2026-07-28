.class public final Ljm0/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/feature/yield/airdrop_arena/impl/ui/withdraw/AirdropArenaWithdrawActivity;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/yield/airdrop_arena/impl/ui/withdraw/AirdropArenaWithdrawActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljm0/c;->v:Lco/mona/android/feature/yield/airdrop_arena/impl/ui/withdraw/AirdropArenaWithdrawActivity;

    iput-object p2, p0, Ljm0/c;->w:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Ljm0/c;

    iget-object v1, p0, Ljm0/c;->v:Lco/mona/android/feature/yield/airdrop_arena/impl/ui/withdraw/AirdropArenaWithdrawActivity;

    iget-object v2, p0, Ljm0/c;->w:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Ljm0/c;-><init>(Lco/mona/android/feature/yield/airdrop_arena/impl/ui/withdraw/AirdropArenaWithdrawActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ljm0/c;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaWithdrawOrdersResponse;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljm0/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ljm0/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljm0/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ljm0/c;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaWithdrawOrdersResponse;

    sget-object v0, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/withdraw/AirdropArenaWithdrawActivity;->Q:Lco/mona/android/feature/yield/airdrop_arena/impl/ui/withdraw/AirdropArenaWithdrawActivity$Companion;

    iget-object v0, p0, Ljm0/c;->v:Lco/mona/android/feature/yield/airdrop_arena/impl/ui/withdraw/AirdropArenaWithdrawActivity;

    invoke-virtual {v0}, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/withdraw/AirdropArenaWithdrawActivity;->z0()Ljm0/u;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Ljm0/k;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v0, v1, v4}, Ljm0/k;-><init>(Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaWithdrawOrdersResponse;Landroid/app/Activity;Ljm0/u;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v2, v4, v4, v3, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object p1, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/withdraw/AirdropArenaWithdrawActivity;->O:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lal0/a;

    check-cast v1, Lkl0/q;

    invoke-virtual {v1}, Lkl0/q;->a()V

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lal0/a;

    check-cast p1, Lkl0/q;

    iget-object p1, p1, Lkl0/q;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {p1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object p1

    sget-object v1, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/coin_balance/AirdropArenaCoinBalanceActivity;->Q:Lco/mona/android/feature/yield/airdrop_arena/impl/ui/coin_balance/AirdropArenaCoinBalanceActivity$Companion;

    iget-object v2, p0, Ljm0/c;->w:Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/coin_balance/AirdropArenaCoinBalanceActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
