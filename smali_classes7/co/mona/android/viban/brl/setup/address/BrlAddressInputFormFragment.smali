.class public final Lco/mona/android/viban/brl/setup/address/BrlAddressInputFormFragment;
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
        "Lco/mona/android/viban/brl/setup/address/BrlAddressInputFormFragment;",
        "Lco/mona/android/core/base/BaseFragment;",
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


# instance fields
.field public final A0:Ljava/lang/Object;

.field public final a1:Ljava/lang/Object;

.field public final b1:Ljava/lang/Object;

.field public final d1:Ljava/lang/Object;

.field public g1:Lll/h1;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    new-instance v0, Lpm2/g;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lpm2/g;-><init>(Lco/mona/android/viban/brl/setup/address/BrlAddressInputFormFragment;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lpl2/b0;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, v3}, Lpl2/b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/viban/brl/setup/address/BrlAddressInputFormFragment;->A0:Ljava/lang/Object;

    new-instance v0, Lpm2/g;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Lpm2/g;-><init>(Lco/mona/android/viban/brl/setup/address/BrlAddressInputFormFragment;I)V

    new-instance v2, Lpl2/b0;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v0, v3}, Lpl2/b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/viban/brl/setup/address/BrlAddressInputFormFragment;->a1:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lpm2/g;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lpm2/g;-><init>(Lco/mona/android/viban/brl/setup/address/BrlAddressInputFormFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/viban/brl/setup/address/BrlAddressInputFormFragment;->b1:Ljava/lang/Object;

    new-instance v1, Lpm2/g;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lpm2/g;-><init>(Lco/mona/android/viban/brl/setup/address/BrlAddressInputFormFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/viban/brl/setup/address/BrlAddressInputFormFragment;->d1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final K0()Lom2/c;
    .locals 1

    iget-object v0, p0, Lco/mona/android/viban/brl/setup/address/BrlAddressInputFormFragment;->A0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lom2/c;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    sget p3, Lll/h1;->v:I

    sget-object p3, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const/4 p3, 0x0

    const/4 v0, 0x0

    const v1, 0x7f0e0320

    invoke-static {p1, v1, p2, v0, p3}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lll/h1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object p2, p0, Lco/mona/android/viban/brl/setup/address/BrlAddressInputFormFragment;->a1:Ljava/lang/Object;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpm2/c;

    invoke-virtual {p1, p2}, Lll/h1;->e(Lpm2/c;)V

    invoke-virtual {p0}, Lco/mona/android/viban/brl/setup/address/BrlAddressInputFormFragment;->K0()Lom2/c;

    move-result-object p2

    iget-object p2, p2, Lom2/c;->c0:Landroidx/lifecycle/MutableLiveData;

    const p3, 0x7f152878

    invoke-static {p3}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iput-object p1, p0, Lco/mona/android/viban/brl/setup/address/BrlAddressInputFormFragment;->g1:Lll/h1;

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lco/mona/android/viban/brl/setup/address/BrlAddressInputFormFragment;->g1:Lll/h1;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lco/mona/android/viban/brl/setup/address/BrlAddressInputFormFragment;->a1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpm2/c;

    iget-object p2, p0, Lco/mona/android/viban/brl/setup/address/BrlAddressInputFormFragment;->g1:Lll/h1;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lll/h1;->a:Landroid/widget/Button;

    if-eqz p2, :cond_0

    new-instance v0, Lpm2/f;

    invoke-direct {v0, p0, p1}, Lpm2/f;-><init>(Lco/mona/android/viban/brl/setup/address/BrlAddressInputFormFragment;Lpm2/c;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object p2, p0, Lco/mona/android/viban/brl/setup/address/BrlAddressInputFormFragment;->g1:Lll/h1;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lll/h1;->t:Landroid/view/View;

    if-eqz p2, :cond_1

    new-instance v0, Lpm2/f;

    invoke-direct {v0, p1, p0}, Lpm2/f;-><init>(Lpm2/c;Lco/mona/android/viban/brl/setup/address/BrlAddressInputFormFragment;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method
