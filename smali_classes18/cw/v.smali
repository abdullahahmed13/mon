.class public final synthetic Lcw/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressFormFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressFormFragment;I)V
    .locals 0

    iput p2, p0, Lcw/v;->a:I

    iput-object p1, p0, Lcw/v;->b:Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressFormFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcw/v;->b:Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressFormFragment;

    iget v1, p0, Lcw/v;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lco/mona/android/core/data/model/user/UsState;

    sget-object p1, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressFormFragment;->m1:Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressFormFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressFormFragment;->M0()V

    iget-object p1, v0, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressFormFragment;->b1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmw/g;

    invoke-virtual {p1}, Lmw/g;->i1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/user/UsState;

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressFormFragment;->L0()Lgb/c3;

    move-result-object p1

    const v0, 0x7f15233e

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lgb/c3;->d:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressFormFragment;->L0()Lgb/c3;

    move-result-object v0

    iget-object v0, v0, Lgb/c3;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/user/UsState;->getFullName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    sget-object p1, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressFormFragment;->m1:Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressFormFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressFormFragment;->M0()V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    sget-object p1, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressFormFragment;->m1:Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressFormFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressFormFragment;->M0()V

    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    sget-object p1, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressFormFragment;->m1:Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressFormFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressFormFragment;->M0()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
