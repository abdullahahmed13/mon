.class public final Lco/mona/android/wallet/restake/askForCardUpgrade/AskForUpgradeCardFragment;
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
        "Lco/mona/android/wallet/restake/askForCardUpgrade/AskForUpgradeCardFragment;",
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
.field public static final synthetic l1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final b1:Laf3/n;

.field public final d1:Ljava/lang/Object;

.field public final g1:Lij/s;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/wallet/restake/askForCardUpgrade/AskForUpgradeCardFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/databinding/FragmentRestakeAskForUpgradeCardBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/wallet/restake/askForCardUpgrade/AskForUpgradeCardFragment;->l1:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lee/u0;-><init>()V

    new-instance v0, Lq52/i;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, Lq52/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/wallet/restake/askForCardUpgrade/AskForUpgradeCardFragment;->b1:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lps/z;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v2}, Lps/z;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/wallet/restake/askForCardUpgrade/AskForUpgradeCardFragment;->d1:Ljava/lang/Object;

    sget v0, Lpt/d;->C:I

    new-instance v0, Lij/s;

    invoke-direct {v0, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lco/mona/android/wallet/restake/askForCardUpgrade/AskForUpgradeCardFragment;->g1:Lij/s;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e047e

    return v0
.end method

.method public final L0()Lll/u4;
    .locals 2

    sget-object v0, Lco/mona/android/wallet/restake/askForCardUpgrade/AskForUpgradeCardFragment;->l1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/wallet/restake/askForCardUpgrade/AskForUpgradeCardFragment;->g1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lll/u4;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/restake/askForCardUpgrade/AskForUpgradeCardFragment;->L0()Lll/u4;

    move-result-object p1

    iget-object p2, p0, Lco/mona/android/wallet/restake/askForCardUpgrade/AskForUpgradeCardFragment;->b1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqo2/f;

    invoke-virtual {p1, v0}, Lll/u4;->e(Lqo2/f;)V

    iget-object p1, p0, Lco/mona/android/wallet/restake/askForCardUpgrade/AskForUpgradeCardFragment;->d1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/repository/SupportRepository;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/SupportRepository;->initClient()V

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqo2/f;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const v0, 0x7f153c29

    invoke-virtual {p1, v0, p2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lly/a;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v2}, Lly/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Lcd0/a;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lcd0/a;-><init>(I)V

    iget-object v1, p1, Lqo2/f;->l0:Landroidx/lifecycle/LiveData;

    invoke-static {v1, p2, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Lcd0/a;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lcd0/a;-><init>(I)V

    iget-object p1, p1, Lqo2/f;->j0:Landroidx/lifecycle/f1;

    invoke-static {p1, p2, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/restake/askForCardUpgrade/AskForUpgradeCardFragment;->L0()Lll/u4;

    move-result-object p1

    new-instance p2, Lqo2/a;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lqo2/a;-><init>(Lco/mona/android/wallet/restake/askForCardUpgrade/AskForUpgradeCardFragment;I)V

    iget-object p1, p1, Lll/u4;->b:Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/restake/askForCardUpgrade/AskForUpgradeCardFragment;->L0()Lll/u4;

    move-result-object p1

    new-instance p2, Lqo2/a;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lqo2/a;-><init>(Lco/mona/android/wallet/restake/askForCardUpgrade/AskForUpgradeCardFragment;I)V

    iget-object p1, p1, Lll/u4;->a:Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/restake/askForCardUpgrade/AskForUpgradeCardFragment;->L0()Lll/u4;

    move-result-object p1

    new-instance p2, Lqo2/a;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lqo2/a;-><init>(Lco/mona/android/wallet/restake/askForCardUpgrade/AskForUpgradeCardFragment;I)V

    iget-object p1, p1, Lll/u4;->e:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
