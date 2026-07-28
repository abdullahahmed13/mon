.class public final synthetic Lpa0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpa0/m;


# direct methods
.method public synthetic constructor <init>(Lpa0/m;I)V
    .locals 0

    iput p2, p0, Lpa0/l;->a:I

    iput-object p1, p0, Lpa0/l;->b:Lpa0/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v0, ""

    iget-object v1, p0, Lpa0/l;->b:Lpa0/m;

    iget v2, p0, Lpa0/l;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Lkotlin/Triple;

    sget-object v2, Lpa0/m;->g1:[Lkotlin/reflect/KProperty;

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_0
    iget-object v2, p1, Lkotlin/Triple;->a:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v4

    iget-object p1, p1, Lkotlin/Triple;->b:Ljava/lang/Object;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    :goto_0
    invoke-virtual {v1}, Lpa0/m;->L0()Lta0/o;

    move-result-object p1

    iget-object p1, p1, Lta0/o;->e:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lpa0/m;->L0()Lta0/o;

    move-result-object p1

    iget-object p1, p1, Lta0/o;->f:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lpa0/m;->L0()Lta0/o;

    move-result-object v0

    sget-object v4, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    check-cast p1, Ljava/math/BigDecimal;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4, p1, v2}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyRemoveTrailingZero(Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lta0/o;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lpa0/m;->L0()Lta0/o;

    move-result-object p1

    iget-object p1, p1, Lta0/o;->f:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/models/CryptoPaymentDetails;

    sget-object p1, Lpa0/m;->g1:[Lkotlin/reflect/KProperty;

    iget-object p1, v1, Lpa0/m;->b1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfe0/q;

    invoke-virtual {p1}, Lfe0/q;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/models/CryptoPaymentDetails;

    if-eqz p1, :cond_7

    invoke-virtual {v1}, Lpa0/m;->L0()Lta0/o;

    move-result-object v2

    iget-object v2, v2, Lta0/o;->e:Landroid/widget/TextView;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/CryptoPaymentDetails;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lpa0/m;->L0()Lta0/o;

    move-result-object v2

    const v3, 0x7f1513b8

    invoke-static {v3}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lta0/o;->f:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lpa0/m;->L0()Lta0/o;

    move-result-object v2

    sget-object v3, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/CryptoPaymentDetails;->getMeta()Lco/mona/android/feature/pay/cryptoPay/models/CryptoMeta;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/models/CryptoMeta;->getCurrency()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_3
    move-object v4, v5

    :goto_3
    const/4 v6, 0x2

    const/4 v12, 0x0

    invoke-static {v3, v4, v12, v6, v5}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v2, Lta0/o;->c:Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lpa0/m;->L0()Lta0/o;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/CryptoPaymentDetails;->getMeta()Lco/mona/android/feature/pay/cryptoPay/models/CryptoMeta;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/models/CryptoMeta;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/CryptoPaymentDetails;->getMeta()Lco/mona/android/feature/pay/cryptoPay/models/CryptoMeta;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/models/CryptoMeta;->getCurrency()Ljava/lang/String;

    move-result-object v5

    const/16 v10, 0x3c

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lco/mona/android/core/data/utils/TransactionUtil;->formatAmount$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;IZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v2, Lta0/o;->a:Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lpa0/m;->L0()Lta0/o;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/CryptoPaymentDetails;->getMeta()Lco/mona/android/feature/pay/cryptoPay/models/CryptoMeta;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/models/CryptoMeta;->getCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lco/mona/android/core/data/utils/TransactionUtil;->isCryptoCurrency(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/CryptoPaymentDetails;->getMeta()Lco/mona/android/feature/pay/cryptoPay/models/CryptoMeta;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/models/CryptoMeta;->getCurrency()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_4
    move-object v3, v0

    :goto_4
    iget-object v2, v2, Lta0/o;->b:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/CryptoPaymentDetails;->getMeta()Lco/mona/android/feature/pay/cryptoPay/models/CryptoMeta;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/CryptoMeta;->getRecipient()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_5

    :cond_5
    move-object v0, p1

    :goto_5
    const p1, 0x7f1513b9

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v2}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x6

    invoke-static {p1, v0, v12, v12, v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    const/4 v3, -0x1

    if-eq v2, v3, :cond_6

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v2

    new-instance v0, Landroid/text/style/StyleSpan;

    const/4 v4, 0x1

    invoke-direct {v0, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v4, 0x21

    invoke-virtual {v3, v0, v2, p1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v1}, Lpa0/m;->L0()Lta0/o;

    move-result-object p1

    iget-object p1, p1, Lta0/o;->d:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Lpa0/m;->L0()Lta0/o;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v1, Lta0/o;->d:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
