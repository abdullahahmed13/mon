.class public final synthetic Lmi1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/fiat_wallet/impl/custom/eur/deposit/ui/depositMethod/EurDepositMethodsFragment$a;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/fiat_wallet/impl/custom/eur/deposit/ui/depositMethod/EurDepositMethodsFragment$a;I)V
    .locals 0

    iput p2, p0, Lmi1/b;->a:I

    iput-object p1, p0, Lmi1/b;->b:Lco/mona/android/features/fiat_wallet/impl/custom/eur/deposit/ui/depositMethod/EurDepositMethodsFragment$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lmi1/b;->b:Lco/mona/android/features/fiat_wallet/impl/custom/eur/deposit/ui/depositMethod/EurDepositMethodsFragment$a;

    iget v0, p0, Lmi1/b;->a:I

    packed-switch v0, :pswitch_data_0

    sget v0, Lco/mona/android/features/fiat_wallet/impl/custom/eur/deposit/ui/depositMethod/EurDepositMethodsFragment$a;->A1:I

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/custom/eur/deposit/ui/depositMethod/EurDepositMethodsFragment$a;->O0()Lmi1/f;

    move-result-object v0

    iget-object v0, v0, Lmi1/f;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;->getVibanType()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->SEPA:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->getServerText()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/custom/eur/deposit/ui/depositMethod/EurDepositMethodsFragment$a;->O0()Lmi1/f;

    move-result-object p1

    iget-object v0, p1, Lmi1/f;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p1, p1, Lmi1/f;->d0:Lkj1/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lkj1/l;->a(Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;Z)Lib1/r;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkj1/l;->b(Lib1/r;)V

    :cond_2
    return-void

    :pswitch_0
    sget v0, Lco/mona/android/features/fiat_wallet/impl/custom/eur/deposit/ui/depositMethod/EurDepositMethodsFragment$a;->A1:I

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    new-instance v0, Landroidx/appcompat/app/AlertDialog$Builder;

    const v1, 0x7f16000f

    invoke-direct {v0, p1, v1}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const p1, 0x7f152492

    invoke-static {p1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    const p1, 0x7f152484

    invoke-static {p1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    const p1, 0x7f150289

    invoke-static {p1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lak/c;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lak/c;-><init>(I)V

    invoke-virtual {v0, p1, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    return-void

    :pswitch_1
    sget v0, Lco/mona/android/features/fiat_wallet/impl/custom/eur/deposit/ui/depositMethod/EurDepositMethodsFragment$a;->A1:I

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/custom/eur/deposit/ui/depositMethod/EurDepositMethodsFragment$a;->O0()Lmi1/f;

    move-result-object p1

    sget-object v0, Lkj1/d;->a:Lkj1/d;

    iget-object p1, p1, Lmi1/f;->d0:Lkj1/l;

    invoke-virtual {p1, v0}, Lkj1/l;->b(Lib1/r;)V

    return-void

    :pswitch_2
    sget v0, Lco/mona/android/features/fiat_wallet/impl/custom/eur/deposit/ui/depositMethod/EurDepositMethodsFragment$a;->A1:I

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/custom/eur/deposit/ui/depositMethod/EurDepositMethodsFragment$a;->O0()Lmi1/f;

    move-result-object p1

    sget-object v0, Lkj1/a;->a:Lkj1/a;

    iget-object p1, p1, Lmi1/f;->d0:Lkj1/l;

    invoke-virtual {p1, v0}, Lkj1/l;->b(Lib1/r;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
