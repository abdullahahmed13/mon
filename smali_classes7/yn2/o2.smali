.class public final synthetic Lyn2/o2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/wallet/TransactionDetailsActivity;

.field public final synthetic c:Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/wallet/TransactionDetailsActivity;Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;I)V
    .locals 0

    iput p3, p0, Lyn2/o2;->a:I

    iput-object p1, p0, Lyn2/o2;->b:Lco/mona/android/wallet/TransactionDetailsActivity;

    iput-object p2, p0, Lyn2/o2;->c:Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lyn2/o2;->c:Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;

    const/4 v1, 0x0

    iget-object v2, p0, Lyn2/o2;->b:Lco/mona/android/wallet/TransactionDetailsActivity;

    iget v3, p0, Lyn2/o2;->a:I

    check-cast p1, Ljava/lang/String;

    packed-switch v3, :pswitch_data_0

    sget v3, Lco/mona/android/wallet/TransactionDetailsActivity;->l0:I

    invoke-virtual {v2}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v3

    iget-object v3, v3, Lll/v;->X1:Landroid/widget/TextView;

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object p1

    iget-object p1, p1, Lll/v;->X1:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object p1

    iget-object p1, p1, Lll/v;->X1:Landroid/widget/TextView;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;->getStatusColor()I

    move-result v0

    invoke-static {v2, v0}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    sget v3, Lco/mona/android/wallet/TransactionDetailsActivity;->l0:I

    invoke-virtual {v2}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v3

    iget-object v3, v3, Lll/v;->X1:Landroid/widget/TextView;

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object p1

    iget-object p1, p1, Lll/v;->X1:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object p1

    iget-object p1, p1, Lll/v;->X1:Landroid/widget/TextView;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;->getStatusColor()I

    move-result v0

    invoke-static {v2, v0}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    sget v3, Lco/mona/android/wallet/TransactionDetailsActivity;->l0:I

    invoke-virtual {v2}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v3

    iget-object v3, v3, Lll/v;->X1:Landroid/widget/TextView;

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object p1

    iget-object p1, p1, Lll/v;->X1:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object p1

    iget-object p1, p1, Lll/v;->X1:Landroid/widget/TextView;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;->getStatusColor()I

    move-result v0

    invoke-static {v2, v0}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    sget v3, Lco/mona/android/wallet/TransactionDetailsActivity;->l0:I

    invoke-virtual {v2}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v3

    iget-object v3, v3, Lll/v;->X1:Landroid/widget/TextView;

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object p1

    iget-object p1, p1, Lll/v;->X1:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object p1

    iget-object p1, p1, Lll/v;->X1:Landroid/widget/TextView;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;->getStatusColor()I

    move-result v0

    invoke-static {v2, v0}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
