.class public final Lqm2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lco/mona/android/viban/brl/setup/cpf/BrlCpfFormFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/viban/brl/setup/cpf/BrlCpfFormFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqm2/d;->a:Lco/mona/android/viban/brl/setup/cpf/BrlCpfFormFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lco/mona/android/core/data/model/DialogResult;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DialogResult;->getEvent()Lco/mona/android/core/data/model/DialogResult$DialogEvent;

    move-result-object v0

    sget-object v1, Lqm2/c;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DialogResult;->getDialog()Landroid/content/DialogInterface;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    :cond_0
    iget-object p1, p0, Lqm2/d;->a:Lco/mona/android/viban/brl/setup/cpf/BrlCpfFormFragment;

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    check-cast v0, Lco/mona/android/viban/brl/setup/BrlAddressVerificationActivity;

    sget-object v1, Lco/mona/android/model/data/BrlAddressVerificationActivityResult;->CPF_FAIL:Lco/mona/android/model/data/BrlAddressVerificationActivityResult;

    invoke-virtual {v0, v1}, Lco/mona/android/viban/brl/setup/BrlAddressVerificationActivity;->z0(Lco/mona/android/model/data/BrlAddressVerificationActivityResult;)V

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :cond_1
    return-void
.end method
