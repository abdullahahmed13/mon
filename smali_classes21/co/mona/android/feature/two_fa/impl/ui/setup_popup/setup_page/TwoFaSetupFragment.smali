.class public final Lco/mona/android/feature/two_fa/impl/ui/setup_popup/setup_page/TwoFaSetupFragment;
.super Lee/u0;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/two_fa/impl/ui/setup_popup/setup_page/TwoFaSetupFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature/two_fa/impl/ui/setup_popup/setup_page/TwoFaSetupFragment;",
        "Lee/u0;",
        "<init>",
        "()V",
        "Companion",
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
.field public static final g1:Lco/mona/android/feature/two_fa/impl/ui/setup_popup/setup_page/TwoFaSetupFragment$Companion;

.field public static final synthetic l1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final b1:Laf3/n;

.field public final d1:Lij/s;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/setup_page/TwoFaSetupFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/feature/two_fa/impl/databinding/FragmentTwoFaSetupBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/setup_page/TwoFaSetupFragment;->l1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/setup_page/TwoFaSetupFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/setup_page/TwoFaSetupFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/setup_page/TwoFaSetupFragment;->g1:Lco/mona/android/feature/two_fa/impl/ui/setup_popup/setup_page/TwoFaSetupFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lee/u0;-><init>()V

    new-instance v0, Lj71/u;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lj71/u;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/setup_page/TwoFaSetupFragment;->b1:Laf3/n;

    sget v0, Ljj0/f;->x:I

    new-instance v0, Lij/s;

    invoke-direct {v0, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/setup_page/TwoFaSetupFragment;->d1:Lij/s;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e04c2

    return v0
.end method

.method public final L0()Lvj0/i;
    .locals 2

    sget-object v0, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/setup_page/TwoFaSetupFragment;->l1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/setup_page/TwoFaSetupFragment;->d1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvj0/i;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/setup_page/TwoFaSetupFragment;->L0()Lvj0/i;

    move-result-object p1

    sget-object p2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p1, p2}, Lvj0/i;->e(Lco/mona/android/core/data/MonacoCore;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/setup_page/TwoFaSetupFragment;->L0()Lvj0/i;

    move-result-object p1

    iget-object p1, p1, Lvj0/i;->h:Lgb/k;

    iget-object p1, p1, Lgb/k;->c:Landroid/view/View;

    check-cast p1, Landroid/widget/ProgressBar;

    const p2, 0x7f0601a4

    invoke-static {p1, p2}, Ljj3/a;->A(Landroid/widget/ProgressBar;I)V

    iget-object p1, p0, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/setup_page/TwoFaSetupFragment;->b1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljk0/b;

    invoke-virtual {p0}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/setup_page/TwoFaSetupFragment;->L0()Lvj0/i;

    move-result-object p2

    new-instance v0, Ljk0/a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ljk0/a;-><init>(Ljk0/b;I)V

    iget-object p2, p2, Lvj0/i;->e:Landroid/widget/Button;

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/setup_page/TwoFaSetupFragment;->L0()Lvj0/i;

    move-result-object p2

    new-instance v0, Ljk0/a;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Ljk0/a;-><init>(Ljk0/b;I)V

    iget-object p2, p2, Lvj0/i;->f:Landroid/widget/Button;

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/setup_page/TwoFaSetupFragment;->L0()Lvj0/i;

    move-result-object p2

    iget-object p2, p2, Lvj0/i;->h:Lgb/k;

    iget-object p2, p2, Lgb/k;->d:Ljava/lang/Object;

    check-cast p2, Landroid/widget/ImageView;

    new-instance v0, Lek2/a;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, Lek2/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Ljk0/b;->c0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Lef2/d;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, Lef2/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
