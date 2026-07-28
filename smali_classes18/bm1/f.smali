.class public final Lbm1/f;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final c0:Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/data/repository/PlaidRepository;

.field public final d0:Ljava/lang/String;

.field public e0:Z


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/data/repository/PlaidRepository;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Lbm1/f;->b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p3, p0, Lbm1/f;->c0:Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/data/repository/PlaidRepository;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getTargetBankAccountId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lbm1/f;->d0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final z(Lio/reactivex/rxjava3/subjects/PublishSubject;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    new-instance v0, Lbm1/d;

    invoke-direct {v0, p0, p2}, Lbm1/d;-><init>(Lbm1/f;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lae0/c;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p2, v2}, Lae0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lee/w1;->addDisposable(Ljava/lang/Object;)V

    return-void
.end method
