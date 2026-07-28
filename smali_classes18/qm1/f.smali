.class public final synthetic Lqm1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/withdrawActivation/WithdrawActivationPopupFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/withdrawActivation/WithdrawActivationPopupFragment;I)V
    .locals 0

    iput p2, p0, Lqm1/f;->a:I

    iput-object p1, p0, Lqm1/f;->b:Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/withdrawActivation/WithdrawActivationPopupFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    const/4 v1, 0x0

    iget-object v2, p0, Lqm1/f;->b:Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/withdrawActivation/WithdrawActivationPopupFragment;

    iget v3, p0, Lqm1/f;->a:I

    packed-switch v3, :pswitch_data_0

    sget-object v3, Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/withdrawActivation/WithdrawActivationPopupFragment;->J1:Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/withdrawActivation/WithdrawActivationPopupFragment$Companion;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "ARG_VIBAN_TYPE"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    return-object v0

    :pswitch_0
    sget-object v3, Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/withdrawActivation/WithdrawActivationPopupFragment;->J1:Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/withdrawActivation/WithdrawActivationPopupFragment$Companion;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "ARG_CURRENCY"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    return-object v0

    :pswitch_1
    sget-object v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/withdrawActivation/WithdrawActivationPopupFragment;->J1:Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/withdrawActivation/WithdrawActivationPopupFragment$Companion;

    new-instance v0, Lqm1/d;

    iget-object v0, v2, Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/withdrawActivation/WithdrawActivationPopupFragment;->H1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, v2, Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/withdrawActivation/WithdrawActivationPopupFragment;->I1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "currency"

    const-string/jumbo v3, "vibanType"

    invoke-static {v2, v0, v3, v1}, Landroidx/compose/material3/b3;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
