.class public final La11/e;
.super Lco/mona/android/core/base/BaseDialogFragment;
.source "SourceFile"


# instance fields
.field public final r1:Ltz0/d;

.field public s1:Ld01/g;

.field public final t1:Lco/mona/android/core/data/MonacoCore;

.field public final u1:Laf3/n;

.field public v1:I

.field public w1:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_coin_track/impl/ui/enablenotification/EnableNotificationDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_coin_track/impl/ui/enablenotification/EnableNotificationDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ltz0/d;)V
    .locals 1

    invoke-direct {p0}, Lco/mona/android/core/base/BaseDialogFragment;-><init>()V

    iput-object p1, p0, La11/e;->r1:Ltz0/d;

    sget-object p1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    iput-object p1, p0, La11/e;->t1:Lco/mona/android/core/data/MonacoCore;

    new-instance p1, La01/d;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, La01/d;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, La11/e;->u1:Laf3/n;

    const/4 p1, -0x1

    iput p1, p0, La11/e;->v1:I

    const/16 p1, 0x8

    iput p1, p0, La11/e;->w1:I

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    sget p3, Ld01/g;->h:I

    sget-object p3, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const p3, 0x7f0e02bf

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, p3, p2, v1, v0}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Ld01/g;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object p2, p0, La11/e;->t1:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p1, p2}, Ld01/g;->e(Lco/mona/android/core/data/MonacoCore;)V

    iput-object p1, p0, La11/e;->s1:Ld01/g;

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lco/mona/android/core/base/BaseDialogFragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, Lco/mona/android/core/base/BaseDialogFragment;->L0(Lco/mona/android/core/base/BaseDialogFragment;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    iget p2, p0, La11/e;->v1:I

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, p0, La11/e;->t1:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v0, p2, p1}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Li;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Li;-><init>(Ljava/lang/Object;I)V

    new-instance v1, La11/d;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, La11/d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {p1, p2, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, p0, La11/e;->s1:Ld01/g;

    const/4 p2, 0x0

    if-nez p1, :cond_0

    move-object p1, p2

    :cond_0
    iget-object p1, p1, Ld01/g;->a:Landroid/widget/ImageView;

    new-instance v0, La11/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La11/c;-><init>(La11/e;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, La11/e;->s1:Ld01/g;

    if-nez p1, :cond_1

    move-object p1, p2

    :cond_1
    iget-object p1, p1, Ld01/g;->f:Landroid/widget/Button;

    new-instance v0, La11/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La11/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, La11/e;->s1:Ld01/g;

    if-nez p1, :cond_2

    move-object p1, p2

    :cond_2
    iget-object p1, p1, Ld01/g;->e:Landroid/widget/TextView;

    iget v0, p0, La11/e;->w1:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, La11/e;->s1:Ld01/g;

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move-object p2, p1

    :goto_0
    iget-object p1, p2, Ld01/g;->e:Landroid/widget/TextView;

    new-instance p2, La11/c;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, La11/c;-><init>(La11/e;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance p2, La11/b;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, La11/b;-><init>(I)V

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_4
    return-void
.end method
