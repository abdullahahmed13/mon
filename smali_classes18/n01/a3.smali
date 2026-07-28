.class public final Ln01/a3;
.super Lge/h;
.source "SourceFile"


# instance fields
.field public final A0:Li11/k;

.field public final a1:Li11/n;

.field public final b1:Li11/p;

.field public final d1:Lco/mona/android/feature_coin_track/api/e;

.field public final g1:Lco/mona/android/core/data/NumberFormatter;

.field public final k0:Lco/mona/android/feature/accounts/api/usecase/f;

.field public final l0:Lco/mona/android/feature/accounts/api/usecase/h;

.field public final l1:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

.field public final m0:Li11/h;

.field public final m1:Ln01/z2;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/accounts/api/usecase/f;Lco/mona/android/feature/accounts/api/usecase/h;Li11/h;Li11/k;Li11/n;Li11/p;Lco/mona/android/feature_coin_track/api/e;Lco/mona/android/core/data/NumberFormatter;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    sget-object v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->Companion:Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$Companion;->initial()Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;

    move-result-object v0

    invoke-direct {p0, v0, p9}, Lge/h;-><init>(Lge/j;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Ln01/a3;->k0:Lco/mona/android/feature/accounts/api/usecase/f;

    iput-object p2, p0, Ln01/a3;->l0:Lco/mona/android/feature/accounts/api/usecase/h;

    iput-object p3, p0, Ln01/a3;->m0:Li11/h;

    iput-object p4, p0, Ln01/a3;->A0:Li11/k;

    iput-object p5, p0, Ln01/a3;->a1:Li11/n;

    iput-object p6, p0, Ln01/a3;->b1:Li11/p;

    iput-object p7, p0, Ln01/a3;->d1:Lco/mona/android/feature_coin_track/api/e;

    iput-object p8, p0, Ln01/a3;->g1:Lco/mona/android/core/data/NumberFormatter;

    new-instance p1, Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln01/a3;->l1:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    sget-object p1, Lag3/y;->n0:Lag3/x;

    new-instance p2, Ln01/z2;

    invoke-direct {p2, p1}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    iput-object p2, p0, Ln01/a3;->m1:Ln01/z2;

    return-void
.end method


# virtual methods
.method public final getCoroutineExceptionHandler()Lag3/y;
    .locals 1

    iget-object v0, p0, Ln01/a3;->m1:Ln01/z2;

    return-object v0
.end method
