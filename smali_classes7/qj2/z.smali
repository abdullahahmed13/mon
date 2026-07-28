.class public final synthetic Lqj2/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/transfer/popup/TransferInputFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/transfer/popup/TransferInputFragment;I)V
    .locals 0

    iput p2, p0, Lqj2/z;->a:I

    iput-object p1, p0, Lqj2/z;->b:Lco/mona/android/transfer/popup/TransferInputFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    const/16 v0, 0x8

    const/4 v1, 0x0

    iget-object v2, p0, Lqj2/z;->b:Lco/mona/android/transfer/popup/TransferInputFragment;

    iget v3, p0, Lqj2/z;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast p1, Lco/mona/android/transfer/domain/PayYourFriendsCashback;

    sget-object v0, Lco/mona/android/transfer/popup/TransferInputFragment;->F1:[Lkotlin/reflect/KProperty;

    if-eqz p1, :cond_0

    new-instance v0, Lqb/f;

    const/4 v1, 0x6

    invoke-direct {v0, v2, p1, v1}, Lqb/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    sget-object p1, Lco/mona/android/transfer/popup/TransferInputFragment;->F1:[Lkotlin/reflect/KProperty;

    iget-object p1, v2, Lco/mona/android/transfer/popup/TransferInputFragment;->D1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/f1;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v2}, Lco/mona/android/transfer/popup/TransferInputFragment;->K0()Lll/q5;

    move-result-object p1

    iget-object p1, p1, Lll/q5;->f:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lco/mona/android/transfer/popup/TransferInputFragment;->K0()Lll/q5;

    move-result-object p1

    new-instance v0, Lqj2/f0;

    invoke-direct {v0, v2, v1}, Lqj2/f0;-><init>(Lco/mona/android/transfer/popup/TransferInputFragment;I)V

    iget-object p1, p1, Lll/q5;->f:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/transfer/popup/TransferInputFragment;->K0()Lll/q5;

    move-result-object p1

    iget-object p1, p1, Lll/q5;->f:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void

    :pswitch_1
    check-cast p1, Lco/mona/android/core/data/model/db/Wallet;

    sget-object v1, Lco/mona/android/transfer/popup/TransferInputFragment;->F1:[Lkotlin/reflect/KProperty;

    if-eqz p1, :cond_2

    new-instance v1, Lqb/f;

    invoke-direct {v1, v2, p1, v0}, Lqb/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :pswitch_2
    check-cast p1, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;

    sget-object v0, Lco/mona/android/transfer/popup/TransferInputFragment;->F1:[Lkotlin/reflect/KProperty;

    if-eqz p1, :cond_3

    new-instance v0, Lqj2/y;

    invoke-direct {v0, v2, p1}, Lqj2/y;-><init>(Lco/mona/android/transfer/popup/TransferInputFragment;Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;)V

    invoke-virtual {v2, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void

    :pswitch_3
    check-cast p1, Lco/mona/android/core/data/model/db/Contact;

    sget-object v0, Lco/mona/android/transfer/popup/TransferInputFragment;->F1:[Lkotlin/reflect/KProperty;

    if-eqz p1, :cond_4

    new-instance v0, Lqb/f;

    const/4 v1, 0x7

    invoke-direct {v0, v2, p1, v1}, Lqb/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
