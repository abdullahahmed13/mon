.class public Lr/o;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# instance fields
.field public final A0:Landroid/os/Handler;

.field public a1:Lr/d0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lr/o;->A0:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final J0(I)V
    .locals 4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lr/o;->a1:Lr/d0;

    iget-boolean v0, v0, Lr/d0;->a1:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lr/o;->M0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lr/o;->a1:Lr/d0;

    iput p1, v0, Lr/d0;->j0:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lhp1/s;->o(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lr/o;->P0(ILjava/lang/CharSequence;)V

    :cond_1
    iget-object p1, p0, Lr/o;->a1:Lr/d0;

    iget-object v0, p1, Lr/d0;->g0:Lie1/j;

    if-nez v0, :cond_2

    new-instance v0, Lie1/j;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lie1/j;-><init>(I)V

    iput-object v0, p1, Lr/d0;->g0:Lie1/j;

    :cond_2
    iget-object p1, p1, Lr/d0;->g0:Lie1/j;

    iget-object v0, p1, Lie1/j;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/CancellationSignal;

    const/4 v1, 0x0

    const-string v2, "CancelSignalProvider"

    if-eqz v0, :cond_3

    :try_start_0
    invoke-static {v0}, Lr/e0;->a(Landroid/os/CancellationSignal;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v3, "Got NPE while canceling biometric authentication."

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    iput-object v1, p1, Lie1/j;->b:Ljava/lang/Object;

    :cond_3
    iget-object v0, p1, Lie1/j;->c:Ljava/lang/Object;

    check-cast v0, Lw2/d;

    if-eqz v0, :cond_4

    :try_start_1
    invoke-virtual {v0}, Lw2/d;->a()V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    const-string v3, "Got NPE while canceling fingerprint authentication."

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    iput-object v1, p1, Lie1/j;->c:Ljava/lang/Object;

    :cond_4
    :goto_2
    return-void
.end method

.method public final K0()V
    .locals 3

    iget-object v0, p0, Lr/o;->a1:Lr/d0;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lr/d0;->k0:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "androidx.biometric.FingerprintDialogFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Lr/l0;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void

    :cond_0
    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/a;->h(Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v0}, Landroidx/fragment/app/a;->q(ZZ)I

    :cond_1
    return-void
.end method

.method public final L0()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-gt v0, v1, :cond_0

    iget-object v0, p0, Lr/o;->a1:Lr/d0;

    invoke-virtual {v0}, Lr/d0;->g1()I

    move-result v0

    invoke-static {v0}, Lha/f;->n(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final M0()Z
    .locals 8

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    iget-object v4, p0, Lr/o;->a1:Lr/d0;

    iget-object v4, v4, Lr/d0;->e0:Lr/v;

    if-eqz v4, :cond_6

    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    if-eq v0, v1, :cond_0

    goto :goto_3

    :cond_0
    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v5, 0x7f030005

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    array-length v5, v0

    move v6, v3

    :goto_0
    if-ge v6, v5, :cond_3

    aget-object v7, v0, v6

    invoke-virtual {v4, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_4

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f030004

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v2

    array-length v4, v2

    move v5, v3

    :goto_2
    if-ge v5, v4, :cond_6

    aget-object v6, v2, v5

    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ne v0, v1, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {v0}, Lr/n0;->a(Landroid/content/pm/PackageManager;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    return v3

    :cond_8
    :goto_4
    const/4 v0, 0x1

    return v0
.end method

.method public final N0()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "BiometricFragment"

    const-string v1, "Failed to check device credential. Client FragmentActivity not found."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-static {v0}, Lr/m0;->a(Landroid/content/Context;)Landroid/app/KeyguardManager;

    move-result-object v0

    if-nez v0, :cond_1

    const v0, 0x7f152746

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xc

    invoke-virtual {p0, v1, v0}, Lr/o;->O0(ILjava/lang/CharSequence;)V

    return-void

    :cond_1
    iget-object v1, p0, Lr/o;->a1:Lr/d0;

    iget-object v1, v1, Lr/d0;->d0:Lr/x;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lr/x;->e()Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    iget-object v3, p0, Lr/o;->a1:Lr/d0;

    iget-object v3, v3, Lr/d0;->d0:Lr/x;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lr/x;->d()Ljava/lang/CharSequence;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, v2

    :goto_1
    iget-object v4, p0, Lr/o;->a1:Lr/d0;

    iget-object v4, v4, Lr/d0;->d0:Lr/x;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lr/x;->b()Ljava/lang/CharSequence;

    move-result-object v2

    :cond_4
    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    move-object v3, v2

    :goto_2
    invoke-static {v0, v1, v3}, Lr/j;->a(Landroid/app/KeyguardManager;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_6

    const v0, 0x7f152745

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xe

    invoke-virtual {p0, v1, v0}, Lr/o;->O0(ILjava/lang/CharSequence;)V

    return-void

    :cond_6
    iget-object v1, p0, Lr/o;->a1:Lr/d0;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lr/d0;->m0:Z

    invoke-virtual {p0}, Lr/o;->M0()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lr/o;->K0()V

    :cond_7
    const/high16 v1, 0x8080000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final O0(ILjava/lang/CharSequence;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lr/o;->P0(ILjava/lang/CharSequence;)V

    invoke-virtual {p0}, Lr/o;->dismiss()V

    return-void
.end method

.method public final P0(ILjava/lang/CharSequence;)V
    .locals 3

    iget-object v0, p0, Lr/o;->a1:Lr/d0;

    iget-boolean v1, v0, Lr/d0;->m0:Z

    const-string v2, "BiometricFragment"

    if-eqz v1, :cond_0

    const-string p1, "Error not sent to client. User is confirming their device credential."

    invoke-static {v2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-boolean v1, v0, Lr/d0;->l0:Z

    if-nez v1, :cond_1

    const-string p1, "Error not sent to client. Client is not awaiting a result."

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, v0, Lr/d0;->l0:Z

    iget-object v0, v0, Lr/d0;->b0:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/airbnb/epoxy/q0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/airbnb/epoxy/q0;-><init>(I)V

    :goto_0
    new-instance v1, Lr/g;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lr/g;-><init>(Lr/o;ILjava/lang/CharSequence;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Q0(Lr/u;)V
    .locals 3

    iget-object v0, p0, Lr/o;->a1:Lr/d0;

    iget-boolean v1, v0, Lr/d0;->l0:Z

    if-nez v1, :cond_0

    const-string p1, "BiometricFragment"

    const-string v0, "Success not sent to client. Client is not awaiting a result."

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Lr/d0;->l0:Z

    iget-object v0, v0, Lr/d0;->b0:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/airbnb/epoxy/q0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/airbnb/epoxy/q0;-><init>(I)V

    :goto_0
    new-instance v1, Llx2/j;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, p1, v2}, Llx2/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_1
    invoke-virtual {p0}, Lr/o;->dismiss()V

    return-void
.end method

.method public final R0(Ljava/lang/CharSequence;)V
    .locals 2

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const p1, 0x7f1518a3

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget-object v0, p0, Lr/o;->a1:Lr/d0;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lr/d0;->j1(I)V

    iget-object v0, p0, Lr/o;->a1:Lr/d0;

    invoke-virtual {v0, p1}, Lr/d0;->i1(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final S0()V
    .locals 13

    iget-object v0, p0, Lr/o;->a1:Lr/d0;

    iget-boolean v0, v0, Lr/d0;->k0:Z

    if-nez v0, :cond_28

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "BiometricFragment"

    if-nez v0, :cond_0

    const-string v0, "Not showing biometric prompt. Context is null."

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Lr/o;->a1:Lr/d0;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lr/d0;->k0:Z

    iput-boolean v2, v0, Lr/d0;->l0:Z

    invoke-virtual {p0}, Lr/o;->M0()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x1e

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lr2/d;->b(Landroid/content/Context;)Lr2/d;

    move-result-object v7

    invoke-virtual {v7}, Lr2/d;->e()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0xc

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Lr2/d;->d()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0xb

    goto :goto_0

    :cond_2
    move v0, v3

    :goto_0
    if-eqz v0, :cond_3

    invoke-static {v6, v0}, Lhp1/s;->o(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lr/o;->O0(ILjava/lang/CharSequence;)V

    goto/16 :goto_e

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, p0, Lr/o;->a1:Lr/d0;

    iput-boolean v2, v0, Lr/d0;->n1:Z

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1c

    if-eq v8, v9, :cond_4

    goto :goto_2

    :cond_4
    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f03000a

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v8

    array-length v9, v8

    move v10, v3

    :goto_1
    if-ge v10, v9, :cond_7

    aget-object v11, v8, v10

    invoke-virtual {v0, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_7
    :goto_2
    iget-object v0, p0, Lr/o;->A0:Landroid/os/Handler;

    new-instance v8, Lr/h;

    const/4 v9, 0x1

    invoke-direct {v8, p0, v9}, Lr/h;-><init>(Lr/o;I)V

    const-wide/16 v9, 0x1f4

    invoke-virtual {v0, v8, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v0, Lr/l0;

    invoke-direct {v0}, Lr/l0;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v8

    const-string v9, "androidx.biometric.FingerprintDialogFragment"

    invoke-virtual {v0, v8, v9}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :goto_3
    iget-object v0, p0, Lr/o;->a1:Lr/d0;

    iput v3, v0, Lr/d0;->j0:I

    iget-object v0, v0, Lr/d0;->e0:Lr/v;

    if-nez v0, :cond_9

    :cond_8
    :goto_4
    move-object v8, v4

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Lr/v;->a()Ljavax/crypto/Cipher;

    move-result-object v3

    if-eqz v3, :cond_a

    new-instance v4, Lr2/c;

    invoke-direct {v4, v3}, Lr2/c;-><init>(Ljavax/crypto/Cipher;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Lr/v;->d()Ljava/security/Signature;

    move-result-object v3

    if-eqz v3, :cond_b

    new-instance v4, Lr2/c;

    invoke-direct {v4, v3}, Lr2/c;-><init>(Ljava/security/Signature;)V

    goto :goto_4

    :cond_b
    invoke-virtual {v0}, Lr/v;->c()Ljavax/crypto/Mac;

    move-result-object v3

    if-eqz v3, :cond_c

    new-instance v4, Lr2/c;

    invoke-direct {v4, v3}, Lr2/c;-><init>(Ljavax/crypto/Mac;)V

    goto :goto_4

    :cond_c
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v5, :cond_8

    invoke-virtual {v0}, Lr/v;->b()Landroid/security/identity/IdentityCredential;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string v0, "CryptoObjectUtils"

    const-string v3, "Identity credential is not supported by FingerprintManager."

    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :goto_5
    iget-object v0, p0, Lr/o;->a1:Lr/d0;

    iget-object v3, v0, Lr/d0;->g0:Lie1/j;

    if-nez v3, :cond_d

    new-instance v3, Lie1/j;

    const/16 v4, 0x12

    invoke-direct {v3, v4}, Lie1/j;-><init>(I)V

    iput-object v3, v0, Lr/d0;->g0:Lie1/j;

    :cond_d
    iget-object v0, v0, Lr/d0;->g0:Lie1/j;

    iget-object v3, v0, Lie1/j;->c:Ljava/lang/Object;

    check-cast v3, Lw2/d;

    if-nez v3, :cond_e

    new-instance v3, Lw2/d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lie1/j;->c:Ljava/lang/Object;

    :cond_e
    iget-object v0, v0, Lie1/j;->c:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lw2/d;

    iget-object v0, p0, Lr/o;->a1:Lr/d0;

    iget-object v3, v0, Lr/d0;->f0:Ll53/m;

    if-nez v3, :cond_f

    new-instance v3, Ll53/m;

    new-instance v4, Lr/b0;

    invoke-direct {v4, v0}, Lr/b0;-><init>(Lr/d0;)V

    invoke-direct {v3, v4}, Ll53/m;-><init>(Lr/b0;)V

    iput-object v3, v0, Lr/d0;->f0:Ll53/m;

    :cond_f
    iget-object v0, v0, Lr/d0;->f0:Ll53/m;

    iget-object v3, v0, Ll53/m;->c:Ljava/lang/Object;

    check-cast v3, Lr/a;

    if-nez v3, :cond_10

    new-instance v3, Lr/a;

    invoke-direct {v3, v0}, Lr/a;-><init>(Ll53/m;)V

    iput-object v3, v0, Ll53/m;->c:Ljava/lang/Object;

    :cond_10
    iget-object v0, v0, Ll53/m;->c:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lr/a;

    const/4 v9, 0x0

    const/4 v12, 0x0

    :try_start_0
    invoke-virtual/range {v7 .. v12}, Lr2/d;->a(Lr2/c;ILw2/d;Lr2/b;Landroid/os/Handler;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_e

    :catch_0
    move-exception v0

    const-string v3, "Got NPE while authenticating with fingerprint."

    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v6, v2}, Lhp1/s;->o(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lr/o;->O0(ILjava/lang/CharSequence;)V

    goto/16 :goto_e

    :cond_11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lr/k;->d(Landroid/content/Context;)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    move-result-object v0

    iget-object v6, p0, Lr/o;->a1:Lr/d0;

    iget-object v6, v6, Lr/d0;->d0:Lr/x;

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Lr/x;->e()Ljava/lang/CharSequence;

    move-result-object v6

    goto :goto_6

    :cond_12
    move-object v6, v4

    :goto_6
    iget-object v7, p0, Lr/o;->a1:Lr/d0;

    iget-object v7, v7, Lr/d0;->d0:Lr/x;

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Lr/x;->d()Ljava/lang/CharSequence;

    move-result-object v7

    goto :goto_7

    :cond_13
    move-object v7, v4

    :goto_7
    iget-object v8, p0, Lr/o;->a1:Lr/d0;

    iget-object v8, v8, Lr/d0;->d0:Lr/x;

    if-eqz v8, :cond_14

    invoke-virtual {v8}, Lr/x;->b()Ljava/lang/CharSequence;

    move-result-object v8

    goto :goto_8

    :cond_14
    move-object v8, v4

    :goto_8
    if-eqz v6, :cond_15

    invoke-static {v0, v6}, Lr/k;->h(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;)V

    :cond_15
    if-eqz v7, :cond_16

    invoke-static {v0, v7}, Lr/k;->g(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;)V

    :cond_16
    if-eqz v8, :cond_17

    invoke-static {v0, v8}, Lr/k;->e(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;)V

    :cond_17
    iget-object v6, p0, Lr/o;->a1:Lr/d0;

    iget-object v7, v6, Lr/d0;->i0:Ljava/lang/String;

    if-eqz v7, :cond_18

    move-object v4, v7

    goto :goto_9

    :cond_18
    iget-object v6, v6, Lr/d0;->d0:Lr/x;

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Lr/x;->c()Ljava/lang/CharSequence;

    move-result-object v4

    :cond_19
    :goto_9
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1c

    iget-object v6, p0, Lr/o;->a1:Lr/d0;

    iget-object v6, v6, Lr/d0;->b0:Ljava/util/concurrent/Executor;

    if-eqz v6, :cond_1a

    goto :goto_a

    :cond_1a
    new-instance v6, Lcom/airbnb/epoxy/q0;

    const/4 v7, 0x2

    invoke-direct {v6, v7}, Lcom/airbnb/epoxy/q0;-><init>(I)V

    :goto_a
    iget-object v7, p0, Lr/o;->a1:Lr/d0;

    iget-object v8, v7, Lr/d0;->h0:Lr/c0;

    if-nez v8, :cond_1b

    new-instance v8, Lr/c0;

    invoke-direct {v8, v7}, Lr/c0;-><init>(Lr/d0;)V

    iput-object v8, v7, Lr/d0;->h0:Lr/c0;

    :cond_1b
    iget-object v7, v7, Lr/d0;->h0:Lr/c0;

    invoke-static {v0, v4, v6, v7}, Lr/k;->f(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;Ljava/util/concurrent/Executor;Landroid/content/DialogInterface$OnClickListener;)V

    :cond_1c
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1d

    if-lt v4, v6, :cond_1f

    iget-object v7, p0, Lr/o;->a1:Lr/d0;

    iget-object v7, v7, Lr/d0;->d0:Lr/x;

    if-eqz v7, :cond_1d

    invoke-virtual {v7}, Lr/x;->f()Z

    move-result v7

    if-eqz v7, :cond_1e

    :cond_1d
    move v3, v2

    :cond_1e
    invoke-static {v0, v3}, Lr/l;->a(Landroid/hardware/biometrics/BiometricPrompt$Builder;Z)V

    :cond_1f
    iget-object v3, p0, Lr/o;->a1:Lr/d0;

    invoke-virtual {v3}, Lr/d0;->g1()I

    move-result v3

    if-lt v4, v5, :cond_20

    invoke-static {v0, v3}, Lr/m;->a(Landroid/hardware/biometrics/BiometricPrompt$Builder;I)V

    goto :goto_b

    :cond_20
    if-lt v4, v6, :cond_21

    invoke-static {v3}, Lha/f;->n(I)Z

    move-result v3

    invoke-static {v0, v3}, Lr/l;->b(Landroid/hardware/biometrics/BiometricPrompt$Builder;Z)V

    :cond_21
    :goto_b
    invoke-static {v0}, Lr/k;->c(Landroid/hardware/biometrics/BiometricPrompt$Builder;)Landroid/hardware/biometrics/BiometricPrompt;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lr/o;->a1:Lr/d0;

    iget-object v4, v4, Lr/d0;->e0:Lr/v;

    invoke-static {v4}, Lhb1/f;->s(Lr/v;)Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    move-result-object v4

    iget-object v5, p0, Lr/o;->a1:Lr/d0;

    iget-object v6, v5, Lr/d0;->g0:Lie1/j;

    if-nez v6, :cond_22

    new-instance v6, Lie1/j;

    const/16 v7, 0x12

    invoke-direct {v6, v7}, Lie1/j;-><init>(I)V

    iput-object v6, v5, Lr/d0;->g0:Lie1/j;

    :cond_22
    iget-object v5, v5, Lr/d0;->g0:Lie1/j;

    iget-object v6, v5, Lie1/j;->b:Ljava/lang/Object;

    check-cast v6, Landroid/os/CancellationSignal;

    if-nez v6, :cond_23

    invoke-static {}, Lr/e0;->b()Landroid/os/CancellationSignal;

    move-result-object v6

    iput-object v6, v5, Lie1/j;->b:Ljava/lang/Object;

    :cond_23
    iget-object v5, v5, Lie1/j;->b:Ljava/lang/Object;

    check-cast v5, Landroid/os/CancellationSignal;

    new-instance v6, Lcom/airbnb/epoxy/q0;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, Lcom/airbnb/epoxy/q0;-><init>(I)V

    iget-object v7, p0, Lr/o;->a1:Lr/d0;

    iget-object v8, v7, Lr/d0;->f0:Ll53/m;

    if-nez v8, :cond_24

    new-instance v8, Ll53/m;

    new-instance v9, Lr/b0;

    invoke-direct {v9, v7}, Lr/b0;-><init>(Lr/d0;)V

    invoke-direct {v8, v9}, Ll53/m;-><init>(Lr/b0;)V

    iput-object v8, v7, Lr/d0;->f0:Ll53/m;

    :cond_24
    iget-object v7, v7, Lr/d0;->f0:Ll53/m;

    iget-object v8, v7, Ll53/m;->b:Ljava/lang/Object;

    check-cast v8, Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;

    if-nez v8, :cond_25

    iget-object v8, v7, Ll53/m;->d:Ljava/lang/Object;

    check-cast v8, Lr/b0;

    invoke-static {v8}, Lr/c;->a(Lr/e;)Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;

    move-result-object v8

    iput-object v8, v7, Ll53/m;->b:Ljava/lang/Object;

    :cond_25
    iget-object v7, v7, Ll53/m;->b:Ljava/lang/Object;

    check-cast v7, Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;

    if-nez v4, :cond_26

    :try_start_1
    invoke-static {v0, v5, v6, v7}, Lr/k;->b(Landroid/hardware/biometrics/BiometricPrompt;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;)V

    goto :goto_e

    :catch_1
    move-exception v0

    goto :goto_c

    :cond_26
    invoke-static {v0, v4, v5, v6, v7}, Lr/k;->a(Landroid/hardware/biometrics/BiometricPrompt;Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_e

    :goto_c
    const-string v4, "Got NPE while authenticating with biometric prompt."

    invoke-static {v1, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-eqz v3, :cond_27

    const v0, 0x7f1518a3

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :cond_27
    const-string v0, ""

    :goto_d
    invoke-virtual {p0, v2, v0}, Lr/o;->O0(ILjava/lang/CharSequence;)V

    :cond_28
    :goto_e
    return-void
.end method

.method public final dismiss()V
    .locals 6

    iget-object v0, p0, Lr/o;->a1:Lr/d0;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lr/d0;->k0:Z

    invoke-virtual {p0}, Lr/o;->K0()V

    iget-object v0, p0, Lr/o;->a1:Lr/d0;

    iget-boolean v0, v0, Lr/d0;->m0:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroidx/fragment/app/a;

    invoke-direct {v3, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v3, p0}, Landroidx/fragment/app/a;->h(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3, v2, v2}, Landroidx/fragment/app/a;->q(ZZ)I

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-eq v4, v5, :cond_1

    goto :goto_1

    :cond_1
    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f030007

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    array-length v4, v0

    :goto_0
    if-ge v1, v4, :cond_4

    aget-object v5, v0, v1

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v0, p0, Lr/o;->a1:Lr/d0;

    iput-boolean v2, v0, Lr/d0;->A0:Z

    iget-object v1, p0, Lr/o;->A0:Landroid/os/Handler;

    new-instance v2, Lr/n;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lr/n;-><init>(Lr/d0;I)V

    const-wide/16 v3, 0x258

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    const/4 p3, 0x1

    if-ne p1, p3, :cond_1

    iget-object p1, p0, Lr/o;->a1:Lr/d0;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lr/d0;->m0:Z

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    new-instance p1, Lr/u;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p3}, Lr/u;-><init>(Lr/v;I)V

    invoke-virtual {p0, p1}, Lr/o;->Q0(Lr/u;)V

    return-void

    :cond_0
    const p1, 0x7f152749

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0xa

    invoke-virtual {p0, p2, p1}, Lr/o;->O0(ILjava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Landroidx/lifecycle/u2;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lr/d0;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lr/d0;

    iput-object p1, p0, Lr/o;->a1:Lr/d0;

    iget-object v0, p1, Lr/d0;->b1:Landroidx/lifecycle/MutableLiveData;

    if-nez v0, :cond_1

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object v0, p1, Lr/d0;->b1:Landroidx/lifecycle/MutableLiveData;

    :cond_1
    iget-object p1, p1, Lr/d0;->b1:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lr/i;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lr/i;-><init>(Lr/o;I)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, p0, Lr/o;->a1:Lr/d0;

    iget-object v0, p1, Lr/d0;->d1:Landroidx/lifecycle/MutableLiveData;

    if-nez v0, :cond_2

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object v0, p1, Lr/d0;->d1:Landroidx/lifecycle/MutableLiveData;

    :cond_2
    iget-object p1, p1, Lr/d0;->d1:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lr/i;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lr/i;-><init>(Lr/o;I)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, p0, Lr/o;->a1:Lr/d0;

    iget-object v0, p1, Lr/d0;->g1:Landroidx/lifecycle/MutableLiveData;

    if-nez v0, :cond_3

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object v0, p1, Lr/d0;->g1:Landroidx/lifecycle/MutableLiveData;

    :cond_3
    iget-object p1, p1, Lr/d0;->g1:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lr/i;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lr/i;-><init>(Lr/o;I)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, p0, Lr/o;->a1:Lr/d0;

    iget-object v0, p1, Lr/d0;->l1:Landroidx/lifecycle/MutableLiveData;

    if-nez v0, :cond_4

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object v0, p1, Lr/d0;->l1:Landroidx/lifecycle/MutableLiveData;

    :cond_4
    iget-object p1, p1, Lr/d0;->l1:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lr/i;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lr/i;-><init>(Lr/o;I)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, p0, Lr/o;->a1:Lr/d0;

    iget-object v0, p1, Lr/d0;->m1:Landroidx/lifecycle/MutableLiveData;

    if-nez v0, :cond_5

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object v0, p1, Lr/d0;->m1:Landroidx/lifecycle/MutableLiveData;

    :cond_5
    iget-object p1, p1, Lr/d0;->m1:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lr/i;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lr/i;-><init>(Lr/o;I)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, p0, Lr/o;->a1:Lr/d0;

    iget-object v0, p1, Lr/d0;->o1:Landroidx/lifecycle/MutableLiveData;

    if-nez v0, :cond_6

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object v0, p1, Lr/d0;->o1:Landroidx/lifecycle/MutableLiveData;

    :cond_6
    iget-object p1, p1, Lr/d0;->o1:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lr/i;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lr/i;-><init>(Lr/o;I)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final onStart()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lr/o;->a1:Lr/d0;

    invoke-virtual {v0}, Lr/d0;->g1()I

    move-result v0

    invoke-static {v0}, Lha/f;->n(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lr/o;->a1:Lr/d0;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lr/d0;->a1:Z

    iget-object v1, p0, Lr/o;->A0:Landroid/os/Handler;

    new-instance v2, Lr/n;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lr/n;-><init>(Lr/d0;I)V

    const-wide/16 v3, 0xfa

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_1

    iget-object v0, p0, Lr/o;->a1:Lr/d0;

    iget-boolean v0, v0, Lr/d0;->m0:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lr/o;->J0(I)V

    :cond_1
    :goto_0
    return-void
.end method
