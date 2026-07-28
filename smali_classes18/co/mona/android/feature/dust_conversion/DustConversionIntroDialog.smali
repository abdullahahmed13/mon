.class public final Lco/mona/android/feature/dust_conversion/DustConversionIntroDialog;
.super Lco/mona/android/core/base/BaseDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/dust_conversion/DustConversionIntroDialog$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature/dust_conversion/DustConversionIntroDialog;",
        "Lco/mona/android/core/base/BaseDialogFragment;",
        "<init>",
        "()V",
        "Companion",
        "dust_conversion_prodRelease"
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
.field public static final synthetic v1:I


# instance fields
.field public final r1:Ljava/lang/Object;

.field public final s1:Ljava/lang/Object;

.field public t1:Lzy/a;

.field public final u1:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/dust_conversion/DustConversionIntroDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/dust_conversion/DustConversionIntroDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseDialogFragment;-><init>()V

    new-instance v0, Lco/mona/android/feature/dust_conversion/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lco/mona/android/feature/dust_conversion/d;-><init>(Lco/mona/android/feature/dust_conversion/DustConversionIntroDialog;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lc61/y;

    const/16 v3, 0x8

    invoke-direct {v2, p0, v0, v3}, Lc61/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/dust_conversion/DustConversionIntroDialog;->r1:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lco/mona/android/feature/dust_conversion/d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lco/mona/android/feature/dust_conversion/d;-><init>(Lco/mona/android/feature/dust_conversion/DustConversionIntroDialog;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/dust_conversion/DustConversionIntroDialog;->s1:Ljava/lang/Object;

    new-instance v0, Lc21/c;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Lc21/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/dust_conversion/DustConversionIntroDialog;->u1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final M0()Lco/mona/android/feature/dust_conversion/l;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/dust_conversion/DustConversionIntroDialog;->r1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/dust_conversion/l;

    return-object v0
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    new-instance p1, Landroid/app/Dialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1602a0

    invoke-direct {p1, v0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/Window;->requestFeature(I)Z

    :cond_0
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-object p1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    sget p3, Lzy/a;->j:I

    sget-object p3, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const p3, 0x7f0e02c3

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, p3, p2, v1, v0}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lzy/a;

    invoke-virtual {p0}, Lco/mona/android/feature/dust_conversion/DustConversionIntroDialog;->M0()Lco/mona/android/feature/dust_conversion/l;

    move-result-object p2

    invoke-virtual {p1, p2}, Lzy/a;->g(Lco/mona/android/feature/dust_conversion/l;)V

    sget-object p2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p1, p2}, Lzy/a;->e(Lco/mona/android/core/data/MonacoCore;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_0

    const/4 p3, -0x1

    invoke-virtual {p2, p3, p3}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    iput-object p1, p0, Lco/mona/android/feature/dust_conversion/DustConversionIntroDialog;->t1:Lzy/a;

    invoke-virtual {p1, p0}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onDestroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lco/mona/android/feature/dust_conversion/DustConversionIntroDialog;->t1:Lzy/a;

    invoke-super {p0}, Lco/mona/android/core/base/BaseDialogFragment;->onDestroy()V

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "DustConversionIntroDialogOnDismiss"

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/FragmentManager;->B0(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    iget-object p1, p0, Lco/mona/android/feature/dust_conversion/DustConversionIntroDialog;->t1:Lzy/a;

    if-eqz p1, :cond_1

    new-instance p2, La11/a;

    const/16 v0, 0xd

    invoke-direct {p2, p0, v0}, La11/a;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p1, Lzy/a;->f:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lco/mona/android/feature/dust_conversion/c;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lco/mona/android/feature/dust_conversion/c;-><init>(Lco/mona/android/feature/dust_conversion/DustConversionIntroDialog;I)V

    iget-object v0, p1, Lzy/a;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    if-eqz p2, :cond_0

    new-instance v0, La11/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, La11/b;-><init>(I)V

    invoke-virtual {p2, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/feature/dust_conversion/DustConversionIntroDialog;->M0()Lco/mona/android/feature/dust_conversion/l;

    move-result-object p2

    iget-object v0, p2, Lco/mona/android/feature/dust_conversion/l;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lan2/d;

    const/16 v3, 0xe

    invoke-direct {v2, p0, v3}, Lan2/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p2, p2, Lco/mona/android/feature/dust_conversion/l;->k0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lan2/d;

    const/16 v2, 0xf

    invoke-direct {v1, p1, v2}, Lan2/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p2, p0, Lco/mona/android/feature/dust_conversion/DustConversionIntroDialog;->u1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcz/p;

    invoke-virtual {p2}, Lcz/p;->h1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lb53/a;

    const/4 v3, 0x5

    invoke-direct {v2, p0, p2, v3}, Lb53/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance p2, Lco/mona/android/feature/dust_conversion/c;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lco/mona/android/feature/dust_conversion/c;-><init>(Lco/mona/android/feature/dust_conversion/DustConversionIntroDialog;I)V

    iget-object v0, p1, Lzy/a;->a:Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, La0/i;

    const/16 v0, 0x10

    invoke-direct {p2, p0, v0}, La0/i;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Lzy/a;->c:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p1, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/j;)V

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/feature/dust_conversion/DustConversionIntroDialog;->M0()Lco/mona/android/feature/dust_conversion/l;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature/dust_conversion/l;->g1()V

    return-void
.end method
