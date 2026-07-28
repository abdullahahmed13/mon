.class public final Lmg2/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lmg2/s0;

.field public final synthetic b:Ljava/util/HashMap;

.field public final synthetic c:Lco/mona/android/core/base/BaseActivity;

.field public final synthetic d:Lco/mona/android/core/data/model/apiResponse/Eps24Response;

.field public final synthetic e:Lbk0/g0;


# direct methods
.method public constructor <init>(Lmg2/s0;Ljava/util/HashMap;Lco/mona/android/core/base/BaseActivity;Lco/mona/android/core/data/model/apiResponse/Eps24Response;Lbk0/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmg2/v;->a:Lmg2/s0;

    iput-object p2, p0, Lmg2/v;->b:Ljava/util/HashMap;

    iput-object p3, p0, Lmg2/v;->c:Lco/mona/android/core/base/BaseActivity;

    iput-object p4, p0, Lmg2/v;->d:Lco/mona/android/core/data/model/apiResponse/Eps24Response;

    iput-object p5, p0, Lmg2/v;->e:Lbk0/g0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, p0, Lmg2/v;->a:Lmg2/s0;

    iget-object v0, p1, Lmg2/s0;->a:Lco/mona/android/services/TransactionService;

    iget-object v1, p0, Lmg2/v;->b:Ljava/util/HashMap;

    invoke-interface {v0, v1}, Lco/mona/android/services/TransactionService;->createFiatWalletTopUps(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v2, Lp9/t;

    iget-object v3, p0, Lmg2/v;->c:Lco/mona/android/core/base/BaseActivity;

    const/16 v4, 0x1b

    invoke-direct {v2, v3, v4}, Lp9/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v2, Lrj3/j;

    const/16 v3, 0x19

    invoke-direct {v2, p1, v3}, Lrj3/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v2, Lmg2/p;->c:Lmg2/p;

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lmg2/t;

    iget-object v4, p0, Lmg2/v;->d:Lco/mona/android/core/data/model/apiResponse/Eps24Response;

    iget-object v2, p0, Lmg2/v;->e:Lbk0/g0;

    invoke-direct {v1, v4, p1, v2}, Lmg2/t;-><init>(Lco/mona/android/core/data/model/apiResponse/Eps24Response;Lmg2/s0;Lbk0/g0;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lmg2/u;

    invoke-direct {v0, v2}, Lmg2/u;-><init>(Lbk0/g0;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v2, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v3, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v2}, Lio/reactivex/rxjava3/core/Observable;->defaultIfEmpty(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
