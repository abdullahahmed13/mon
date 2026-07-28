.class public final Lco/mona/android/feature/transaction/export/TransactionExportMainFragment;
.super Lee/u0;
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
        "Lco/mona/android/feature/transaction/export/TransactionExportMainFragment;",
        "Lee/u0;",
        "<init>",
        "()V",
        "app_legacy_prodRelease"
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
.field public static final synthetic m1:[Lkotlin/reflect/KProperty;


# instance fields
.field public b1:Lmj0/e;

.field public final d1:Z

.field public final g1:Ljava/lang/Object;

.field public final l1:Lij/q;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/feature/transaction/export/TransactionExportMainFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/app_legacy_ui/databinding/FragmentTransactionExportMainBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature/transaction/export/TransactionExportMainFragment;->m1:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lee/u0;-><init>()V

    sget-object v0, Lmj0/e;->CRYPTO:Lmj0/e;

    iput-object v0, p0, Lco/mona/android/feature/transaction/export/TransactionExportMainFragment;->b1:Lmj0/e;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lco/mona/android/feature/transaction/export/TransactionExportMainFragment;->d1:Z

    new-instance v0, Lkf/l;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, Lkf/l;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lmb0/l0;

    const/16 v3, 0x15

    invoke-direct {v2, p0, v0, v3}, Lmb0/l0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/transaction/export/TransactionExportMainFragment;->g1:Ljava/lang/Object;

    sget-object v0, Lmj0/c;->b:Lmj0/c;

    new-instance v1, Lij/q;

    invoke-direct {v1, p0, v0}, Lij/q;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lco/mona/android/feature/transaction/export/TransactionExportMainFragment;->l1:Lij/q;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e04b0

    return v0
.end method

.method public final L0()Lgb/a3;
    .locals 2

    sget-object v0, Lco/mona/android/feature/transaction/export/TransactionExportMainFragment;->m1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/feature/transaction/export/TransactionExportMainFragment;->l1:Lij/q;

    invoke-virtual {v1, p0, v0}, Lij/q;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgb/a3;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object p2, Lmj0/e;->Companion:Lco/mona/android/feature/transaction/export/WalletType$Companion;

    const-string v0, "WALLET_TYPE"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lco/mona/android/feature/transaction/export/WalletType$Companion;->fromString(Ljava/lang/String;)Lmj0/e;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lmj0/e;->CRYPTO:Lmj0/e;

    :cond_0
    iput-object p1, p0, Lco/mona/android/feature/transaction/export/TransactionExportMainFragment;->b1:Lmj0/e;

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/feature/transaction/export/TransactionExportMainFragment;->L0()Lgb/a3;

    move-result-object p1

    iget-object p1, p1, Lgb/a3;->b:Landroidx/viewpager/widget/ViewPager;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    invoke-virtual {p0}, Lco/mona/android/feature/transaction/export/TransactionExportMainFragment;->L0()Lgb/a3;

    move-result-object p1

    iget-object p1, p1, Lgb/a3;->b:Landroidx/viewpager/widget/ViewPager;

    new-instance p2, Lmj0/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iget-object v1, p0, Lco/mona/android/feature/transaction/export/TransactionExportMainFragment;->b1:Lmj0/e;

    invoke-direct {p2, v0, v1}, Lmj0/b;-><init>(Landroidx/fragment/app/FragmentManager;Lmj0/e;)V

    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lm9/a;)V

    invoke-virtual {p0}, Lco/mona/android/feature/transaction/export/TransactionExportMainFragment;->L0()Lgb/a3;

    move-result-object p1

    iget-object p1, p1, Lgb/a3;->c:Lcom/google/android/material/tabs/TabLayout;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout;->setTabMode(I)V

    invoke-virtual {p0}, Lco/mona/android/feature/transaction/export/TransactionExportMainFragment;->L0()Lgb/a3;

    move-result-object p1

    iget-object p1, p1, Lgb/a3;->c:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p0}, Lco/mona/android/feature/transaction/export/TransactionExportMainFragment;->L0()Lgb/a3;

    move-result-object v0

    iget-object v0, v0, Lgb/a3;->b:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, v0}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    invoke-virtual {p0}, Lco/mona/android/feature/transaction/export/TransactionExportMainFragment;->L0()Lgb/a3;

    move-result-object p1

    iget-object p1, p1, Lgb/a3;->b:Landroidx/viewpager/widget/ViewPager;

    iget-boolean v0, p0, Lco/mona/android/feature/transaction/export/TransactionExportMainFragment;->d1:Z

    xor-int/2addr p2, v0

    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    new-instance p1, Landroidx/lifecycle/f1;

    invoke-direct {p1}, Landroidx/lifecycle/f1;-><init>()V

    sget-object p2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x7f15497a

    invoke-virtual {p2, v2, v1}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    const v2, 0x7f15496c

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p2, v2, v0}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p2

    filled-new-array {v1, p2}, [Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    new-instance v2, Llr0/e;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v1, p2, v3}, Llr0/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, Lco/mona/android/core/data/extensions/MediatorLiveDataKt;->addSources(Landroidx/lifecycle/f1;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Lcd0/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcd0/a;-><init>(I)V

    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, p0, Lco/mona/android/feature/transaction/export/TransactionExportMainFragment;->g1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmj0/a;

    iget-object p1, p1, Lmj0/a;->b0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Lly/a;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lly/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
