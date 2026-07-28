.class public final synthetic Lhj2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/fragment/app/p1;
.implements Lcom/daimajia/androidanimations/library/YoYo$AnimatorCallback;
.implements Lco/mona/android/transfer/domain/helper/ClawbackTooltipTextProvider;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;I)V
    .locals 0

    iput p2, p0, Lhj2/b;->a:I

    iput-object p1, p0, Lhj2/b;->b:Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lhj2/b;->b:Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;

    iget v0, p0, Lhj2/b;->a:I

    packed-switch v0, :pswitch_data_0

    sget v0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->i2:I

    invoke-virtual {p1}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->V0()V

    return-void

    :pswitch_0
    sget v0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->i2:I

    iget-object v0, p1, Lee/a0;->A0:Ll9/a;

    check-cast v0, Lll/i5;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lll/i5;->j:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p1, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->g2:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p1, v1}, Lij/t;->p(Landroidx/fragment/app/Fragment;Z)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lij/t;->q(Landroidx/fragment/app/Fragment;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public getTooltipText(Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p1}, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->getRequiredBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, ""

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {p1}, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->getRequiredBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {p2, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p2

    iget-object v3, p0, Lhj2/b;->b:Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;

    if-lez p2, :cond_4

    invoke-virtual {p3, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p2

    if-lez p2, :cond_4

    invoke-virtual {p1}, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->getClawbackEndDate()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1, v0, v2}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f1517aa

    invoke-virtual {v3, p2, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    invoke-virtual {p3, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p2

    if-lez p2, :cond_5

    invoke-virtual {p1}, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->getClawbackEndDate()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f1517a9

    invoke-virtual {v3, p2, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->getClawbackEndDate()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f1517a8

    invoke-virtual {v3, p2, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    return-object p1
.end method

.method public r(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    sget p1, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->i2:I

    iget-object p1, p0, Lhj2/b;->b:Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;

    invoke-virtual {p1}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object p1

    iget-object p1, p1, Lhj2/t1;->Y1:Landroidx/lifecycle/MutableLiveData;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
