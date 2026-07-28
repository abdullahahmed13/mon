.class public final synthetic Lhn2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/viban/popup/IbanTopUpCardFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/viban/popup/IbanTopUpCardFragment;I)V
    .locals 0

    iput p2, p0, Lhn2/b;->a:I

    iput-object p1, p0, Lhn2/b;->b:Lco/mona/android/viban/popup/IbanTopUpCardFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 11

    iget-object v0, p0, Lhn2/b;->b:Lco/mona/android/viban/popup/IbanTopUpCardFragment;

    iget v1, p0, Lhn2/b;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lco/mona/android/core/data/model/db/CardAccount;

    sget-object v1, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->r1:[Lkotlin/reflect/KProperty;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->K0()Lll/r3;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CardAccount;->getBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    invoke-static {p1}, Lco/mona/android/core/data/extensions/AmountKt;->longFiatFormat(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lll/r3;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/model/db/VibanBalance;

    sget-object v1, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->r1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->M0()V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/VibanBalance;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    iput-object v1, v0, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->o1:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v0}, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->K0()Lll/r3;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/VibanBalance;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    invoke-static {p1}, Lco/mona/android/core/data/extensions/AmountKt;->longFiatFormat(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, v1, Lll/r3;->m:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v0, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->o1:Lco/mona/android/core/data/model/Amount;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->n1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    sget-object v2, Lhm2/w;->a:Lhm2/w;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lhm2/w;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x1c

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p1

    const-string v4, " "

    invoke-static {v2, v3, v4, p1}, Lj5/q;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v2, 0x7f152b9c

    invoke-static {v2, p1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setFreePrimaryText(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->N0()V

    :cond_2
    return-void

    :pswitch_1
    check-cast p1, Lco/mona/android/feature/card/api/data/response/Card;

    sget-object v1, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->r1:[Lkotlin/reflect/KProperty;

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->K0()Lll/r3;

    move-result-object v1

    iget-object v0, v0, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->a1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrv/b0;

    invoke-virtual {v0}, Lrv/b0;->b()Lco/mona/android/core/model/MonacoCard;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/core/model/MonacoCard;->getCardName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/Card;->getCardName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iget-object p1, v1, Lll/r3;->d:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void

    :pswitch_2
    check-cast p1, Ljava/math/BigDecimal;

    sget-object v1, Lco/mona/android/viban/popup/IbanTopUpCardFragment;->r1:[Lkotlin/reflect/KProperty;

    if-eqz p1, :cond_5

    new-instance p1, Lhn2/a;

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, Lhn2/a;-><init>(Lco/mona/android/viban/popup/IbanTopUpCardFragment;I)V

    invoke-virtual {v0, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
