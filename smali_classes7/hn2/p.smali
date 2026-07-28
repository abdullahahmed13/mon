.class public final synthetic Lhn2/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/viban/popup/VanTopUpCardFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/viban/popup/VanTopUpCardFragment;I)V
    .locals 0

    iput p2, p0, Lhn2/p;->a:I

    iput-object p1, p0, Lhn2/p;->b:Lco/mona/android/viban/popup/VanTopUpCardFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 10

    iget-object v0, p0, Lhn2/p;->b:Lco/mona/android/viban/popup/VanTopUpCardFragment;

    iget v1, p0, Lhn2/p;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lco/mona/android/core/data/model/db/CardAccount;

    sget-object v1, Lco/mona/android/viban/popup/VanTopUpCardFragment;->r1:Lco/mona/android/viban/popup/VanTopUpCardFragment$Companion;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lco/mona/android/viban/popup/VanTopUpCardFragment;->K0()Lll/c8;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CardAccount;->getBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    invoke-static {p1}, Lco/mona/android/core/data/extensions/AmountKt;->longFiatFormat(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lll/c8;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/model/db/VibanBalance;

    sget-object v1, Lco/mona/android/viban/popup/VanTopUpCardFragment;->r1:Lco/mona/android/viban/popup/VanTopUpCardFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/viban/popup/VanTopUpCardFragment;->M0()V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/VibanBalance;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    iput-object v1, v0, Lco/mona/android/viban/popup/VanTopUpCardFragment;->o1:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v0}, Lco/mona/android/viban/popup/VanTopUpCardFragment;->K0()Lll/c8;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/VibanBalance;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    invoke-static {p1}, Lco/mona/android/core/data/extensions/AmountKt;->longFiatFormat(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, v1, Lll/c8;->m:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v0, Lco/mona/android/viban/popup/VanTopUpCardFragment;->o1:Lco/mona/android/core/data/model/Amount;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lco/mona/android/viban/popup/VanTopUpCardFragment;->getKeyboardData()Lco/mona/android/core/databinding/model/CustomKeyboardData;

    move-result-object v0

    sget-object v1, Lhm2/w;->a:Lhm2/w;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lhm2/w;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x1c

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p1

    const-string v3, " "

    invoke-static {v1, v2, v3, p1}, Lj5/q;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v1, 0x7f152b9c

    invoke-static {v1, p1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setFreePrimaryText(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_1
    check-cast p1, Lco/mona/android/feature/card/api/data/response/Card;

    sget-object v1, Lco/mona/android/viban/popup/VanTopUpCardFragment;->r1:Lco/mona/android/viban/popup/VanTopUpCardFragment$Companion;

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Lco/mona/android/viban/popup/VanTopUpCardFragment;->K0()Lll/c8;

    move-result-object v1

    iget-object v0, v0, Lco/mona/android/viban/popup/VanTopUpCardFragment;->a1:Ljava/lang/Object;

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
    iget-object p1, v1, Lll/c8;->d:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
