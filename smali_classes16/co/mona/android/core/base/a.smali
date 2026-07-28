.class public abstract Lco/mona/android/core/base/a;
.super Lco/mona/android/core/base/BaseBottomSheetFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\'\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lco/mona/android/core/base/a;",
        "Lco/mona/android/core/base/BaseBottomSheetFragment;",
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


# static fields
.field public static final synthetic x1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final v1:Lij/s;

.field public w1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/core/base/a;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/core/databinding/FragmentBottomsheetPopupContainerBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/core/base/a;->x1:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lco/mona/android/core/base/BaseBottomSheetFragment;-><init>()V

    sget v0, Lab0/e;->q:I

    new-instance v0, Lij/s;

    invoke-direct {v0, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lco/mona/android/core/base/a;->v1:Lij/s;

    return-void
.end method


# virtual methods
.method public abstract O0()Lee/v;
.end method

.method public final P0()Ld01/l0;
    .locals 2

    sget-object v0, Lco/mona/android/core/base/a;->x1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/core/base/a;->v1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkf/n;

    iget-object v0, v0, Lkf/n;->b:Ld01/l0;

    return-object v0
.end method

.method public onBackPressed()Z
    .locals 4

    invoke-virtual {p0}, Lco/mona/android/core/base/a;->P0()Ld01/l0;

    move-result-object v0

    iget-object v0, v0, Ld01/l0;->d:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageButton;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->S()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gt v1, v3, :cond_1

    invoke-virtual {p0}, Lco/mona/android/core/base/a;->O0()Lee/v;

    move-result-object v1

    iget-boolean v1, v1, Lee/v;->d0:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->getCanBack()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lco/mona/android/core/base/a;->O0()Lee/v;

    move-result-object v0

    iput-boolean v2, v0, Lee/v;->d0:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->m0()Z

    :cond_2
    iput-boolean v3, p0, Lco/mona/android/core/base/a;->w1:Z

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    return v2

    :cond_3
    invoke-super {p0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lco/mona/android/core/base/BaseBottomSheetFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    const p3, 0x7f0e031b

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->onDismiss(Landroid/content/DialogInterface;)V

    iget-boolean p1, p0, Lco/mona/android/core/base/a;->w1:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lco/mona/android/core/base/a;->O0()Lee/v;

    move-result-object p1

    iget-object p1, p1, Lee/v;->b0:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Lco/mona/android/core/base/a;->O0()Lee/v;

    move-result-object p1

    const/4 v0, 0x0

    iput-object v0, p1, Lee/v;->b0:Lkotlin/jvm/functions/Function0;

    :cond_0
    return-void

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lco/mona/android/core/base/a;->w1:Z

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseBottomSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/core/base/a;->P0()Ld01/l0;

    move-result-object p1

    iget-object p1, p1, Ld01/l0;->d:Landroid/view/View;

    check-cast p1, Landroid/widget/ImageButton;

    invoke-virtual {p0}, Lco/mona/android/core/base/a;->O0()Lee/v;

    move-result-object p2

    iget-boolean p2, p2, Lee/v;->d0:Z

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/core/base/a;->P0()Ld01/l0;

    move-result-object p1

    iget-object p1, p1, Ld01/l0;->e:Landroid/view/View;

    check-cast p1, Landroid/widget/ImageButton;

    invoke-virtual {p0}, Lco/mona/android/core/base/a;->O0()Lee/v;

    move-result-object p2

    iget-boolean p2, p2, Lee/v;->e0:Z

    if-eqz p2, :cond_1

    move v0, v1

    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/core/base/a;->P0()Ld01/l0;

    move-result-object p1

    iget-object p1, p1, Ld01/l0;->d:Landroid/view/View;

    check-cast p1, Landroid/widget/ImageButton;

    new-instance p2, Lee/u;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lee/u;-><init>(Lco/mona/android/core/base/a;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/core/base/a;->P0()Ld01/l0;

    move-result-object p1

    iget-object p1, p1, Ld01/l0;->e:Landroid/view/View;

    check-cast p1, Landroid/widget/ImageButton;

    new-instance p2, Lee/u;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lee/u;-><init>(Lco/mona/android/core/base/a;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
