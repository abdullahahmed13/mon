.class public final Lco/mona/android/profile_qrcode/ui/QrcodeLoginActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/profile_qrcode/ui/QrcodeLoginActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "<init>",
        "()V",
        "ge2/f0",
        "profile_qrcode_prodRelease"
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
.field public static final synthetic Z:I


# instance fields
.field public final O:Ljava/lang/Object;

.field public P:Lge2/f0;

.field public final Q:Ljava/lang/Object;

.field public final R:Ljava/lang/Object;

.field public final S:Ljava/lang/Object;

.field public final T:Ljava/lang/Object;

.field public final U:Ljava/lang/Object;

.field public final V:Ljava/lang/Object;

.field public final W:Laf3/n;

.field public final X:Ljava/lang/Object;

.field public Y:Lce2/o;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lg71/c;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lg71/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/profile_qrcode/ui/QrcodeLoginActivity;->O:Ljava/lang/Object;

    new-instance v1, Lge2/h0;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lge2/h0;-><init>(Lco/mona/android/profile_qrcode/ui/QrcodeLoginActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/profile_qrcode/ui/QrcodeLoginActivity;->Q:Ljava/lang/Object;

    new-instance v1, Lge2/h0;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lge2/h0;-><init>(Lco/mona/android/profile_qrcode/ui/QrcodeLoginActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/profile_qrcode/ui/QrcodeLoginActivity;->R:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lge2/h0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lge2/h0;-><init>(Lco/mona/android/profile_qrcode/ui/QrcodeLoginActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/profile_qrcode/ui/QrcodeLoginActivity;->S:Ljava/lang/Object;

    new-instance v1, Lge2/h0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lge2/h0;-><init>(Lco/mona/android/profile_qrcode/ui/QrcodeLoginActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/profile_qrcode/ui/QrcodeLoginActivity;->T:Ljava/lang/Object;

    new-instance v1, Lge2/h0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lge2/h0;-><init>(Lco/mona/android/profile_qrcode/ui/QrcodeLoginActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/profile_qrcode/ui/QrcodeLoginActivity;->U:Ljava/lang/Object;

    new-instance v1, Lge2/h0;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lge2/h0;-><init>(Lco/mona/android/profile_qrcode/ui/QrcodeLoginActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/profile_qrcode/ui/QrcodeLoginActivity;->V:Ljava/lang/Object;

    new-instance v1, Lg72/a;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lg72/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/profile_qrcode/ui/QrcodeLoginActivity;->W:Laf3/n;

    new-instance v1, Lge2/h0;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lge2/h0;-><init>(Lco/mona/android/profile_qrcode/ui/QrcodeLoginActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/profile_qrcode/ui/QrcodeLoginActivity;->X:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 5

    new-instance v0, Landroid/app/AlertDialog$Builder;

    const v1, 0x7f16000f

    invoke-direct {v0, p0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    iget-object v1, p0, Lco/mona/android/profile_qrcode/ui/QrcodeLoginActivity;->P:Lge2/f0;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    instance-of v3, v1, Lge2/d0;

    sget-object v4, Lge2/e0;->a:Lge2/e0;

    if-eqz v3, :cond_1

    const v1, 0x7f154b92

    goto :goto_0

    :cond_1
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x7f1531a3    # 1.983127E38f

    :goto_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    iget-object v1, p0, Lco/mona/android/profile_qrcode/ui/QrcodeLoginActivity;->P:Lge2/f0;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    nop

    instance-of v1, v2, Lge2/d0;

    if-eqz v1, :cond_3

    const v1, 0x7f154b93

    goto :goto_2

    :cond_3
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x7f1531a1

    :goto_2
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f1531a0

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lak/c;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Lak/c;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lem2/x;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lem2/x;-><init>(Lyk3/a;I)V

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lco/mona/android/profile_qrcode/ui/QrcodeLoginActivity;->O:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzd2/a;

    iget-object p1, p1, Lzd2/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "qrcode_login_app_link"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lge2/e0;->a:Lge2/e0;

    if-nez p1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    new-instance v1, Lge2/d0;

    invoke-direct {v1, p1}, Lge2/d0;-><init>(Ljava/lang/String;)V

    :goto_0
    iput-object v1, p0, Lco/mona/android/profile_qrcode/ui/QrcodeLoginActivity;->P:Lge2/f0;

    const p1, 0x7f0b09fa

    invoke-static {p1, p0}, Lfb1/f;->t(ILandroid/app/Activity;)Landroidx/navigation/v;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/v;->d()Landroidx/navigation/n0;

    move-result-object v1

    const v2, 0x7f120064

    invoke-virtual {v1, v2}, Landroidx/navigation/n0;->b(I)Landroidx/navigation/j0;

    move-result-object v1

    iget-object v2, p0, Lco/mona/android/profile_qrcode/ui/QrcodeLoginActivity;->P:Lge2/f0;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    instance-of v4, v2, Lge2/d0;

    if-eqz v4, :cond_2

    const v0, 0x7f0b0954

    invoke-virtual {v1, v0}, Landroidx/navigation/j0;->j(I)V

    invoke-virtual {p0}, Lco/mona/android/profile_qrcode/ui/QrcodeLoginActivity;->z0()Lge2/x;

    move-result-object v0

    check-cast v2, Lge2/d0;

    iget-object v2, v2, Lge2/d0;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lge2/x;->h1(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f0b0a0e

    invoke-virtual {v1, v0}, Landroidx/navigation/j0;->j(I)V

    :goto_1
    invoke-static {p1, p0}, Lfb1/f;->t(ILandroid/app/Activity;)Landroidx/navigation/v;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Landroidx/navigation/v;->u(Landroidx/navigation/j0;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/profile_qrcode/ui/QrcodeLoginActivity;->z0()Lge2/x;

    move-result-object v0

    iget-object v0, v0, Lge2/x;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v4, Lge2/c0;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lge2/c0;-><init>(Lco/mona/android/profile_qrcode/ui/QrcodeLoginActivity;I)V

    invoke-static {v0, v1, v2, v3, v4}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lco/mona/android/profile_qrcode/ui/QrcodeLoginActivity;->z0()Lge2/x;

    move-result-object v0

    iget-object v0, v0, Lge2/x;->i0:Lfp2/u;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v4, Lge2/c0;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lge2/c0;-><init>(Lco/mona/android/profile_qrcode/ui/QrcodeLoginActivity;I)V

    invoke-static {v0, v1, v2, v3, v4}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lco/mona/android/profile_qrcode/ui/QrcodeLoginActivity;->z0()Lge2/x;

    move-result-object v0

    iget-object v0, v0, Lge2/x;->h0:Lfp2/u;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v4, Lge2/c0;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lge2/c0;-><init>(Lco/mona/android/profile_qrcode/ui/QrcodeLoginActivity;I)V

    invoke-static {v0, v1, v2, v3, v4}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lfz1/a;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lfz1/a;-><init>(Ljava/lang/Object;I)V

    const-string v1, "confirm_sign_in_result"

    invoke-virtual {p1, v1, p0, v0}, Landroidx/fragment/app/FragmentManager;->C0(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/p1;)V

    :cond_3
    return-void

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final z0()Lge2/x;
    .locals 1

    iget-object v0, p0, Lco/mona/android/profile_qrcode/ui/QrcodeLoginActivity;->Q:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lge2/x;

    return-object v0
.end method
