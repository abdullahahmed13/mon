.class public final synthetic Lyn2/p2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/wallet/TransactionDetailsActivity;


# direct methods
.method public synthetic constructor <init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V
    .locals 0

    iput p1, p0, Lyn2/p2;->a:I

    iput-object p2, p0, Lyn2/p2;->b:Lco/mona/android/wallet/TransactionDetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 13

    const/4 v0, 0x0

    const-string v1, ""

    iget-object v2, p0, Lyn2/p2;->b:Lco/mona/android/wallet/TransactionDetailsActivity;

    iget v3, p0, Lyn2/p2;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    sget v0, Lco/mona/android/wallet/TransactionDetailsActivity;->l0:I

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->X1:Landroid/widget/TextView;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v2, p1}, Lca0/i;->l(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, p1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    sget v2, Lco/mona/android/wallet/TransactionDetailsActivity;->l0:I

    sget-object v2, Lco/mona/android/feature/transaction/detail/CryptoDepositAndWithdrawalDetailFragment;->b1:Lco/mona/android/feature/transaction/detail/CryptoDepositAndWithdrawalDetailFragment$Companion;

    iget-object v3, p0, Lyn2/p2;->b:Lco/mona/android/wallet/TransactionDetailsActivity;

    iget-object v4, v3, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, p1

    :goto_1
    invoke-virtual {v2, v4, v1}, Lco/mona/android/feature/transaction/detail/CryptoDepositAndWithdrawalDetailFragment$Companion;->newInstance(Lco/mona/android/core/data/model/transaction/Transaction;Ljava/lang/String;)Lco/mona/android/feature/transaction/detail/CryptoDepositAndWithdrawalDetailFragment;

    move-result-object v5

    const/4 v10, 0x0

    const/4 v11, 0x0

    const v4, 0x7f0b162a

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x3f4

    invoke-static/range {v3 .. v12}, Lak/e;->d(Landroidx/appcompat/app/AppCompatActivity;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v3}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object p1

    iget-object p1, p1, Lll/v;->M1:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    sget v0, Lco/mona/android/wallet/TransactionDetailsActivity;->l0:I

    invoke-virtual {v2}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->G1:Lco/mona/android/wallet/view/TransactionDetailBreakDownTableView;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v2, p1}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v0, p1}, Lco/mona/android/wallet/view/TransactionDetailBreakDownTableView;->setDividerColor(I)V

    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    sget v0, Lco/mona/android/wallet/TransactionDetailsActivity;->l0:I

    if-eqz p1, :cond_2

    invoke-virtual {v2}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->G1:Lco/mona/android/wallet/view/TransactionDetailBreakDownTableView;

    invoke-virtual {v0, p1}, Lco/mona/android/wallet/view/TransactionDetailBreakDownTableView;->setTitle(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    sget v2, Lco/mona/android/wallet/TransactionDetailsActivity;->l0:I

    sget-object v2, Lco/mona/android/feature/transaction/detail/CryptoDepositAndWithdrawalDetailFragment;->b1:Lco/mona/android/feature/transaction/detail/CryptoDepositAndWithdrawalDetailFragment$Companion;

    iget-object v3, p0, Lyn2/p2;->b:Lco/mona/android/wallet/TransactionDetailsActivity;

    iget-object v4, v3, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, p1

    :goto_2
    invoke-virtual {v2, v4, v1}, Lco/mona/android/feature/transaction/detail/CryptoDepositAndWithdrawalDetailFragment$Companion;->newInstance(Lco/mona/android/core/data/model/transaction/Transaction;Ljava/lang/String;)Lco/mona/android/feature/transaction/detail/CryptoDepositAndWithdrawalDetailFragment;

    move-result-object v5

    const/4 v10, 0x0

    const/4 v11, 0x0

    const v4, 0x7f0b162a

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x3f4

    invoke-static/range {v3 .. v12}, Lak/e;->d(Landroidx/appcompat/app/AppCompatActivity;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v3}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object p1

    iget-object p1, p1, Lll/v;->M1:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    sget v0, Lco/mona/android/wallet/TransactionDetailsActivity;->l0:I

    invoke-virtual {v2}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->M2:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    sget v0, Lco/mona/android/wallet/TransactionDetailsActivity;->l0:I

    invoke-virtual {v2}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->M2:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    sget v0, Lco/mona/android/wallet/TransactionDetailsActivity;->l0:I

    invoke-virtual {v2}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->K2:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    sget v0, Lco/mona/android/wallet/TransactionDetailsActivity;->l0:I

    invoke-virtual {v2}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->E1:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
