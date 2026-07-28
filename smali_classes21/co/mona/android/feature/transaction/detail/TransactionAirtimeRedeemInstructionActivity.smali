.class public final Lco/mona/android/feature/transaction/detail/TransactionAirtimeRedeemInstructionActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lco/mona/android/feature/transaction/detail/TransactionAirtimeRedeemInstructionActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "<init>",
        "()V",
        "app_legacy_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final O:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lik1/e;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lik1/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/transaction/detail/TransactionAirtimeRedeemInstructionActivity;->O:Ljava/lang/Object;

    return-void
.end method

.method public static A0(Z)I
    .locals 0

    if-eqz p0, :cond_0

    const/16 p0, 0x8

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/feature/transaction/detail/TransactionAirtimeRedeemInstructionActivity;->z0()Lll/t;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Lco/mona/android/feature/transaction/detail/TransactionAirtimeRedeemInstructionActivity;->z0()Lll/t;

    move-result-object p1

    sget-object v0, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p1, v0}, Lll/t;->e(Lco/mona/android/core/data/MonacoCore;)V

    invoke-virtual {p1, p0}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "airtime_transaction"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getMobileAirtimeOrder()Lco/mona/android/core/data/model/AirtimeTransactionMeta;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lco/mona/android/core/data/model/AirtimeTransactionMeta;->getPinDetails()Lco/mona/android/core/data/model/AirtimeTransactionPinDetails;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lco/mona/android/feature/transaction/detail/TransactionAirtimeRedeemInstructionActivity;->z0()Lll/t;

    move-result-object v0

    iget-object v0, v0, Lll/t;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/AirtimeTransactionPinDetails;->getCode()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-static {v1}, Lco/mona/android/feature/transaction/detail/TransactionAirtimeRedeemInstructionActivity;->A0(Z)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/feature/transaction/detail/TransactionAirtimeRedeemInstructionActivity;->z0()Lll/t;

    move-result-object v0

    iget-object v0, v0, Lll/t;->h:Landroid/widget/TextView;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/AirtimeTransactionPinDetails;->getCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/feature/transaction/detail/TransactionAirtimeRedeemInstructionActivity;->z0()Lll/t;

    move-result-object v0

    iget-object v0, v0, Lll/t;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/AirtimeTransactionPinDetails;->getInfo1()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    invoke-static {v1}, Lco/mona/android/feature/transaction/detail/TransactionAirtimeRedeemInstructionActivity;->A0(Z)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/feature/transaction/detail/TransactionAirtimeRedeemInstructionActivity;->z0()Lll/t;

    move-result-object v0

    iget-object v0, v0, Lll/t;->i:Landroid/widget/TextView;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/AirtimeTransactionPinDetails;->getInfo1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/feature/transaction/detail/TransactionAirtimeRedeemInstructionActivity;->z0()Lll/t;

    move-result-object v0

    iget-object v0, v0, Lll/t;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/AirtimeTransactionPinDetails;->getInfo2()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move v1, v3

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    invoke-static {v1}, Lco/mona/android/feature/transaction/detail/TransactionAirtimeRedeemInstructionActivity;->A0(Z)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/feature/transaction/detail/TransactionAirtimeRedeemInstructionActivity;->z0()Lll/t;

    move-result-object v0

    iget-object v0, v0, Lll/t;->j:Landroid/widget/TextView;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/AirtimeTransactionPinDetails;->getInfo2()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/feature/transaction/detail/TransactionAirtimeRedeemInstructionActivity;->z0()Lll/t;

    move-result-object v0

    iget-object v0, v0, Lll/t;->d:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/AirtimeTransactionPinDetails;->getInfo3()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    move v1, v3

    goto :goto_4

    :cond_4
    move v1, v2

    :goto_4
    invoke-static {v1}, Lco/mona/android/feature/transaction/detail/TransactionAirtimeRedeemInstructionActivity;->A0(Z)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/feature/transaction/detail/TransactionAirtimeRedeemInstructionActivity;->z0()Lll/t;

    move-result-object v0

    iget-object v0, v0, Lll/t;->k:Landroid/widget/TextView;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/AirtimeTransactionPinDetails;->getInfo3()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/feature/transaction/detail/TransactionAirtimeRedeemInstructionActivity;->z0()Lll/t;

    move-result-object v0

    iget-object v0, v0, Lll/t;->e:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/AirtimeTransactionPinDetails;->getIvr()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    move v1, v3

    goto :goto_5

    :cond_5
    move v1, v2

    :goto_5
    invoke-static {v1}, Lco/mona/android/feature/transaction/detail/TransactionAirtimeRedeemInstructionActivity;->A0(Z)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/feature/transaction/detail/TransactionAirtimeRedeemInstructionActivity;->z0()Lll/t;

    move-result-object v0

    iget-object v0, v0, Lll/t;->n:Landroid/widget/TextView;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/AirtimeTransactionPinDetails;->getIvr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/feature/transaction/detail/TransactionAirtimeRedeemInstructionActivity;->z0()Lll/t;

    move-result-object v0

    iget-object v0, v0, Lll/t;->f:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/AirtimeTransactionPinDetails;->getSerial()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    move v1, v3

    goto :goto_6

    :cond_6
    move v1, v2

    :goto_6
    invoke-static {v1}, Lco/mona/android/feature/transaction/detail/TransactionAirtimeRedeemInstructionActivity;->A0(Z)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/feature/transaction/detail/TransactionAirtimeRedeemInstructionActivity;->z0()Lll/t;

    move-result-object v0

    iget-object v0, v0, Lll/t;->l:Landroid/widget/TextView;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/AirtimeTransactionPinDetails;->getSerial()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/feature/transaction/detail/TransactionAirtimeRedeemInstructionActivity;->z0()Lll/t;

    move-result-object v0

    iget-object v0, v0, Lll/t;->g:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/AirtimeTransactionPinDetails;->getValidity()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    move v2, v3

    :cond_7
    invoke-static {v2}, Lco/mona/android/feature/transaction/detail/TransactionAirtimeRedeemInstructionActivity;->A0(Z)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/feature/transaction/detail/TransactionAirtimeRedeemInstructionActivity;->z0()Lll/t;

    move-result-object v0

    iget-object v0, v0, Lll/t;->m:Landroid/widget/TextView;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/AirtimeTransactionPinDetails;->getValidity()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    return-void
.end method

.method public final z0()Lll/t;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/transaction/detail/TransactionAirtimeRedeemInstructionActivity;->O:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lll/t;

    return-object v0
.end method
