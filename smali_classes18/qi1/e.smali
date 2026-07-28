.class public final Lqi1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltm1/u;


# instance fields
.field public final synthetic a:Lqi1/i;


# direct methods
.method public constructor <init>(Lqi1/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqi1/e;->a:Lqi1/i;

    return-void
.end method


# virtual methods
.method public final a(Ltm1/d;)V
    .locals 2

    iget-object v0, p1, Ltm1/d;->b0:Lco/mona/android/features/fiat_wallet/api/model/BankAccount;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;->getStatus()Lco/mona/android/features/fiat_wallet/api/model/BankAccount$Status;

    move-result-object v0

    sget-object v1, Lqi1/d;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget v0, Lqi1/i;->g1:I

    iget-object v0, p0, Lqi1/e;->a:Lqi1/i;

    invoke-virtual {v0}, Lqi1/i;->K0()Lqi1/t;

    move-result-object v0

    invoke-virtual {v0, p1}, Lqi1/t;->h1(Ltm1/d;)V

    :cond_0
    return-void
.end method

.method public final b(Ltm1/d;)V
    .locals 5

    sget v0, Lqi1/i;->g1:I

    iget-object v0, p0, Lqi1/e;->a:Lqi1/i;

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v3, 0x7f16000f

    invoke-direct {v1, v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const v2, 0x7f151b30

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const v2, 0x7f151b32

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lao1/m;

    const/4 v4, 0x7

    invoke-direct {v3, v0, p1, v4}, Lao1/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const p1, 0x7f151b31

    invoke-static {p1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lak/c;

    const/16 v2, 0x1b

    invoke-direct {v0, v2}, Lak/c;-><init>(I)V

    invoke-virtual {v1, p1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method
