.class public final Lr/z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroidx/fragment/app/FragmentManager;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/concurrent/Executor;Lr/t;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    new-instance v1, Landroidx/lifecycle/u2;

    invoke-direct {v1, p1}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class p1, Lr/d0;

    invoke-virtual {v1, p1}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lr/d0;

    iput-object v0, p0, Lr/z;->a:Landroidx/fragment/app/FragmentManager;

    if-eqz p1, :cond_0

    iput-object p2, p1, Lr/d0;->b0:Ljava/util/concurrent/Executor;

    iput-object p3, p1, Lr/d0;->c0:Lr/t;

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Executor must not be null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "FragmentActivity must not be null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(Lr/x;Lr/v;)V
    .locals 3

    if-eqz p1, :cond_3

    invoke-static {p1, p2}, Lha/f;->l(Lr/x;Lr/v;)I

    move-result v0

    and-int/lit16 v1, v0, 0xff

    const/16 v2, 0xff

    if-eq v1, v2, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-ge v1, v2, :cond_1

    invoke-static {v0}, Lha/f;->n(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Crypto-based authentication is not supported for device credential prior to API 30."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lr/z;->b(Lr/x;Lr/v;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Crypto-based authentication is not supported for Class 2 (Weak) biometrics."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "PromptInfo cannot be null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Lr/x;Lr/v;)V
    .locals 6

    iget-object v0, p0, Lr/z;->a:Landroidx/fragment/app/FragmentManager;

    const-string v1, "BiometricPromptCompat"

    if-nez v0, :cond_0

    const-string p1, "Unable to start authentication. Client fragment manager was null."

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->g0()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "Unable to start authentication. Called after onSaveInstanceState()."

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-object v0, p0, Lr/z;->a:Landroidx/fragment/app/FragmentManager;

    const-string v1, "androidx.biometric.BiometricFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    check-cast v2, Lr/o;

    const/4 v3, 0x1

    if-nez v2, :cond_2

    new-instance v2, Lr/o;

    invoke-direct {v2}, Lr/o;-><init>()V

    new-instance v4, Landroidx/fragment/app/a;

    invoke-direct {v4, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v2, v1, v3}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v4, v3, v3}, Landroidx/fragment/app/a;->q(ZZ)I

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->K()V

    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_3

    const-string p1, "BiometricFragment"

    const-string p2, "Not launching prompt. Client activity was null."

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    iget-object v1, v2, Lr/o;->a1:Lr/d0;

    iput-object p1, v1, Lr/d0;->d0:Lr/x;

    invoke-static {p1, p2}, Lha/f;->l(Lr/x;Lr/v;)I

    move-result p1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-ge v1, v4, :cond_4

    const/16 v1, 0xf

    if-ne p1, v1, :cond_4

    if-nez p2, :cond_4

    iget-object p1, v2, Lr/o;->a1:Lr/d0;

    invoke-static {}, Lhb1/f;->f()Lr/v;

    move-result-object p2

    iput-object p2, p1, Lr/d0;->e0:Lr/v;

    goto :goto_0

    :cond_4
    iget-object p1, v2, Lr/o;->a1:Lr/d0;

    iput-object p2, p1, Lr/d0;->e0:Lr/v;

    :goto_0
    invoke-virtual {v2}, Lr/o;->L0()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, v2, Lr/o;->a1:Lr/d0;

    const p2, 0x7f150d0d

    invoke-virtual {v2, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lr/d0;->i0:Ljava/lang/String;

    goto :goto_1

    :cond_5
    iget-object p1, v2, Lr/o;->a1:Lr/d0;

    const/4 p2, 0x0

    iput-object p2, p1, Lr/d0;->i0:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2}, Lr/o;->L0()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {v0}, Lr/s;->c(Landroid/content/Context;)Lr/s;

    move-result-object p1

    const/16 p2, 0xff

    invoke-virtual {p1, p2}, Lr/s;->a(I)I

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, v2, Lr/o;->a1:Lr/d0;

    iput-boolean v3, p1, Lr/d0;->l0:Z

    invoke-virtual {v2}, Lr/o;->N0()V

    return-void

    :cond_6
    iget-object p1, v2, Lr/o;->a1:Lr/d0;

    iget-boolean p1, p1, Lr/d0;->A0:Z

    if-eqz p1, :cond_7

    iget-object p1, v2, Lr/o;->A0:Landroid/os/Handler;

    new-instance p2, Lr/n;

    invoke-direct {p2, v2}, Lr/n;-><init>(Lr/o;)V

    const-wide/16 v0, 0x258

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_7
    invoke-virtual {v2}, Lr/o;->S0()V

    return-void
.end method
