.class public final synthetic Lhk0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;I)V
    .locals 0

    iput p2, p0, Lhk0/b;->a:I

    iput-object p1, p0, Lhk0/b;->b:Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    const/16 v1, 0x8

    iget-object v2, p0, Lhk0/b;->b:Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;

    iget v3, p0, Lhk0/b;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v3, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;->B1:Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment$Companion;

    invoke-virtual {v2}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;->P0()Lvj0/k;

    move-result-object v2

    iget-object v2, v2, Lvj0/k;->c:Lgb/k;

    iget-object v2, v2, Lgb/k;->e:Landroid/view/View;

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageButton;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/ExitTwoFaResetState;

    iget-object v0, v2, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;->A1:Landroid/app/AlertDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f16000f

    invoke-direct {v0, v3, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1}, Lco/mona/android/feature/two_fa/impl/data/model/uio/ExitTwoFaResetState;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/feature/two_fa/impl/data/model/uio/ExitTwoFaResetState;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/feature/two_fa/impl/data/model/uio/ExitTwoFaResetState;->getPositiveButton()Ljava/lang/String;

    move-result-object v3

    new-instance v4, La12/a;

    invoke-direct {v4, v2, v1}, La12/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/feature/two_fa/impl/data/model/uio/ExitTwoFaResetState;->getNegativeButton()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lak/c;

    const/16 v3, 0x13

    invoke-direct {v1, v3}, Lak/c;-><init>(I)V

    invoke-virtual {v0, p1, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, v2, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;->A1:Landroid/app/AlertDialog;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    sget-object p1, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;->B1:Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment$Companion;

    invoke-virtual {v2}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;->P0()Lvj0/k;

    move-result-object p1

    iget-object p1, p1, Lvj0/k;->c:Lgb/k;

    iget-object p1, p1, Lgb/k;->c:Landroid/view/View;

    check-cast p1, Landroid/widget/ImageButton;

    invoke-virtual {v2}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;->Q0()Lik0/q;

    move-result-object v2

    iget-object v2, v2, Lik0/q;->h0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
