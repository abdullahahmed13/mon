.class public final synthetic Lzn1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/occupation/CadFiatSetupOccupationFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/occupation/CadFiatSetupOccupationFragment;I)V
    .locals 0

    iput p2, p0, Lzn1/a;->a:I

    iput-object p1, p0, Lzn1/a;->b:Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/occupation/CadFiatSetupOccupationFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lzn1/a;->b:Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/occupation/CadFiatSetupOccupationFragment;

    iget v1, p0, Lzn1/a;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/occupation/CadFiatSetupOccupationFragment;->g1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lbo1/k;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, Lzi2/f0;

    const/4 v6, 0x7

    invoke-direct {v5, v6, v2}, Lzi2/f0;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v4, v1, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lbo1/k;

    iget-object v1, v2, Lbo1/k;->b0:Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

    invoke-interface {v1}, Lco/mona/android/feature/viban/domain/repository/IVibanRepository;->getCaDcbankSourceOfFundsListRemote()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    invoke-interface {v1}, Lco/mona/android/feature/viban/domain/repository/IVibanRepository;->getSelectedCaDcbankSourceOfFundsRemote()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    filled-new-array {v3, v1}, [Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    sget-object v3, Lbo1/j;->a:Lbo1/j;

    invoke-static {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->zip(Ljava/lang/Iterable;Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "CadFiatSetupSourceOfFundsViewModel_init"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v0}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    const v1, 0x7f0b016c

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_0
    sget-object v1, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/occupation/CadFiatSetupOccupationFragment;->g1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lzn1/f;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lzi2/f0;

    const/4 v5, 0x5

    invoke-direct {v4, v5, v1}, Lzi2/f0;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lzn1/f;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
