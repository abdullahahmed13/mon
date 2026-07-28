.class public final Lco/mona/android/viban/aud/setup/addressForm/AuAddressFormFragment;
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
        "Lco/mona/android/viban/aud/setup/addressForm/AuAddressFormFragment;",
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


# static fields
.field public static final synthetic d1:I


# instance fields
.field public final A0:Laf3/n;

.field public final a1:Laf3/n;

.field public b1:Lll/y0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    new-instance v0, Llm2/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Llm2/b;-><init>(Lco/mona/android/viban/aud/setup/addressForm/AuAddressFormFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/viban/aud/setup/addressForm/AuAddressFormFragment;->A0:Laf3/n;

    new-instance v0, Llm2/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Llm2/b;-><init>(Lco/mona/android/viban/aud/setup/addressForm/AuAddressFormFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/viban/aud/setup/addressForm/AuAddressFormFragment;->a1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final K0()Llm2/k;
    .locals 1

    iget-object v0, p0, Lco/mona/android/viban/aud/setup/addressForm/AuAddressFormFragment;->A0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llm2/k;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    sget p3, Lll/y0;->g:I

    sget-object p3, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const p3, 0x7f0e0304

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, p3, p2, v1, v0}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lll/y0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lco/mona/android/viban/aud/setup/addressForm/AuAddressFormFragment;->K0()Llm2/k;

    move-result-object p2

    invoke-virtual {p1, p2}, Lll/y0;->e(Llm2/k;)V

    iput-object p1, p0, Lco/mona/android/viban/aud/setup/addressForm/AuAddressFormFragment;->b1:Lll/y0;

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lco/mona/android/viban/aud/setup/addressForm/AuAddressFormFragment;->b1:Lll/y0;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lco/mona/android/viban/aud/setup/addressForm/AuAddressFormFragment;->b1:Lll/y0;

    iget-object v1, p1, Lll/y0;->e:Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/base/BaseFragment;->configToolbar$default(Lco/mona/android/core/base/BaseFragment;Landroidx/appcompat/widget/Toolbar;Ljava/lang/String;ZILjava/lang/Object;)V

    new-instance p1, Llm2/b;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Llm2/b;-><init>(Lco/mona/android/viban/aud/setup/addressForm/AuAddressFormFragment;I)V

    invoke-virtual {p0, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    iget-object p1, v0, Lco/mona/android/viban/aud/setup/addressForm/AuAddressFormFragment;->b1:Lll/y0;

    new-instance p2, Lee/x1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-direct {p2, v1}, Lee/x1;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object p1, p1, Lll/y0;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lco/mona/android/viban/aud/setup/addressForm/AuAddressFormFragment;->K0()Llm2/k;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const v1, 0x7f150495

    invoke-virtual {p1, v1, p2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Llm2/c;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Llm2/c;-><init>(Lco/mona/android/viban/aud/setup/addressForm/AuAddressFormFragment;I)V

    new-instance v3, Li61/c;

    const/16 v4, 0x11

    invoke-direct {v3, v2, v4}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p2, p1, Llm2/k;->j0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Llm2/c;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Llm2/c;-><init>(Lco/mona/android/viban/aud/setup/addressForm/AuAddressFormFragment;I)V

    new-instance v3, Li61/c;

    const/16 v4, 0x11

    invoke-direct {v3, v2, v4}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, p1, Llm2/k;->k0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v1, Llm2/c;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Llm2/c;-><init>(Lco/mona/android/viban/aud/setup/addressForm/AuAddressFormFragment;I)V

    new-instance v2, Li61/c;

    const/16 v3, 0x11

    invoke-direct {v2, v1, v3}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, v0, Lco/mona/android/viban/aud/setup/addressForm/AuAddressFormFragment;->b1:Lll/y0;

    new-instance p2, Llm2/d;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1}, Llm2/d;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Lll/y0;->a:Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
