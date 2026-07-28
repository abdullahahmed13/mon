.class public final Lil1/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/features/fiat_wallet/impl/setup/ui/overview/FiatWalletSetupFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/impl/setup/ui/overview/FiatWalletSetupFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lil1/h;->u:Lco/mona/android/features/fiat_wallet/impl/setup/ui/overview/FiatWalletSetupFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lil1/h;

    iget-object v0, p0, Lil1/h;->u:Lco/mona/android/features/fiat_wallet/impl/setup/ui/overview/FiatWalletSetupFragment;

    invoke-direct {p1, v0, p2}, Lil1/h;-><init>(Lco/mona/android/features/fiat_wallet/impl/setup/ui/overview/FiatWalletSetupFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lil1/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lil1/h;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lil1/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lil1/h;->u:Lco/mona/android/features/fiat_wallet/impl/setup/ui/overview/FiatWalletSetupFragment;

    iget-object v0, p1, Lco/mona/android/features/fiat_wallet/impl/setup/ui/overview/FiatWalletSetupFragment;->d1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc41/m;

    invoke-virtual {v0}, Lc41/m;->isAppLockedBehaviorSubject()Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    move-result-object v0

    sget-object v1, Lil1/g;->a:Lil1/g;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->take(J)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    new-instance v9, Lil1/e;

    const/4 v0, 0x3

    invoke-direct {v9, p1, v0}, Lil1/e;-><init>(Lco/mona/android/features/fiat_wallet/impl/setup/ui/overview/FiatWalletSetupFragment;I)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v4, "home listenFirstAppUnlock"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v10, 0x1e

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    const-string v1, "listenFirstAppUnlock"

    invoke-virtual {p1, v1, v0}, Lco/mona/android/core/base/BaseFragment;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
