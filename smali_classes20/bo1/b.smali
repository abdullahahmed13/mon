.class public final Lbo1/b;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/sourceOfFunds/CadFiatSetupSourceOfFundsFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/sourceOfFunds/CadFiatSetupSourceOfFundsFragment;I)V
    .locals 0

    iput p2, p0, Lbo1/b;->a:I

    iput-object p1, p0, Lbo1/b;->b:Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/sourceOfFunds/CadFiatSetupSourceOfFundsFragment;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 11

    const/4 p1, 0x0

    iget-object v0, p0, Lbo1/b;->b:Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/sourceOfFunds/CadFiatSetupSourceOfFundsFragment;

    iget v1, p0, Lbo1/b;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/sourceOfFunds/CadFiatSetupSourceOfFundsFragment;->g1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v2

    instance-of v3, v2, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/CadFiatIdentityVerificationActivity;

    if-eqz v3, :cond_1

    move-object p1, v2

    check-cast p1, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/CadFiatIdentityVerificationActivity;

    :cond_1
    if-eqz p1, :cond_2

    iget-object p1, p1, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/CadFiatIdentityVerificationActivity;->P:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lum2/b;

    if-nez p1, :cond_3

    :cond_2
    sget-object p1, Lum2/b;->FIAT_WALLET:Lum2/b;

    :cond_3
    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v2

    invoke-static {v2}, Lkk/k;->c(Lkk/k;)V

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/sourceOfFunds/CadFiatSetupSourceOfFundsFragment;->M0()Lbo1/k;

    move-result-object v3

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/sourceOfFunds/CadFiatSetupSourceOfFundsFragment;->M0()Lbo1/k;

    move-result-object v2

    iget-object v4, v2, Lbo1/k;->e0:Landroidx/lifecycle/f1;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    iget-object v2, v2, Lbo1/k;->b0:Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

    invoke-interface {v2, v4}, Lco/mona/android/feature/viban/domain/repository/IVibanRepository;->updateCaBankSourceOfFunds(Ljava/util/ArrayList;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v6, "CadFiatSetupSourceOfFundsFragment_completeSubmission updateSourceOfFundsToServerObs"

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v4, Ljk/t;

    const/4 v5, 0x4

    invoke-direct {v4, v0, v5}, Ljk/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v4, Lbo1/a;

    invoke-direct {v4, v1, v0, p1}, Lbo1/a;-><init>(Lco/mona/android/core/base/BaseActivity;Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/sourceOfFunds/CadFiatSetupSourceOfFundsFragment;Lum2/b;)V

    invoke-virtual {v2, v4}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lao1/b;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lao1/b;-><init>(Lco/mona/android/core/base/BaseActivity;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    const-string v4, "CadFiatSetupSourceOfFundsFragment_completeSubmission"

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_0
    sget-object v1, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/sourceOfFunds/CadFiatSetupSourceOfFundsFragment;->g1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lbo1/h;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, La40/b;

    const/16 v6, 0x1b

    invoke-direct {v5, v6, v2}, La40/b;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v4, v1, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lbo1/h;

    iget-object v2, v1, Lbo1/h;->d0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v2}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    new-instance v2, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v2}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    iput-object v2, v1, Lbo1/h;->d0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    iget-object v2, v1, Lbo1/h;->g0:Landroidx/lifecycle/f1;

    iget-object v3, v1, Lbo1/h;->f0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/sourceOfFunds/CadFiatSetupSourceOfFundsFragment;->M0()Lbo1/k;

    move-result-object v4

    iget-object v1, v1, Lbo1/h;->d0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance v2, La61/t;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v3}, La61/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    const-string v5, "CadFiatSetupSourceOfFundsFragment_toSelectSourceOfFunds"

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v0}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    const v1, 0x7f0b016d

    invoke-virtual {v0, v1, p1, p1}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
