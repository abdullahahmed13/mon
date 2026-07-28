.class public final Lco/mona/android/feature_passcode/view/checkDob/CreateResetPasscodeSuccessFragment;
.super Lco/mona/android/core/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_passcode/view/checkDob/CreateResetPasscodeSuccessFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature_passcode/view/checkDob/CreateResetPasscodeSuccessFragment;",
        "Lco/mona/android/core/base/BaseFragment;",
        "<init>",
        "()V",
        "Companion",
        "feature_passcode_prodRelease"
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
.field public static final g1:Lco/mona/android/feature_passcode/view/checkDob/CreateResetPasscodeSuccessFragment$Companion;


# instance fields
.field public final A0:Ljava/lang/Object;

.field public final a1:Laf3/n;

.field public final b1:Ljava/lang/Object;

.field public d1:Ll51/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_passcode/view/checkDob/CreateResetPasscodeSuccessFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_passcode/view/checkDob/CreateResetPasscodeSuccessFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_passcode/view/checkDob/CreateResetPasscodeSuccessFragment;->g1:Lco/mona/android/feature_passcode/view/checkDob/CreateResetPasscodeSuccessFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    new-instance v0, Lb61/j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lb61/j;-><init>(Lco/mona/android/feature_passcode/view/checkDob/CreateResetPasscodeSuccessFragment;I)V

    new-instance v1, Lb61/n;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lb61/n;-><init>(Lco/mona/android/feature_passcode/view/checkDob/CreateResetPasscodeSuccessFragment;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, La40/d;

    const/4 v4, 0x5

    invoke-direct {v3, p0, v1, v0, v4}, La40/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_passcode/view/checkDob/CreateResetPasscodeSuccessFragment;->A0:Ljava/lang/Object;

    new-instance v0, Lb61/j;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lb61/j;-><init>(Lco/mona/android/feature_passcode/view/checkDob/CreateResetPasscodeSuccessFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_passcode/view/checkDob/CreateResetPasscodeSuccessFragment;->a1:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lb61/n;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lb61/n;-><init>(Lco/mona/android/feature_passcode/view/checkDob/CreateResetPasscodeSuccessFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_passcode/view/checkDob/CreateResetPasscodeSuccessFragment;->b1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    sget p3, Ll51/f;->g:I

    sget-object p3, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const/4 p3, 0x0

    const/4 v0, 0x0

    const v1, 0x7f0e0368

    invoke-static {p1, v1, p2, v0, p3}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Ll51/f;

    iput-object p1, p0, Lco/mona/android/feature_passcode/view/checkDob/CreateResetPasscodeSuccessFragment;->d1:Ll51/f;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object p1, p0, Lco/mona/android/feature_passcode/view/checkDob/CreateResetPasscodeSuccessFragment;->d1:Ll51/f;

    iget-object p2, p0, Lco/mona/android/feature_passcode/view/checkDob/CreateResetPasscodeSuccessFragment;->A0:Ljava/lang/Object;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lj61/r0;

    invoke-virtual {p1, p2}, Ll51/f;->e(Lj61/r0;)V

    iget-object p1, p0, Lco/mona/android/feature_passcode/view/checkDob/CreateResetPasscodeSuccessFragment;->d1:Ll51/f;

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lco/mona/android/feature_passcode/view/checkDob/CreateResetPasscodeSuccessFragment;->d1:Ll51/f;

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lco/mona/android/feature_passcode/view/checkDob/CreateResetPasscodeSuccessFragment;->d1:Ll51/f;

    new-instance p2, Lb61/m;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lb61/m;-><init>(Lco/mona/android/feature_passcode/view/checkDob/CreateResetPasscodeSuccessFragment;I)V

    iget-object v0, p1, Ll51/f;->b:Landroid/widget/Button;

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lb61/m;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lb61/m;-><init>(Lco/mona/android/feature_passcode/view/checkDob/CreateResetPasscodeSuccessFragment;I)V

    iget-object p1, p1, Ll51/f;->c:Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
