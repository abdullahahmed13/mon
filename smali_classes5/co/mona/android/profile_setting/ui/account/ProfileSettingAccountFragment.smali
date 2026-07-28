.class public final Lco/mona/android/profile_setting/ui/account/ProfileSettingAccountFragment;
.super Lco/mona/android/core/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006\u00b2\u0006\u000c\u0010\u0005\u001a\u00020\u00048\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/profile_setting/ui/account/ProfileSettingAccountFragment;",
        "Lco/mona/android/core/base/BaseFragment;",
        "<init>",
        "()V",
        "Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingViewState;",
        "viewState",
        "profile_setting_prodRelease"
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
.field public final A0:Landroidx/navigation/k;

.field public final a1:Ljava/lang/Object;

.field public final b1:Ljava/lang/Object;

.field public final d1:Lqh/j;

.field public final g1:Ljava/lang/Object;

.field public final l1:Laf3/n;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    new-instance v0, Landroidx/navigation/k;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lxe2/e;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Luk/y;

    const/16 v3, 0x1b

    invoke-direct {v2, p0, v3}, Luk/y;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2}, Landroidx/navigation/k;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lco/mona/android/profile_setting/ui/account/ProfileSettingAccountFragment;->A0:Landroidx/navigation/k;

    new-instance v0, Lxe2/d;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lxe2/d;-><init>(Lco/mona/android/profile_setting/ui/account/ProfileSettingAccountFragment;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lwu1/v3;

    const/16 v3, 0xb

    invoke-direct {v2, p0, v0, v3}, Lwu1/v3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/profile_setting/ui/account/ProfileSettingAccountFragment;->a1:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lxe2/d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lxe2/d;-><init>(Lco/mona/android/profile_setting/ui/account/ProfileSettingAccountFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/profile_setting/ui/account/ProfileSettingAccountFragment;->b1:Ljava/lang/Object;

    new-instance v1, Lqh/j;

    invoke-direct {v1}, Lqh/j;-><init>()V

    iput-object v1, p0, Lco/mona/android/profile_setting/ui/account/ProfileSettingAccountFragment;->d1:Lqh/j;

    new-instance v1, Lxe2/d;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lxe2/d;-><init>(Lco/mona/android/profile_setting/ui/account/ProfileSettingAccountFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/profile_setting/ui/account/ProfileSettingAccountFragment;->g1:Ljava/lang/Object;

    new-instance v0, Lxe2/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lxe2/a;-><init>(Lco/mona/android/profile_setting/ui/account/ProfileSettingAccountFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/profile_setting/ui/account/ProfileSettingAccountFragment;->l1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final K0()Lxe2/d1;
    .locals 1

    iget-object v0, p0, Lco/mona/android/profile_setting/ui/account/ProfileSettingAccountFragment;->a1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxe2/d1;

    return-object v0
.end method

.method public final L0()V
    .locals 6

    iget-object v0, p0, Lco/mona/android/profile_setting/ui/account/ProfileSettingAccountFragment;->l1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc21/r;

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    new-instance v3, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;

    sget-object v4, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;->CRYPTO_DEPOSIT:Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;

    sget-object v5, Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;->DYNAMIC_KYC_FORM:Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;

    invoke-direct {v3, v4, v5}, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;-><init>(Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;)V

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    new-instance v4, Lxe2/a;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lxe2/a;-><init>(Lco/mona/android/profile_setting/ui/account/ProfileSettingAccountFragment;I)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lc21/r;->A(Lco/mona/android/core/base/BaseActivity;Landroidx/fragment/app/FragmentManager;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lco/mona/android/profile_setting/ui/account/ProfileSettingAccountFragment;->A0:Landroidx/navigation/k;

    invoke-virtual {p1}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxe2/e;

    sget-object v0, Lte2/c;->PAY_ID:Lte2/c;

    invoke-virtual {v0}, Lte2/c;->b()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lxe2/e;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/profile_setting/ui/account/ProfileSettingAccountFragment;->L0()V

    return-void

    :cond_0
    sget-object v0, Lte2/c;->ACCOUNT_STATEMENT:Lte2/c;

    invoke-virtual {v0}, Lte2/c;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lco/mona/android/profile_setting/ui/account/ProfileSettingAccountFragment;->K0()Lxe2/d1;

    move-result-object p1

    sget-object v0, Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;->AccountStatement:Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;

    invoke-virtual {p1, v0}, Lxe2/d1;->z(Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;)V

    return-void

    :cond_1
    sget-object v0, Lte2/c;->TAX_DOCUMENT:Lte2/c;

    invoke-virtual {v0}, Lte2/c;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lco/mona/android/profile_setting/ui/account/ProfileSettingAccountFragment;->K0()Lxe2/d1;

    move-result-object p1

    sget-object v0, Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;->TaxDocument:Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;

    invoke-virtual {p1, v0}, Lxe2/d1;->z(Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;)V

    return-void

    :cond_2
    sget-object v0, Lte2/c;->TRADE_CONFIRMATION:Lte2/c;

    invoke-virtual {v0}, Lte2/c;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lco/mona/android/profile_setting/ui/account/ProfileSettingAccountFragment;->K0()Lxe2/d1;

    move-result-object p1

    sget-object v0, Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;->TradeConfirmation:Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;

    invoke-virtual {p1, v0}, Lxe2/d1;->z(Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;)V

    return-void

    :cond_3
    sget-object v0, Lte2/c;->SECURITIES_LENDING_PROGRAM:Lte2/c;

    invoke-virtual {v0}, Lte2/c;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lco/mona/android/profile_setting/ui/account/ProfileSettingAccountFragment;->K0()Lxe2/d1;

    move-result-object p1

    sget-object v0, Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;->SecuritiesLendingProgram:Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;

    invoke-virtual {p1, v0}, Lxe2/d1;->z(Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;)V

    return-void

    :cond_4
    sget-object v0, Lte2/c;->TAX_INVOICES:Lte2/c;

    invoke-virtual {v0}, Lte2/c;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lco/mona/android/profile_setting/ui/account/taxinvoices/ReactTaxInvoicesActivity;->k:Lco/mona/android/profile_setting/ui/account/taxinvoices/ReactTaxInvoicesActivity$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lco/mona/android/profile_setting/ui/account/taxinvoices/ReactTaxInvoicesActivity$Companion;->createIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :cond_5
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object p1, Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;->INSTANCE:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Landroidx/compose/ui/platform/ViewCompositionStrategy;)V

    new-instance p1, Lxd0/d;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lxd0/d;-><init>(Ljava/lang/Object;I)V

    const p2, -0x49d10f55

    const/4 p3, 0x1

    invoke-static {p2, p3, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onResume()V

    invoke-virtual {p0}, Lco/mona/android/profile_setting/ui/account/ProfileSettingAccountFragment;->K0()Lxe2/d1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lxe2/m0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lxe2/m0;-><init>(Lxe2/d1;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/profile_setting/ui/account/ProfileSettingAccountFragment;->K0()Lxe2/d1;

    move-result-object p1

    iget-object p1, p1, Lxe2/d1;->b1:Lkotlinx/coroutines/flow/i;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Lx13/a;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lx13/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v0, v1}, Lak/b0;->b(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/n0;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void
.end method
