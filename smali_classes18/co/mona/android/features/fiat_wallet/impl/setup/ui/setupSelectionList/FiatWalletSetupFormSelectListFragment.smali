.class public final Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupSelectionList/FiatWalletSetupFormSelectListFragment;
.super Lco/mona/android/core/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupSelectionList/FiatWalletSetupFormSelectListFragment;",
        "Lco/mona/android/core/base/BaseFragment;",
        "<init>",
        "()V",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final synthetic m1:I


# instance fields
.field public final A0:Ljava/lang/Object;

.field public final a1:Ljava/lang/Object;

.field public b1:Lhj1/y;

.field public final d1:Landroidx/navigation/k;

.field public final g1:Ljava/lang/Object;

.field public l1:Lee/x1;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    new-instance v0, Lll1/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lll1/e;-><init>(Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupSelectionList/FiatWalletSetupFormSelectListFragment;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lkj1/o;

    const/16 v3, 0x14

    invoke-direct {v2, p0, v0, v3}, Lkj1/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupSelectionList/FiatWalletSetupFormSelectListFragment;->A0:Ljava/lang/Object;

    new-instance v0, Lll1/e;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lll1/e;-><init>(Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupSelectionList/FiatWalletSetupFormSelectListFragment;I)V

    new-instance v2, Lkj1/o;

    const/16 v3, 0x15

    invoke-direct {v2, p0, v0, v3}, Lkj1/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupSelectionList/FiatWalletSetupFormSelectListFragment;->a1:Ljava/lang/Object;

    new-instance v0, Landroidx/navigation/k;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lll1/f;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v3, Lll1/d;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lll1/d;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v2, v3}, Landroidx/navigation/k;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupSelectionList/FiatWalletSetupFormSelectListFragment;->d1:Landroidx/navigation/k;

    new-instance v0, Lll1/e;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lll1/e;-><init>(Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupSelectionList/FiatWalletSetupFormSelectListFragment;I)V

    new-instance v2, Lkj1/o;

    const/16 v3, 0x16

    invoke-direct {v2, p0, v0, v3}, Lkj1/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupSelectionList/FiatWalletSetupFormSelectListFragment;->g1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final K0()Lll1/f;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupSelectionList/FiatWalletSetupFormSelectListFragment;->d1:Landroidx/navigation/k;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lll1/f;

    return-object v0
.end method

.method public final L0()Lll1/a;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupSelectionList/FiatWalletSetupFormSelectListFragment;->A0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lll1/a;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    sget p3, Lhj1/y;->h:I

    sget-object p3, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const p3, 0x7f0e03e5

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, p3, p2, v1, v0}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lhj1/y;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupSelectionList/FiatWalletSetupFormSelectListFragment;->L0()Lll1/a;

    move-result-object p2

    invoke-virtual {p1, p2}, Lhj1/y;->e(Lll1/a;)V

    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupSelectionList/FiatWalletSetupFormSelectListFragment;->b1:Lhj1/y;

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupSelectionList/FiatWalletSetupFormSelectListFragment;->L0()Lll1/a;

    move-result-object v0

    const-string v1, ""

    iput-object v1, v0, Lll1/a;->g0:Ljava/lang/String;

    iget-object v1, v0, Lll1/a;->d0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lll1/a;->e0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lll1/a;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iput-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupSelectionList/FiatWalletSetupFormSelectListFragment;->b1:Lhj1/y;

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 22

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupSelectionList/FiatWalletSetupFormSelectListFragment;->b1:Lhj1/y;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lhj1/y;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    new-instance v2, Lee/x1;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-direct {v2, v3}, Lee/x1;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v2, v0, Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupSelectionList/FiatWalletSetupFormSelectListFragment;->l1:Lee/x1;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_0
    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupSelectionList/FiatWalletSetupFormSelectListFragment;->g1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhl1/c;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupSelectionList/FiatWalletSetupFormSelectListFragment;->K0()Lll1/f;

    move-result-object v2

    iget-object v2, v2, Lll1/f;->a:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatFormTypeEnum;

    sget-object v3, Lll1/b;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v3, :cond_2

    const/4 v5, 0x2

    if-ne v2, v5, :cond_1

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupSelectionList/FiatWalletSetupFormSelectListFragment;->K0()Lll1/f;

    move-result-object v2

    iget-object v2, v2, Lll1/f;->a:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatFormTypeEnum;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatFormTypeEnum;->getPrefix()Ljava/lang/String;

    move-result-object v2

    const-string v5, "__title_"

    invoke-static {v2, v5}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupSelectionList/FiatWalletSetupFormSelectListFragment;->K0()Lll1/f;

    move-result-object v5

    iget-object v5, v5, Lll1/f;->c:Ljava/lang/String;

    const-string v6, "fiat_bank_account"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/Iterable;

    const/4 v9, 0x0

    const/16 v11, 0x3e

    const-string v7, "_"

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v6}, Lco/mona/android/core/data/MonacoCore;->getTranslationRepository()Lco/mona/android/core/data/repository/TranslationRepository;

    move-result-object v6

    invoke-static {v2, v5}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v4}, Lco/mona/android/core/data/repository/TranslationRepository;->getString(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v6, Ljl1/a;

    const/4 v7, 0x2

    invoke-direct {v6, v1, v7}, Ljl1/a;-><init>(Lhl1/c;I)V

    new-instance v7, Li61/c;

    const/16 v8, 0x10

    invoke-direct {v7, v6, v8}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v5, v7}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_2
    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupSelectionList/FiatWalletSetupFormSelectListFragment;->K0()Lll1/f;

    move-result-object v2

    iget-object v2, v2, Lll1/f;->a:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatFormTypeEnum;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatFormTypeEnum;->getPrefix()Ljava/lang/String;

    move-result-object v2

    const-string v5, "_selection__title_"

    invoke-static {v2, v5}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupSelectionList/FiatWalletSetupFormSelectListFragment;->K0()Lll1/f;

    move-result-object v5

    iget-object v5, v5, Lll1/f;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupSelectionList/FiatWalletSetupFormSelectListFragment;->K0()Lll1/f;

    move-result-object v6

    iget-object v6, v6, Lll1/f;->b:Ljava/lang/String;

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/Iterable;

    const/4 v9, 0x0

    const/16 v11, 0x3e

    const-string v7, "_"

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v6}, Lco/mona/android/core/data/MonacoCore;->getTranslationRepository()Lco/mona/android/core/data/repository/TranslationRepository;

    move-result-object v6

    invoke-static {v2, v5}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v4}, Lco/mona/android/core/data/repository/TranslationRepository;->getString(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v6, Ljl1/a;

    const/4 v7, 0x1

    invoke-direct {v6, v1, v7}, Ljl1/a;-><init>(Lhl1/c;I)V

    new-instance v7, Li61/c;

    const/16 v8, 0x10

    invoke-direct {v7, v6, v8}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v5, v7}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :goto_0
    iget-object v1, v1, Lhl1/c;->c0:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupSelectionList/FiatWalletSetupFormSelectListFragment;->L0()Lll1/a;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupSelectionList/FiatWalletSetupFormSelectListFragment;->K0()Lll1/f;

    move-result-object v2

    iget-object v2, v2, Lll1/f;->a:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatFormTypeEnum;

    iput-object v2, v1, Lll1/a;->h0:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatFormTypeEnum;

    iget-object v2, v1, Lll1/a;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v6, Lkotlin/collections/c;

    const/16 v7, 0x19

    invoke-direct {v6, v1, v7}, Lkotlin/collections/c;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Li61/c;

    const/16 v8, 0x10

    invoke-direct {v7, v6, v8}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v5, v7}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v1, Lll1/a;->c0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v5, Lkotlin/collections/c;

    const/16 v6, 0x1a

    invoke-direct {v5, v0, v6}, Lkotlin/collections/c;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Li61/c;

    const/16 v7, 0x10

    invoke-direct {v6, v5, v7}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v2, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupSelectionList/FiatWalletSetupFormSelectListFragment;->K0()Lll1/f;

    move-result-object v1

    iget-object v1, v1, Lll1/f;->d:[Ljava/lang/String;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupSelectionList/FiatWalletSetupFormSelectListFragment;->L0()Lll1/a;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupSelectionList/FiatWalletSetupFormSelectListFragment;->K0()Lll1/f;

    move-result-object v5

    iget-object v5, v5, Lll1/f;->e:Ljava/lang/String;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupSelectionList/FiatWalletSetupFormSelectListFragment;->K0()Lll1/f;

    move-result-object v6

    iget-object v6, v6, Lll1/f;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupSelectionList/FiatWalletSetupFormSelectListFragment;->K0()Lll1/f;

    move-result-object v7

    iget-object v7, v7, Lll1/f;->b:Ljava/lang/String;

    iget-object v8, v2, Lll1/a;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v8, v5}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v5, v2, Lll1/a;->b0:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/MutableLiveData;

    array-length v9, v1

    const/16 v10, 0x14

    const/4 v11, 0x0

    if-le v9, v10, :cond_3

    goto :goto_1

    :cond_3
    move v3, v11

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v3, v2, Lll1/a;->d0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Ljava/util/ArrayList;

    array-length v9, v1

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    array-length v9, v1

    :goto_2
    if-ge v11, v9, :cond_5

    aget-object v10, v1, v11

    new-instance v12, Lll1/g;

    new-instance v13, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-direct {v13, v14}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iget-object v14, v2, Lll1/a;->h0:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatFormTypeEnum;

    if-nez v14, :cond_4

    move-object v14, v4

    :cond_4
    invoke-virtual {v14}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationForm/CryptoFiatFormTypeEnum;->getPrefix()Ljava/lang/String;

    move-result-object v14

    const-string v15, "__"

    invoke-static {v14, v15}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v15, "value"

    filled-new-array {v15, v6, v7, v10}, [Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Ljava/lang/Iterable;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v17, "_"

    const/16 v18, 0x0

    const/16 v21, 0x3e

    invoke-static/range {v16 .. v21}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v15

    sget-object v16, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/core/data/MonacoCore;->getTranslationRepository()Lco/mona/android/core/data/repository/TranslationRepository;

    move-result-object v4

    invoke-static {v14, v15}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v14, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    invoke-virtual {v4, v14, v15}, Lco/mona/android/core/data/repository/TranslationRepository;->getString(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    new-instance v14, La10/b;

    const/16 v15, 0x1c

    invoke-direct {v14, v2, v15}, La10/b;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v12, v13, v10, v4, v14}, Lll1/g;-><init>(Landroidx/lifecycle/MutableLiveData;Ljava/lang/String;Landroidx/lifecycle/LiveData;La10/b;)V

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    const/4 v4, 0x0

    goto :goto_2

    :cond_5
    iget-object v1, v2, Lll1/a;->e0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, v5}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-static {v3, v5}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupSelectionList/FiatWalletSetupFormSelectListFragment;->b1:Lhj1/y;

    if-eqz v1, :cond_6

    new-instance v2, Lfd2/a;

    const/16 v3, 0x8

    invoke-direct {v2, v1, v0, v3}, Lfd2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v1, Lhj1/y;->c:Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lll1/c;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v0, v3}, Lll1/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v1, Lhj1/y;->b:Landroid/widget/EditText;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_6
    return-void
.end method
