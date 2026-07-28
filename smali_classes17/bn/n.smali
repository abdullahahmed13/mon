.class public final Lbn/n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbn/n;->u:Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lbn/n;

    iget-object v0, p0, Lbn/n;->u:Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;

    invoke-direct {p1, v0, p2}, Lbn/n;-><init>(Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbn/n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbn/n;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbn/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lbn/n;->u:Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;

    invoke-virtual {p1}, Lge/d;->L0()Lge/j;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState;

    invoke-virtual {v0}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState;->getNftTncState()Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$NftTncState;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$NftTncState$Accepted;->INSTANCE:Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$NftTncState$Accepted;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->V0()Ltr1/d;

    move-result-object p1

    invoke-interface {p1}, Ltr1/d;->b()V

    goto :goto_0

    :cond_0
    sget-object v1, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$NftTncState$NotAccepted;->INSTANCE:Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$NftTncState$NotAccepted;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->R0()Lmd/a;

    move-result-object v0

    sget-object v1, Lsr1/j;->e:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v0, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseFragment;->getFirebaseAnalytics()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "execution_type"

    const-string v3, "mainapp"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "entry_point_click"

    const-string v4, "MA - Account"

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "nft_entry_point_clicked"

    invoke-virtual {v0, v2, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->V0()Ltr1/d;

    move-result-object v3

    new-instance v4, Lbn/a;

    const/4 v0, 0x2

    invoke-direct {v4, p1, v0}, Lbn/a;-><init>(Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;I)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x1e

    invoke-static/range {v3 .. v8}, La/a;->s(Ltr1/d;Lkotlin/jvm/functions/Function0;Lce2/h;Lce2/h;Lrr1/a;I)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
