.class public final Ldk2/o1;
.super Lee/x0;
.source "SourceFile"


# instance fields
.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ll9/a;Landroidx/lifecycle/LifecycleOwner;I)V
    .locals 0

    iput p3, p0, Ldk2/o1;->g:I

    invoke-direct {p0, p1, p2}, Lee/x0;-><init>(Ll9/a;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public static a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroid/text/SpannableStringBuilder;
    .locals 4

    new-instance v0, Landroid/text/SpannableString;

    const/4 v1, 0x1

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance p0, Landroid/text/SpannableStringBuilder;

    invoke-direct {p0, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {p2}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {v0, p2, v3, v3, v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, v0

    new-instance v2, Lzj/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ldk2/f0;

    invoke-direct {v3, v1, p3, p4}, Ldk2/f0;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3}, Lzj/b;->a(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, p1}, Lzj/b;->b(I)V

    invoke-virtual {v2}, Lzj/b;->c()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object p1, v2, Lzj/b;->b:Lej/a;

    const/16 p3, 0x21

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1, v0, p2, p3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    iget-object p1, v2, Lzj/b;->a:Landroid/text/style/ForegroundColorSpan;

    if-eqz p1, :cond_3

    invoke-virtual {p0, p1, v0, p2, p3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_3
    iget-object p1, v2, Lzj/b;->c:Lco/mona/android/core/ui/dsl/NoUnderlineSpan;

    if-eqz p1, :cond_4

    const/16 p4, 0x11

    invoke-virtual {p0, p1, v0, p2, p4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    iget-object p1, v2, Lzj/b;->d:Landroid/text/style/StyleSpan;

    if-eqz p1, :cond_5

    invoke-virtual {p0, p1, v0, p2, p3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_5
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final bind(Lee/z0;)V
    .locals 8

    iget v0, p0, Ldk2/o1;->g:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lpb0/i;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Lta0/i2;

    check-cast p1, Lpb0/i;

    invoke-virtual {v0, p1}, Lta0/i2;->e(Lpb0/i;)V

    :cond_0
    return-void

    :pswitch_0
    instance-of v0, p1, Lno2/a;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Lgb/a4;

    iget-object v0, v0, Lgb/a4;->b:Ld01/l0;

    check-cast p1, Lno2/a;

    iget-object p1, p1, Lno2/a;->b0:Lco/mona/android/core/view/roundedCardMessage/RoundedCardMessageUiData;

    invoke-static {v0, p1}, Lfp1/k;->q(Ld01/l0;Lco/mona/android/core/view/roundedCardMessage/RoundedCardMessageUiData;)V

    :cond_1
    return-void

    :pswitch_1
    instance-of v0, p1, Lm21/n;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Ld21/e0;

    check-cast p1, Lm21/n;

    invoke-virtual {v0, p1}, Ld21/e0;->e(Lm21/n;)V

    :cond_2
    return-void

    :pswitch_2
    instance-of v0, p1, Lm21/d;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Ld21/b0;

    check-cast p1, Lm21/d;

    invoke-virtual {v0, p1}, Ld21/b0;->e(Lm21/d;)V

    :cond_3
    return-void

    :pswitch_3
    instance-of v0, p1, Lm21/b;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Ld21/c0;

    check-cast p1, Lm21/b;

    invoke-virtual {v0, p1}, Ld21/c0;->e(Lm21/b;)V

    :cond_4
    return-void

    :pswitch_4
    instance-of v0, p1, Lm21/a;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Ld21/d0;

    check-cast p1, Lm21/a;

    invoke-virtual {v0, p1}, Ld21/d0;->e(Lm21/a;)V

    :cond_5
    return-void

    :pswitch_5
    instance-of v0, p1, Llm2/u;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Lll/t9;

    check-cast p1, Llm2/u;

    invoke-virtual {v0, p1}, Lll/t9;->e(Llm2/u;)V

    :cond_6
    return-void

    :pswitch_6
    instance-of v0, p1, Llm2/m;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Lll/s9;

    check-cast p1, Llm2/m;

    invoke-virtual {v0, p1}, Lll/s9;->e(Llm2/m;)V

    :cond_7
    return-void

    :pswitch_7
    instance-of v0, p1, Llj1/k;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Lhj1/n1;

    check-cast p1, Llj1/k;

    invoke-virtual {v0, p1}, Lhj1/n1;->e(Llj1/k;)V

    :cond_8
    return-void

    :pswitch_8
    instance-of v0, p1, Llj1/d;

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Lhj1/m1;

    check-cast p1, Llj1/d;

    invoke-virtual {v0, p1}, Lhj1/m1;->e(Llj1/d;)V

    :cond_9
    return-void

    :pswitch_9
    instance-of v0, p1, Lil1/d;

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Lhj1/p1;

    move-object v1, p1

    check-cast v1, Lil1/d;

    invoke-virtual {v0, v1}, Lhj1/p1;->e(Lil1/d;)V

    invoke-virtual {v0}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lek2/a;

    check-cast p1, Lil1/d;

    const/16 v2, 0x15

    invoke-direct {v1, p1, v2}, Lek2/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    return-void

    :pswitch_a
    instance-of v0, p1, Lil1/a;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Lhj1/q1;

    check-cast p1, Lil1/a;

    invoke-virtual {v0, p1}, Lhj1/q1;->e(Lil1/a;)V

    :cond_b
    return-void

    :pswitch_b
    instance-of v0, p1, Lil/k;

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Ldl/a;

    check-cast p1, Lil/k;

    invoke-virtual {v0, p1}, Ldl/a;->e(Lil/k;)V

    :cond_c
    return-void

    :pswitch_c
    instance-of v0, p1, Lhb0/i;

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Lta0/e2;

    check-cast p1, Lhb0/i;

    invoke-virtual {v0, p1}, Lta0/e2;->e(Lhb0/i;)V

    :cond_d
    return-void

    :pswitch_d
    instance-of v0, p1, Lgt0/d;

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Lko0/n;

    check-cast p1, Lgt0/d;

    invoke-virtual {v0, p1}, Lko0/n;->e(Lgt0/d;)V

    :cond_e
    return-void

    :pswitch_e
    instance-of v0, p1, Lgo2/g1;

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Lll/z9;

    iget-object v0, v0, Lll/z9;->a:Landroid/widget/TextView;

    new-instance v1, Lek2/a;

    check-cast p1, Lgo2/g1;

    const/16 v2, 0xd

    invoke-direct {v1, p1, v2}, Lek2/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_f
    return-void

    :pswitch_f
    instance-of v0, p1, Lgo2/f1;

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Lll/x9;

    iget-object v0, v0, Lll/x9;->b:Landroid/widget/TextView;

    move-object v1, p1

    check-cast v1, Lgo2/f1;

    iget-object v2, v1, Lgo2/f1;->b0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, ""

    if-nez v2, :cond_10

    move-object v2, v3

    :cond_10
    iget-object v4, v1, Lgo2/f1;->d0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_11

    move-object v4, v3

    :cond_11
    iget-object v5, v1, Lgo2/f1;->f0:Ljava/lang/String;

    if-nez v5, :cond_12

    move-object v5, v3

    :cond_12
    new-instance v6, Lgo2/e1;

    check-cast p1, Lgo2/f1;

    const/4 v7, 0x0

    invoke-direct {v6, p1, v7}, Lgo2/e1;-><init>(Lgo2/f1;I)V

    iget v7, v1, Lgo2/f1;->h0:I

    invoke-static {v2, v7, v4, v5, v6}, Ldk2/o1;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Lll/x9;

    iget-object v0, v0, Lll/x9;->a:Landroid/widget/TextView;

    iget-object v2, v1, Lgo2/f1;->c0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_13

    move-object v2, v3

    :cond_13
    iget-object v4, v1, Lgo2/f1;->e0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_14

    move-object v4, v3

    :cond_14
    iget-object v1, v1, Lgo2/f1;->g0:Ljava/lang/String;

    if-nez v1, :cond_15

    goto :goto_0

    :cond_15
    move-object v3, v1

    :goto_0
    new-instance v1, Lgo2/e1;

    const/4 v5, 0x1

    invoke-direct {v1, p1, v5}, Lgo2/e1;-><init>(Lgo2/f1;I)V

    invoke-static {v2, v7, v4, v3, v1}, Ldk2/o1;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object p1

    check-cast p1, Lll/x9;

    iget-object p1, p1, Lll/x9;->a:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setLinksClickable(Z)V

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object p1

    check-cast p1, Lll/x9;

    iget-object p1, p1, Lll/x9;->b:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setLinksClickable(Z)V

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object p1

    check-cast p1, Lll/x9;

    iget-object p1, p1, Lll/x9;->a:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object p1

    check-cast p1, Lll/x9;

    iget-object p1, p1, Lll/x9;->b:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_16
    return-void

    :pswitch_10
    instance-of v0, p1, Lgo2/d1;

    if-eqz v0, :cond_17

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Lll/v9;

    move-object v1, p1

    check-cast v1, Lgo2/d1;

    invoke-virtual {v0, v1}, Lll/v9;->e(Lgo2/d1;)V

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Lll/v9;

    iget-object v0, v0, Lll/v9;->a:Landroid/widget/ImageView;

    new-instance v1, Lgo2/b1;

    check-cast p1, Lgo2/d1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lgo2/b1;-><init>(Lgo2/d1;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Lll/v9;

    iget-object v0, v0, Lll/v9;->b:Landroid/widget/ImageView;

    new-instance v1, Lgo2/b1;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lgo2/b1;-><init>(Lgo2/d1;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Lll/v9;

    iget-object v0, v0, Lll/v9;->f:Landroid/widget/TextView;

    new-instance v1, Lgo2/b1;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lgo2/b1;-><init>(Lgo2/d1;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object p1

    check-cast p1, Lll/v9;

    iget-object p1, p1, Lll/v9;->j:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_17
    return-void

    :pswitch_11
    instance-of v0, p1, Lgn2/c;

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Lll/ta;

    check-cast p1, Lgn2/c;

    invoke-virtual {v0, p1}, Lll/ta;->e(Lgn2/c;)V

    :cond_18
    return-void

    :pswitch_12
    instance-of v0, p1, Lgl/a;

    if-eqz v0, :cond_19

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencyEmptyBinding;

    check-cast p1, Lco/mona/android/currencylist/domain/IDrawerCurrencyListEmptyRowViewModel;

    invoke-virtual {v0, p1}, Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencyEmptyBinding;->setViewModel(Lco/mona/android/currencylist/domain/IDrawerCurrencyListEmptyRowViewModel;)V

    :cond_19
    return-void

    :pswitch_13
    instance-of v0, p1, Lfe/a;

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Lkf/w;

    iget-object v0, v0, Lkf/w;->b:Landroid/widget/ImageButton;

    move-object v1, p1

    check-cast v1, Lfe/a;

    iget v1, v1, Lfe/a;->b0:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Lkf/w;

    iget-object v0, v0, Lkf/w;->b:Landroid/widget/ImageButton;

    new-instance v1, Lek2/a;

    check-cast p1, Lfe/a;

    const/4 v2, 0x7

    invoke-direct {v1, p1, v2}, Lek2/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1a
    return-void

    :pswitch_14
    instance-of v0, p1, Leb0/v;

    if-eqz v0, :cond_1c

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Lta0/f2;

    iget-object v0, v0, Lta0/f2;->a:Landroid/widget/ImageView;

    check-cast p1, Leb0/v;

    iget-object v1, p1, Leb0/v;->e0:Lco/mona/android/feature/pay/cryptoPay/models/VendorCardBrand;

    sget-object v2, Lco/mona/android/feature/pay/cryptoPay/models/VendorCardBrand;->UNKNOWN:Lco/mona/android/feature/pay/cryptoPay/models/VendorCardBrand;

    if-ne v1, v2, :cond_1b

    const/16 v1, 0x8

    goto :goto_1

    :cond_1b
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Lta0/f2;

    invoke-virtual {v0, p1}, Lta0/f2;->e(Leb0/v;)V

    :cond_1c
    return-void

    :pswitch_15
    instance-of v0, p1, Le22/c;

    if-eqz v0, :cond_1d

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Lx12/r;

    check-cast p1, Le22/c;

    invoke-virtual {v0, p1}, Lx12/r;->e(Le22/c;)V

    :cond_1d
    return-void

    :pswitch_16
    instance-of v0, p1, Ldt/i;

    if-eqz v0, :cond_1e

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Lgu/c5;

    check-cast p1, Ldt/i;

    invoke-virtual {v0, p1}, Lgu/c5;->e(Ldt/i;)V

    :cond_1e
    return-void

    :pswitch_17
    instance-of v0, p1, Ldk2/x1;

    if-eqz v0, :cond_1f

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Lll/fa;

    check-cast p1, Ldk2/x1;

    invoke-virtual {v0, p1}, Lll/fa;->e(Ldk2/x1;)V

    :cond_1f
    return-void

    :pswitch_18
    instance-of v0, p1, Ldk2/w1;

    if-eqz v0, :cond_20

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Lll/wa;

    check-cast p1, Ldk2/w1;

    invoke-virtual {v0, p1}, Lll/wa;->e(Ldk2/w1;)V

    :cond_20
    return-void

    :pswitch_19
    instance-of v0, p1, Ldk2/v1;

    if-eqz v0, :cond_21

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Lll/xa;

    move-object v1, p1

    check-cast v1, Ldk2/v1;

    invoke-virtual {v0, v1}, Lll/xa;->e(Ldk2/v1;)V

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Lll/xa;

    iget-object v0, v0, Lll/xa;->c:Landroid/widget/ImageView;

    new-instance v1, Lab0/t;

    check-cast p1, Ldk2/v1;

    const/16 v2, 0x18

    invoke-direct {v1, p1, v2}, Lab0/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_21
    return-void

    :pswitch_1a
    instance-of v0, p1, Ldk2/r1;

    if-eqz v0, :cond_22

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Lll/ka;

    move-object v1, p1

    check-cast v1, Ldk2/r1;

    iget-object v2, v1, Ldk2/r1;->c0:Landroidx/lifecycle/f1;

    invoke-virtual {v0, v2}, Lll/ka;->k(Landroidx/lifecycle/LiveData;)V

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Lll/ka;

    iget-object v2, v1, Ldk2/r1;->b0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v2}, Lll/ka;->l(Landroidx/lifecycle/LiveData;)V

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Lll/ka;

    iget-object v2, v1, Ldk2/r1;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Lll/ka;->g(Landroidx/lifecycle/LiveData;)V

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Lll/ka;

    iget-object v2, v1, Ldk2/r1;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Lll/ka;->h(Landroidx/lifecycle/LiveData;)V

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Lll/ka;

    iget-object v2, v1, Ldk2/r1;->i0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Lll/ka;->i(Landroidx/lifecycle/LiveData;)V

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Lll/ka;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const v3, 0x7f154a3d

    invoke-virtual {p1, v3, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v0, v2}, Lll/ka;->m(Landroidx/lifecycle/LiveData;)V

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Lll/ka;

    iget-boolean v2, v1, Ldk2/r1;->g0:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Lll/ka;->e(Ljava/lang/Boolean;)V

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Lll/ka;

    iget-object v1, v1, Ldk2/r1;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Lll/ka;->n(Landroidx/lifecycle/LiveData;)V

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Lll/ka;

    iget-object v0, v0, Lll/ka;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lab0/t;

    check-cast p1, Ldk2/r1;

    const/16 v2, 0x17

    invoke-direct {v1, p1, v2}, Lab0/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_22
    return-void

    :pswitch_1b
    instance-of v0, p1, Ldk2/q1;

    if-eqz v0, :cond_23

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Lgb/d4;

    check-cast p1, Ldk2/q1;

    iget-object v1, p1, Ldk2/q1;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Lgb/d4;->h(Landroidx/lifecycle/MutableLiveData;)V

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Lgb/d4;

    iget-object v1, p1, Ldk2/q1;->c0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v1}, Lgb/d4;->g(Landroidx/lifecycle/LiveData;)V

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Lgb/d4;

    iget-object v1, p1, Ldk2/q1;->b0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v1}, Lgb/d4;->l(Landroidx/lifecycle/LiveData;)V

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Lgb/d4;

    iget-object v1, p1, Ldk2/q1;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Lgb/d4;->e(Landroidx/lifecycle/LiveData;)V

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Lgb/d4;

    iget-object v1, p1, Ldk2/q1;->f0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v1}, Lgb/d4;->i(Landroidx/lifecycle/LiveData;)V

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Lgb/d4;

    iget-object p1, p1, Ldk2/q1;->g0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p1}, Lgb/d4;->k(Landroidx/lifecycle/LiveData;)V

    :cond_23
    return-void

    :pswitch_1c
    instance-of v0, p1, Ldk2/p1;

    if-eqz v0, :cond_24

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Lgb/g4;

    check-cast p1, Ldk2/p1;

    iget-object v1, p1, Ldk2/p1;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Lgb/g4;->e(Landroidx/lifecycle/MutableLiveData;)V

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Lgb/g4;

    iget-object v1, p1, Ldk2/p1;->b0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v1}, Lgb/g4;->h(Landroidx/lifecycle/LiveData;)V

    invoke-virtual {p0}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v0

    check-cast v0, Lgb/g4;

    iget-object p1, p1, Ldk2/p1;->d0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p1}, Lgb/g4;->g(Landroidx/lifecycle/LiveData;)V

    :cond_24
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
