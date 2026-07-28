.class public final Lbo1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/sourceOfFunds/CadFiatSetupSourceOfFundsFragment;

.field public final synthetic b:Lco/mona/android/core/base/BaseActivity;

.field public final synthetic c:Lum2/b;


# direct methods
.method public constructor <init>(Lco/mona/android/core/base/BaseActivity;Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/sourceOfFunds/CadFiatSetupSourceOfFundsFragment;Lum2/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbo1/a;->a:Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/sourceOfFunds/CadFiatSetupSourceOfFundsFragment;

    iput-object p1, p0, Lbo1/a;->b:Lco/mona/android/core/base/BaseActivity;

    iput-object p3, p0, Lbo1/a;->c:Lum2/b;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    sget-object p1, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/sourceOfFunds/CadFiatSetupSourceOfFundsFragment;->g1:[Lkotlin/reflect/KProperty;

    iget-object p1, p0, Lbo1/a;->a:Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/sourceOfFunds/CadFiatSetupSourceOfFundsFragment;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/sourceOfFunds/CadFiatSetupSourceOfFundsFragment;->M0()Lbo1/k;

    move-result-object v0

    iget-object v0, v0, Lbo1/k;->b0:Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

    invoke-interface {v0}, Lco/mona/android/feature/viban/domain/repository/IVibanRepository;->updateCaDcbankApplication()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    const/4 v5, 0x6

    const/4 v6, 0x0

    const-string v2, "CadFiatSetupSourceOfFundsFragment_submitApplication updateApplicationToServerObs"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Ljy/p;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v2}, Ljy/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lbo1/c;

    iget-object v2, p0, Lbo1/a;->b:Lco/mona/android/core/base/BaseActivity;

    iget-object v3, p0, Lbo1/a;->c:Lum2/b;

    invoke-direct {v1, v2, p1, v3}, Lbo1/c;-><init>(Lco/mona/android/core/base/BaseActivity;Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/sourceOfFunds/CadFiatSetupSourceOfFundsFragment;Lum2/b;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lbo1/d;

    invoke-direct {v0, v2}, Lbo1/d;-><init>(Lco/mona/android/core/base/BaseActivity;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
