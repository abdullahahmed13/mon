.class public final Lzn2/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/wallet/crypto/CroDetailFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/wallet/crypto/CroDetailFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzn2/f;->u:Lco/mona/android/wallet/crypto/CroDetailFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lzn2/f;

    iget-object v0, p0, Lzn2/f;->u:Lco/mona/android/wallet/crypto/CroDetailFragment;

    invoke-direct {p1, v0, p2}, Lzn2/f;-><init>(Lco/mona/android/wallet/crypto/CroDetailFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Unit;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lzn2/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lzn2/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lzn2/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lzn2/f;->u:Lco/mona/android/wallet/crypto/CroDetailFragment;

    invoke-virtual {p1}, Lco/mona/android/wallet/crypto/CroDetailFragment;->M0()Lvn2/g1;

    move-result-object v0

    iget-object v0, v0, Lvn2/g1;->s1:Lsn/e;

    iget-object v0, v0, Lsn/e;->g0:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    const-string v1, "mco_wallet:signup_bonus_unlocknow"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->track$default(Lco/mona/android/core/data/repository/EventsTrackingRepository;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/wallet/crypto/CroDetailFragment;->M0()Lvn2/g1;

    move-result-object v0

    iget-object v0, v0, Lvn2/g1;->A0:Landroidx/lifecycle/f1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfa2/j;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lfa2/j;->a()Lco/mona/android/feature/affiliate_program/model/SignUpBonus;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/wallet/crypto/CroDetailFragment;->M0()Lvn2/g1;

    move-result-object v1

    iget-object v2, v1, Lvn2/g1;->e0:Lsg0/s;

    invoke-virtual {v2}, Lsg0/s;->a()Lmd3/b;

    move-result-object v3

    const/4 v7, 0x6

    const/4 v8, 0x0

    const-string v4, "LockedWalletInfoViewModel getReferral"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    sget-object v3, Lvn2/d;->m:Lvn2/d;

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lzn2/g;

    invoke-direct {v3, p1, v0}, Lzn2/g;-><init>(Lco/mona/android/wallet/crypto/CroDetailFragment;Lco/mona/android/feature/affiliate_program/model/SignUpBonus;)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const-string v2, "getReferral"

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
