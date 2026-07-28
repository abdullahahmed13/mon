.class public final Lco/mona/android/features/fiat_wallet/impl/custom/eur/deposit/ui/depositMethod/EurDepositMethodsFragment$a;
.super Lco/mona/android/core/base/BaseBottomSheetFragment;
.source "SourceFile"

# interfaces
.implements Lok3/a;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/fiat_wallet/impl/custom/eur/deposit/ui/depositMethod/EurDepositMethodsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/impl/custom/eur/deposit/ui/depositMethod/EurDepositMethodsFragment$a;",
        "Lco/mona/android/core/base/BaseBottomSheetFragment;",
        "Lok3/a;",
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
.field public static final synthetic A1:I


# instance fields
.field public final v1:Z

.field public final w1:Laf3/n;

.field public final x1:Landroidx/navigation/k;

.field public final y1:Ljava/lang/Object;

.field public z1:Lhj1/u;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lco/mona/android/core/base/BaseBottomSheetFragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lco/mona/android/features/fiat_wallet/impl/custom/eur/deposit/ui/depositMethod/EurDepositMethodsFragment$a;->v1:Z

    new-instance v0, Lmi1/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmi1/c;-><init>(Lco/mona/android/features/fiat_wallet/impl/custom/eur/deposit/ui/depositMethod/EurDepositMethodsFragment$a;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/custom/eur/deposit/ui/depositMethod/EurDepositMethodsFragment$a;->w1:Laf3/n;

    new-instance v0, Landroidx/navigation/k;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lmi1/d;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lll1/d;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v3}, Lll1/d;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2}, Landroidx/navigation/k;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/custom/eur/deposit/ui/depositMethod/EurDepositMethodsFragment$a;->x1:Landroidx/navigation/k;

    new-instance v0, Lmi1/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmi1/c;-><init>(Lco/mona/android/features/fiat_wallet/impl/custom/eur/deposit/ui/depositMethod/EurDepositMethodsFragment$a;I)V

    new-instance v1, Lkf/l;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v2}, Lkf/l;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Li91/r;

    const/16 v4, 0xa

    invoke-direct {v3, p0, v1, v0, v4}, Li91/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/custom/eur/deposit/ui/depositMethod/EurDepositMethodsFragment$a;->y1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final L0()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/fiat_wallet/impl/custom/eur/deposit/ui/depositMethod/EurDepositMethodsFragment$a;->v1:Z

    return v0
.end method

.method public final O0()Lmi1/f;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/custom/eur/deposit/ui/depositMethod/EurDepositMethodsFragment$a;->y1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmi1/f;

    return-object v0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object p1

    new-instance v0, Lmi1/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmi1/a;-><init>(Lco/mona/android/features/fiat_wallet/impl/custom/eur/deposit/ui/depositMethod/EurDepositMethodsFragment$a;I)V

    const/4 v1, 0x2

    invoke-static {p1, p0, v0, v1}, Ls73/f;->f(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->g()V

    const/4 v0, 0x0

    return v0
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/custom/eur/deposit/ui/depositMethod/EurDepositMethodsFragment$a;->O0()Lmi1/f;

    move-result-object p1

    sget-object v0, Lkj1/d;->a:Lkj1/d;

    iget-object p1, p1, Lmi1/f;->d0:Lkj1/l;

    invoke-virtual {p1, v0}, Lkj1/l;->b(Lib1/r;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    sget p2, Lhj1/u;->g:I

    sget-object p2, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const p2, 0x7f0e0399

    const/4 p3, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p2, p3, v0, p3}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lhj1/u;

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/custom/eur/deposit/ui/depositMethod/EurDepositMethodsFragment$a;->O0()Lmi1/f;

    move-result-object p2

    invoke-virtual {p1, p2}, Lhj1/u;->e(Lmi1/f;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/custom/eur/deposit/ui/depositMethod/EurDepositMethodsFragment$a;->z1:Lhj1/u;

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onDestroyView()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/custom/eur/deposit/ui/depositMethod/EurDepositMethodsFragment$a;->z1:Lhj1/u;

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseBottomSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/custom/eur/deposit/ui/depositMethod/EurDepositMethodsFragment$a;->O0()Lmi1/f;

    move-result-object p1

    iget-object p2, p1, Lmi1/f;->i0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lmi1/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmi1/a;-><init>(Lco/mona/android/features/fiat_wallet/impl/custom/eur/deposit/ui/depositMethod/EurDepositMethodsFragment$a;I)V

    new-instance v2, Ljm2/d;

    const/16 v3, 0x10

    invoke-direct {v2, v1, v3}, Ljm2/d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, p1, Lmi1/f;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/custom/eur/deposit/ui/depositMethod/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/custom/eur/deposit/ui/depositMethod/EurDepositMethodsFragment$a;->z1:Lhj1/u;

    if-eqz p1, :cond_0

    new-instance p2, Lmi1/b;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lmi1/b;-><init>(Lco/mona/android/features/fiat_wallet/impl/custom/eur/deposit/ui/depositMethod/EurDepositMethodsFragment$a;I)V

    iget-object v0, p1, Lhj1/u;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lmi1/b;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lmi1/b;-><init>(Lco/mona/android/features/fiat_wallet/impl/custom/eur/deposit/ui/depositMethod/EurDepositMethodsFragment$a;I)V

    iget-object v0, p1, Lhj1/u;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lmi1/b;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lmi1/b;-><init>(Lco/mona/android/features/fiat_wallet/impl/custom/eur/deposit/ui/depositMethod/EurDepositMethodsFragment$a;I)V

    iget-object v0, p1, Lhj1/u;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lmi1/b;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Lmi1/b;-><init>(Lco/mona/android/features/fiat_wallet/impl/custom/eur/deposit/ui/depositMethod/EurDepositMethodsFragment$a;I)V

    iget-object p1, p1, Lhj1/u;->e:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final y0()Ljl3/a;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/custom/eur/deposit/ui/depositMethod/EurDepositMethodsFragment$a;->w1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljl3/a;

    return-object v0
.end method
