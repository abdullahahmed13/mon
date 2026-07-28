.class public final synthetic Lnz0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;I)V
    .locals 0

    iput p2, p0, Lnz0/l;->a:I

    iput-object p1, p0, Lnz0/l;->b:Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    iget-object v3, p0, Lnz0/l;->b:Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;

    iget v4, p0, Lnz0/l;->a:I

    check-cast p1, Ljava/lang/String;

    packed-switch v4, :pswitch_data_0

    sget-object v0, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->n1:Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment$Companion;

    sget-object v4, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v7, Lnz0/c;

    invoke-direct {v7, p1, v2}, Lnz0/c;-><init>(Ljava/lang/String;I)V

    const-string v5, "InputUpdateCheck"

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-virtual {v3, p1, v1}, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->O0(Ljava/lang/String;Z)V

    :cond_0
    return-void

    :pswitch_0
    sget-object v1, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->n1:Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment$Companion;

    sget-object v4, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v7, Lnz0/c;

    invoke-direct {v7, p1, v0}, Lnz0/c;-><init>(Ljava/lang/String;I)V

    const-string v5, "InputUpdateCheck"

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    if-eqz p1, :cond_1

    invoke-virtual {v3, p1, v0}, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->O0(Ljava/lang/String;Z)V

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, v3, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->b1:Lko0/f;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lko0/f;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :pswitch_2
    iget-object v0, v3, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->b1:Lko0/f;

    if-nez v0, :cond_3

    goto/16 :goto_2

    :cond_3
    iget-object v0, v0, Lko0/f;->a:Lco/mona/android/core/utils/AmountInputEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v5

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v6

    sget-object v7, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v7}, Lco/mona/android/core/data/utils/TransactionUtil;->getDecimalSeparator()C

    move-result v8

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->N0()Loz0/r;

    move-result-object v3

    invoke-virtual {v3}, Loz0/r;->n1()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_4

    sget-object v9, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v3, v9}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v9

    if-lez v9, :cond_5

    :cond_4
    invoke-static {v4, v8}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;C)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-static {v4}, Lkotlin/text/t;->J(Ljava/lang/CharSequence;)C

    move-result v8

    const/16 v9, 0x30

    if-ne v8, v9, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    if-ne v5, v8, :cond_6

    :cond_5
    const/4 v8, 0x0

    invoke-static {v7, v4, v1, v2, v8}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-nez v2, :cond_6

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_c

    if-eq v5, v6, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v2, v3

    add-int/2addr v2, v5

    invoke-static {v4, p1}, Lz90/r;->q(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    if-lt v2, v6, :cond_a

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-gt v5, v2, :cond_9

    if-le v5, v3, :cond_8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_8

    goto :goto_0

    :cond_8
    sget-object p1, Llm3/a;->a:Le81/c0;

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    goto :goto_1

    :cond_9
    :goto_0
    sget-object v2, Llm3/a;->a:Le81/c0;

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    goto :goto_1

    :cond_a
    if-gez v2, :cond_b

    move v5, v1

    goto :goto_1

    :cond_b
    move v5, v2

    :goto_1
    :try_start_0
    invoke-virtual {v0, v5}, Landroid/widget/EditText;->setSelection(I)V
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

    :cond_c
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
