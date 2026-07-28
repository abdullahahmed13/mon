.class public final synthetic Lyn2/m2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/wallet/TransactionDetailsActivity;


# direct methods
.method public synthetic constructor <init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V
    .locals 0

    iput p1, p0, Lyn2/m2;->a:I

    iput-object p2, p0, Lyn2/m2;->b:Lco/mona/android/wallet/TransactionDetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v0, " "

    const-string v1, ""

    const v2, 0x7f060930

    const v3, 0x7f06018e

    const v4, 0x7f06048b

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x0

    iget-object v11, p0, Lyn2/m2;->b:Lco/mona/android/wallet/TransactionDetailsActivity;

    iget v12, p0, Lyn2/m2;->a:I

    packed-switch v12, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    sget v0, Lco/mona/android/wallet/TransactionDetailsActivity;->l0:I

    invoke-virtual {v11}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->X1:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    sget v0, Lco/mona/android/wallet/TransactionDetailsActivity;->l0:I

    invoke-virtual {v11}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->l2:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    sget v0, Lco/mona/android/wallet/TransactionDetailsActivity;->l0:I

    invoke-virtual {v11}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->X1:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object p1

    iget-object p1, p1, Lll/v;->X1:Landroid/widget/TextView;

    iget-object v0, v11, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v0

    sget-object v1, Lyn2/v2;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v9, :cond_2

    if-eq v0, v8, :cond_1

    if-eq v0, v7, :cond_1

    if-eq v0, v6, :cond_1

    if-eq v0, v5, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v3

    :cond_2
    :goto_0
    invoke-static {v11, v2, p1}, Lyh/b;->m(Lco/mona/android/wallet/TransactionDetailsActivity;ILandroid/widget/TextView;)Lll/v;

    move-result-object p1

    iget-object p1, p1, Lll/v;->X1:Landroid/widget/TextView;

    invoke-virtual {p1, v10}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-boolean p1, v11, Lco/mona/android/wallet/TransactionDetailsActivity;->R:Z

    if-nez p1, :cond_5

    invoke-virtual {v11}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object p1

    iget-object p1, p1, Lll/v;->z1:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-virtual {v11}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object p1

    iget-object p1, p1, Lll/v;->y1:Lll/pb;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lll/pb;->a:Landroidx/constraintlayout/widget/Group;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v10}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    goto :goto_1

    :cond_4
    sget p1, Lco/mona/android/wallet/TransactionDetailsActivity;->l0:I

    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-boolean p1, v11, Lco/mona/android/wallet/TransactionDetailsActivity;->R:Z

    if-nez p1, :cond_a

    invoke-virtual {v11}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object p1

    iget-object p1, p1, Lll/v;->z1:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v11}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object p1

    iget-object p1, p1, Lll/v;->y1:Lll/pb;

    iget-object v2, p1, Lll/pb;->g:Landroid/widget/TextView;

    iget-object v3, v11, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getMerchantCategory()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    move-object v3, v1

    :cond_6
    const-string v4, "_"

    invoke-static {v3, v4, v0, v10}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_7

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_7
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v11, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getMerchantCountry()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    move-object v1, v0

    :goto_2
    iget-object v0, p1, Lll/pb;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lll/pb;->c:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {p1, v10}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    goto :goto_3

    :cond_9
    sget p1, Lco/mona/android/wallet/TransactionDetailsActivity;->l0:I

    :cond_a
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/util/List;

    iget-object v1, p0, Lyn2/m2;->b:Lco/mona/android/wallet/TransactionDetailsActivity;

    iget-object v0, v1, Lco/mona/android/wallet/TransactionDetailsActivity;->i0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-static {p1}, Lco/mona/android/common/tradingui/api/data/model/uio/TransactionDetailsRowUioKt;->isTradingFeeApplied(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v7, 0x8

    invoke-virtual {v1, v7}, Lco/mona/android/wallet/TransactionDetailsActivity;->u2(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lco/mona/android/common/tradingui/api/data/model/uio/TransactionDetailsRowUio;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Landroid/view/ViewGroup;

    invoke-virtual {v8}, Lco/mona/android/common/tradingui/api/data/model/uio/TransactionDetailsRowUio;->getRowToReplaceTag()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    goto :goto_6

    :cond_e
    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_f

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    iget-object v0, v1, Lco/mona/android/wallet/TransactionDetailsActivity;->d0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzb/c;

    check-cast v0, Lqc/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lqc/b;

    invoke-direct {v12, v8}, Lqc/b;-><init>(Lco/mona/android/common/tradingui/api/data/model/uio/TransactionDetailsRowUio;)V

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v2, Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;->INSTANCE:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;

    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Landroidx/compose/ui/platform/ViewCompositionStrategy;)V

    new-instance v2, Lyn2/o3;

    invoke-direct {v2, v12, v9}, Lyn2/o3;-><init>(Lqc/b;I)V

    const v3, 0x2a9e403

    invoke-static {v3, v9, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v8}, Lco/mona/android/common/tradingui/api/data/model/uio/TransactionDetailsRowUio;->getIndex()I

    move-result v2

    invoke-virtual {v11, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_5

    :cond_10
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    sget v0, Lco/mona/android/wallet/TransactionDetailsActivity;->l0:I

    invoke-virtual {v11}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->X1:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object p1

    iget-object p1, p1, Lll/v;->X1:Landroid/widget/TextView;

    iget-object v0, v11, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v0

    sget-object v1, Lyn2/v2;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v9, :cond_12

    if-eq v0, v8, :cond_11

    if-eq v0, v7, :cond_11

    if-eq v0, v6, :cond_11

    if-eq v0, v5, :cond_11

    move v2, v4

    goto :goto_7

    :cond_11
    move v2, v3

    :cond_12
    :goto_7
    invoke-static {v11, v2, p1}, Lyh/b;->m(Lco/mona/android/wallet/TransactionDetailsActivity;ILandroid/widget/TextView;)Lll/v;

    move-result-object p1

    iget-object p1, p1, Lll/v;->X1:Landroid/widget/TextView;

    invoke-virtual {p1, v10}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    sget v0, Lco/mona/android/wallet/TransactionDetailsActivity;->l0:I

    invoke-virtual {v11}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->D1:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    sget v0, Lco/mona/android/wallet/TransactionDetailsActivity;->l0:I

    invoke-virtual {v11}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->E1:Landroid/widget/TextView;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_13

    iget-object p1, v11, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object p1

    :cond_13
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    sget v0, Lco/mona/android/wallet/TransactionDetailsActivity;->l0:I

    invoke-virtual {v11}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->W1:Landroid/widget/TextView;

    if-eqz v0, :cond_14

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_14
    invoke-virtual {v11}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object p1

    iget-object p1, p1, Lll/v;->W1:Landroid/widget/TextView;

    if-eqz p1, :cond_15

    invoke-virtual {p1, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_15
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_9
    check-cast p1, Ljava/lang/String;

    sget v0, Lco/mona/android/wallet/TransactionDetailsActivity;->l0:I

    invoke-virtual {v11}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->W1:Landroid/widget/TextView;

    if-eqz v0, :cond_16

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_16
    invoke-virtual {v11}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object p1

    iget-object p1, p1, Lll/v;->W1:Landroid/widget/TextView;

    if-eqz p1, :cond_17

    invoke-virtual {p1, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_17
    invoke-virtual {v11, v10}, Lco/mona/android/wallet/TransactionDetailsActivity;->u2(I)V

    invoke-virtual {v11}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object p1

    iget-object p1, p1, Lll/v;->V1:Landroid/widget/TextView;

    iget-object v0, v11, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    const/16 v10, 0xfa

    const/4 v11, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_a
    check-cast p1, Ljava/lang/String;

    iget-object v2, v11, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v2

    sget-object v3, Lyn2/v2;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    if-ne v2, v9, :cond_18

    const v1, 0x7f154919

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v1

    :cond_18
    invoke-virtual {v11}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v2

    iget-object v2, v2, Lll/v;->D1:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_b
    check-cast p1, Lco/mona/android/feature/crypto_credit/models/apiResponse/RepaymentDetails$CryptoCreditRepayment;

    sget v0, Lco/mona/android/wallet/TransactionDetailsActivity;->l0:I

    new-instance v0, Ly70/p;

    const/16 v1, 0xd

    invoke-direct {v0, v11, p1, v1}, Ly70/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v0}, Lco/mona/android/core/base/BaseActivity;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_c
    check-cast p1, Ljava/lang/String;

    sget v0, Lco/mona/android/wallet/TransactionDetailsActivity;->l0:I

    invoke-virtual {v11}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->W1:Landroid/widget/TextView;

    if-eqz v0, :cond_19

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_19
    invoke-virtual {v11}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object p1

    iget-object p1, p1, Lll/v;->W1:Landroid/widget/TextView;

    if-eqz p1, :cond_1a

    invoke-virtual {p1, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_1a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_d
    check-cast p1, Ljava/lang/String;

    sget v0, Lco/mona/android/wallet/TransactionDetailsActivity;->l0:I

    invoke-virtual {v11}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->E1:Landroid/widget/TextView;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1b

    iget-object p1, v11, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object p1

    :cond_1b
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_e
    check-cast p1, Ljava/lang/String;

    sget v0, Lco/mona/android/wallet/TransactionDetailsActivity;->l0:I

    invoke-virtual {v11}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->W1:Landroid/widget/TextView;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1c
    invoke-virtual {v11}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object p1

    iget-object p1, p1, Lll/v;->W1:Landroid/widget/TextView;

    if-eqz p1, :cond_1d

    invoke-virtual {p1, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_1d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_f
    check-cast p1, Ljava/lang/String;

    sget v0, Lco/mona/android/wallet/TransactionDetailsActivity;->l0:I

    invoke-virtual {v11}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->X1:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object p1

    iget-object p1, p1, Lll/v;->X1:Landroid/widget/TextView;

    invoke-virtual {p1, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v11}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object p1

    iget-object p1, p1, Lll/v;->X1:Landroid/widget/TextView;

    const v0, 0x7f06022a

    invoke-static {v11, v0}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_10
    check-cast p1, Ljava/lang/String;

    sget v0, Lco/mona/android/wallet/TransactionDetailsActivity;->l0:I

    invoke-virtual {v11}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->W1:Landroid/widget/TextView;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1e
    invoke-virtual {v11}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object p1

    iget-object p1, p1, Lll/v;->W1:Landroid/widget/TextView;

    if-eqz p1, :cond_1f

    invoke-virtual {p1, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_1f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_11
    check-cast p1, Ljava/lang/String;

    sget v0, Lco/mona/android/wallet/TransactionDetailsActivity;->l0:I

    invoke-virtual {v11}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->t2:Landroid/widget/TextView;

    if-eqz v0, :cond_20

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_20
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_12
    check-cast p1, Ljava/lang/String;

    sget v0, Lco/mona/android/wallet/TransactionDetailsActivity;->l0:I

    invoke-virtual {v11}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->v2:Landroid/widget/TextView;

    if-eqz v0, :cond_21

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_21
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_13
    check-cast p1, Ljava/lang/String;

    sget v0, Lco/mona/android/wallet/TransactionDetailsActivity;->l0:I

    invoke-virtual {v11}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->l2:Landroid/widget/TextView;

    if-eqz v0, :cond_22

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_14
    check-cast p1, Ljava/lang/String;

    sget v0, Lco/mona/android/wallet/TransactionDetailsActivity;->l0:I

    invoke-virtual {v11}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->X1:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_15
    check-cast p1, Ljava/lang/String;

    sget v0, Lco/mona/android/wallet/TransactionDetailsActivity;->l0:I

    invoke-virtual {v11}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->l2:Landroid/widget/TextView;

    if-eqz v0, :cond_23

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_16
    check-cast p1, Ljava/lang/String;

    sget v0, Lco/mona/android/wallet/TransactionDetailsActivity;->l0:I

    invoke-virtual {v11}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->X1:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_17
    check-cast p1, Ljava/lang/String;

    sget v0, Lco/mona/android/wallet/TransactionDetailsActivity;->l0:I

    invoke-virtual {v11}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->t2:Landroid/widget/TextView;

    if-eqz v0, :cond_24

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_24
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_18
    check-cast p1, Ljava/lang/String;

    sget v0, Lco/mona/android/wallet/TransactionDetailsActivity;->l0:I

    invoke-virtual {v11}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->X1:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_19
    check-cast p1, Ljava/lang/String;

    sget v0, Lco/mona/android/wallet/TransactionDetailsActivity;->l0:I

    invoke-virtual {v11}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->l2:Landroid/widget/TextView;

    if-eqz v0, :cond_25

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1a
    check-cast p1, Ljava/lang/String;

    sget v0, Lco/mona/android/wallet/TransactionDetailsActivity;->l0:I

    invoke-virtual {v11}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->X1:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object p1

    iget-object p1, p1, Lll/v;->X1:Landroid/widget/TextView;

    iget-object v0, v11, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v0

    sget-object v1, Lyn2/v2;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v9, :cond_27

    if-eq v0, v8, :cond_26

    if-eq v0, v7, :cond_26

    if-eq v0, v6, :cond_26

    if-eq v0, v5, :cond_26

    move v2, v4

    goto :goto_8

    :cond_26
    move v2, v3

    :cond_27
    :goto_8
    invoke-static {v11, v2}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1b
    check-cast p1, Ljava/lang/String;

    sget v0, Lco/mona/android/wallet/TransactionDetailsActivity;->l0:I

    invoke-virtual {v11}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->l2:Landroid/widget/TextView;

    if-eqz v0, :cond_28

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1c
    check-cast p1, Ljava/lang/String;

    sget v0, Lco/mona/android/wallet/TransactionDetailsActivity;->l0:I

    invoke-virtual {v11}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->t2:Landroid/widget/TextView;

    if-eqz v0, :cond_29

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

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
