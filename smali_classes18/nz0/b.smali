.class public final synthetic Lnz0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;I)V
    .locals 0

    iput p2, p0, Lnz0/b;->a:I

    iput-object p1, p0, Lnz0/b;->b:Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 13

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lnz0/b;->b:Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;

    iget v3, p0, Lnz0/b;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;->p1:Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment$Companion;

    sget-object v3, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v6, Lis2/h;

    const/16 v1, 0x1d

    invoke-direct {v6, p1, v1}, Lis2/h;-><init>(Ljava/lang/String;I)V

    const-string v4, "InputUpdateCheck"

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-virtual {v2, p1, v0}, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;->N0(Ljava/lang/String;Z)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    sget-object p1, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;->p1:Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment$Companion;

    sget-object v3, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v6, Lnz0/a;

    invoke-direct {v6, v2, v0}, Lnz0/a;-><init>(Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;I)V

    const-string v4, "inputIsSelectCh"

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;->L0()V

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;->M0()Loz0/r;

    move-result-object p1

    iget-object v3, p1, Loz0/r;->m0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object p1, p1, Loz0/r;->A0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;->N0(Ljava/lang/String;Z)V

    invoke-virtual {v2, p1, v1}, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;->N0(Ljava/lang/String;Z)V

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;->M0()Loz0/r;

    move-result-object v4

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;->M0()Loz0/r;

    move-result-object p1

    iget-object p1, p1, Loz0/r;->D1:Lio/reactivex/rxjava3/core/Observable;

    invoke-virtual {p1}, Lio/reactivex/rxjava3/core/Observable;->share()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;->M0()Loz0/r;

    move-result-object v7

    new-instance p1, Lnz0/h;

    invoke-direct {p1, v2}, Lnz0/h;-><init>(Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;)V

    invoke-virtual {v6, p1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v9

    const/4 v11, 0x4

    const/4 v12, 0x0

    const-string/jumbo v8, "updateInputFilter"

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string/jumbo v5, "onSelectedCurrencyChange"

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    iget-object v0, v2, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;->b1:Lko0/e;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lko0/e;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    iget-object v0, v2, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;->b1:Lko0/e;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lko0/e;->g:Landroid/widget/TextView;

    check-cast v0, Lco/mona/android/core/utils/AmountInputEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v4

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v5

    sget-object v6, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v6}, Lco/mona/android/core/data/utils/TransactionUtil;->getDecimalSeparator()C

    move-result v7

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;->M0()Loz0/r;

    move-result-object v2

    invoke-virtual {v2}, Loz0/r;->n1()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_2

    sget-object v8, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v2, v8}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v8

    if-lez v8, :cond_3

    :cond_2
    invoke-static {v3, v7}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;C)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {v3}, Lkotlin/text/t;->J(Ljava/lang/CharSequence;)C

    move-result v7

    const/16 v8, 0x30

    if-ne v7, v8, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    if-ne v4, v7, :cond_4

    :cond_3
    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {v6, v3, v1, v7, v8}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-nez v2, :cond_4

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_a

    if-eq v4, v5, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v2, v5

    add-int/2addr v2, v4

    invoke-static {v3, p1}, Lz90/r;->q(Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    if-lt v2, v6, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-gt v4, v2, :cond_7

    if-le v4, v5, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_6

    goto :goto_0

    :cond_6
    sget-object p1, Llm3/a;->a:Le81/c0;

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    :goto_0
    sget-object v2, Llm3/a;->a:Le81/c0;

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_1

    :cond_8
    if-gez v2, :cond_9

    move v4, v1

    goto :goto_1

    :cond_9
    move v4, v2

    :goto_1
    :try_start_0
    invoke-virtual {v0, v4}, Landroid/widget/EditText;->setSelection(I)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    sget-object p1, Llm3/a;->a:Le81/c0;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_a
    :goto_2
    return-void

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;->p1:Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment$Companion;

    sget-object v3, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v6, Lnz0/c;

    invoke-direct {v6, p1, v1}, Lnz0/c;-><init>(Ljava/lang/String;I)V

    const-string v4, "InputUpdateCheck"

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    if-eqz p1, :cond_b

    invoke-virtual {v2, p1, v1}, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;->N0(Ljava/lang/String;Z)V

    :cond_b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
