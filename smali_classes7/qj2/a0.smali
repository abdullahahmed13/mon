.class public final synthetic Lqj2/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/transfer/popup/TransferInputFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/transfer/popup/TransferInputFragment;I)V
    .locals 0

    iput p2, p0, Lqj2/a0;->a:I

    iput-object p1, p0, Lqj2/a0;->b:Lco/mona/android/transfer/popup/TransferInputFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lqj2/a0;->b:Lco/mona/android/transfer/popup/TransferInputFragment;

    iget v1, p0, Lqj2/a0;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature/transactable/domain/usecase/TransactableAmount;

    sget-object v1, Lco/mona/android/transfer/popup/TransferInputFragment;->F1:[Lkotlin/reflect/KProperty;

    invoke-virtual {p1}, Lco/mona/android/feature/transactable/domain/usecase/TransactableAmount;->getTransactable()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    iput-object p1, v0, Lco/mona/android/transfer/popup/TransferInputFragment;->t1:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v0}, Lco/mona/android/transfer/popup/TransferInputFragment;->O0()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    sget-object p1, Lco/mona/android/transfer/popup/TransferInputFragment;->F1:[Lkotlin/reflect/KProperty;

    new-instance p1, Lqj2/y;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lqj2/y;-><init>(Lco/mona/android/transfer/popup/TransferInputFragment;I)V

    invoke-virtual {v0, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    sget-object v1, Lco/mona/android/transfer/popup/TransferInputFragment;->F1:[Lkotlin/reflect/KProperty;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lco/mona/android/transfer/popup/TransferInputFragment;->K0()Lll/q5;

    move-result-object p1

    const v1, 0x7f1515e3

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Lll/q5;->e:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/transfer/popup/TransferInputFragment;->K0()Lll/q5;

    move-result-object p1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060192

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iget-object p1, p1, Lll/q5;->e:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/transfer/popup/TransferInputFragment;->K0()Lll/q5;

    move-result-object v1

    iget-object v1, v1, Lll/q5;->e:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/transfer/popup/TransferInputFragment;->K0()Lll/q5;

    move-result-object p1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0601bc

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iget-object p1, p1, Lll/q5;->e:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
