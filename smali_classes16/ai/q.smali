.class public final synthetic Lai/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p4, p0, Lai/q;->a:I

    iput-object p1, p0, Lai/q;->c:Ljava/lang/Object;

    iput-object p2, p0, Lai/q;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lai/q;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lai/q;->a:I

    iput-object p1, p0, Lai/q;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lai/q;->b:Z

    iput-object p3, p0, Lai/q;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Set;Z)V
    .locals 1

    .line 3
    const/16 v0, 0x12

    iput v0, p0, Lai/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/q;->d:Ljava/lang/Object;

    iput-object p2, p0, Lai/q;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lai/q;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 4
    iput p4, p0, Lai/q;->a:I

    iput-boolean p1, p0, Lai/q;->b:Z

    iput-object p2, p0, Lai/q;->c:Ljava/lang/Object;

    iput-object p3, p0, Lai/q;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Lco/mona/android/core/data/model/Quotation;)V
    .locals 1

    .line 5
    const/16 v0, 0x14

    iput v0, p0, Lai/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lai/q;->b:Z

    iput-object p2, p0, Lai/q;->d:Ljava/lang/Object;

    iput-object p3, p0, Lai/q;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, v0, Lai/q;->d:Ljava/lang/Object;

    iget-boolean v6, v0, Lai/q;->b:Z

    iget-object v7, v0, Lai/q;->c:Ljava/lang/Object;

    iget v8, v0, Lai/q;->a:I

    packed-switch v8, :pswitch_data_0

    check-cast v7, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    invoke-virtual {v7}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->isFlexible()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3

    :cond_0
    check-cast v5, Lco/mona/android/wallet/TransactionDetailsActivity;

    if-eqz v6, :cond_b

    new-instance v1, Llf/l;

    invoke-direct {v1}, Llf/l;-><init>()V

    sget v2, Lco/mona/android/wallet/TransactionDetailsActivity;->l0:I

    invoke-virtual {v5}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v2

    iget-object v2, v2, Lll/v;->O1:Landroid/widget/FrameLayout;

    invoke-static {v1, v2}, Llf/l;->i(Llf/l;Landroid/view/View;)V

    new-instance v1, Ls12/b;

    invoke-virtual {v5}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v2

    iget-object v2, v2, Lll/v;->O1:Landroid/widget/FrameLayout;

    invoke-direct {v1, v2}, Ls12/b;-><init>(Landroid/widget/FrameLayout;)V

    iget-object v2, v5, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    iget-object v6, v1, Ls12/b;->b:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    sget-object v8, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v7}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getPrincipleAsset()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v9

    if-nez v9, :cond_2

    :cond_1
    sget-object v9, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_2
    invoke-virtual {v7}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getPrincipleAsset()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    const-string v16, ""

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    :cond_3
    move-object/from16 v10, v16

    :cond_4
    const/16 v14, 0x1c

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v15}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getPrincipleAsset()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_6

    :cond_5
    move-object/from16 v9, v16

    :cond_6
    filled-new-array {v8, v9}, [Ljava/lang/Object;

    move-result-object v8

    const v9, 0x7f1512ee

    invoke-static {v9, v8}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v1, Ls12/b;->c:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getEarningsRate()Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v9, :cond_7

    new-instance v13, Lrx/f;

    const/4 v8, 0x7

    invoke-direct {v13, v8}, Lrx/f;-><init>(I)V

    const/4 v12, 0x0

    const/16 v14, 0x1e

    const-string v10, "\n"

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_7

    goto :goto_0

    :cond_7
    move-object/from16 v8, v16

    :goto_0
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getCryptoEarnInterestCurrencyConversion()Lco/mona/android/core/data/model/transaction/Transaction$InterestCurrencyConversion;

    move-result-object v6

    goto :goto_1

    :cond_8
    move-object v6, v3

    :goto_1
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction$InterestCurrencyConversion;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    :cond_9
    move-object v8, v3

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Ls12/b;->f:Laf3/n;

    iget-object v6, v1, Ls12/b;->d:Laf3/n;

    iget-object v9, v1, Ls12/b;->g:Laf3/n;

    iget-object v1, v1, Ls12/b;->e:Laf3/n;

    if-eqz v8, :cond_a

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v17, 0xfc

    const/16 v18, 0x0

    move-object v6, v9

    const/4 v9, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v19, v6

    invoke-static/range {v8 .. v18}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual/range {v19 .. v19}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual/range {v19 .. v19}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_a
    move-object/from16 v19, v9

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const/16 v6, 0x8

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual/range {v19 .. v19}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    :goto_2
    invoke-virtual {v5}, Lco/mona/android/wallet/TransactionDetailsActivity;->c2()Lyn2/l2;

    move-result-object v1

    invoke-virtual {v7}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getProgramNameTitleKey()Ljava/lang/String;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lee/w1;->string(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Lyn2/s2;

    const/16 v3, 0xf

    invoke-direct {v2, v3, v5}, Lyn2/s2;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    new-instance v2, Lyn2/s2;

    const/16 v3, 0x10

    invoke-direct {v2, v3, v5}, Lyn2/s2;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    new-instance v3, Lv20/q0;

    const/16 v4, 0xb

    invoke-direct {v3, v2, v4}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v5, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v1

    :pswitch_0
    sget v1, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->w1:I

    check-cast v5, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_c
    invoke-virtual {v5}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v1

    iget-object v1, v1, Lwh2/c3;->p2:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwh2/c1;

    iget-boolean v1, v1, Lwh2/c1;->A:Z

    if-eqz v1, :cond_d

    sget-object v1, Lco/mona/android/strike_options/ui/SimulatorActivity;->Q:Lco/mona/android/strike_options/ui/SimulatorActivity$Companion;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lco/mona/android/strike_options/ui/a;->OPEN_POSITIONS:Lco/mona/android/strike_options/ui/a;

    invoke-virtual {v1, v2, v3}, Lco/mona/android/strike_options/ui/SimulatorActivity$Companion;->toPage(Landroid/content/Context;Lco/mona/android/strike_options/ui/a;)Landroid/content/Intent;

    move-result-object v1

    goto :goto_4

    :cond_d
    sget-object v1, Lco/mona/android/nadex/ui/NadexActivity;->P:Lco/mona/android/nadex/ui/NadexActivity$Companion;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lco/mona/android/nadex/data/model/PredictionMarketProduct;->STRIKE_OPTIONS:Lco/mona/android/nadex/data/model/PredictionMarketProduct;

    invoke-virtual {v1, v2, v3, v6}, Lco/mona/android/nadex/ui/NadexActivity$Companion;->toOpenPositions(Landroid/content/Context;Lco/mona/android/nadex/data/model/PredictionMarketProduct;Z)Landroid/content/Intent;

    move-result-object v1

    :goto_4
    check-cast v7, Landroid/content/Context;

    invoke-virtual {v7, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    check-cast v7, Lco/mona/android/core/data/model/Quotation;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "isFromCrypto: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", fromAmountSymbol: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v5, Ljava/lang/String;

    const-string v3, ", quotation.fromAmount.currency: "

    invoke-static {v2, v5, v3, v1}, Lw/s;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_2
    check-cast v7, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->getStatus()Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;

    move-result-object v1

    goto :goto_5

    :cond_e
    move-object v1, v3

    :goto_5
    sget-object v4, Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;->AVAILABLE:Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;

    if-ne v1, v4, :cond_10

    check-cast v5, Lvh2/k1;

    invoke-virtual {v5, v2}, Lvh2/k1;->m1(Z)V

    if-eqz v6, :cond_f

    invoke-virtual {v5, v2}, Lvh2/k1;->n1(Z)V

    invoke-virtual {v5}, Lvh2/k1;->o1()V

    :cond_f
    iput-object v3, v5, Lvh2/k1;->s1:Ljava/util/Date;

    invoke-virtual {v5}, Lvh2/k1;->p1()V

    invoke-virtual {v5}, Lvh2/k1;->g1()V

    :cond_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    check-cast v7, Ljava/util/Set;

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v7, v6}, Lcom/braze/Braze;->t1(Ljava/lang/String;Ljava/util/Set;Z)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_4
    check-cast v7, Lsq/k;

    iget-object v2, v7, Lsq/k;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    invoke-static {v2}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object v2

    new-instance v4, Lsq/g;

    check-cast v5, Lco/mona/android/feature/card/api/data/actor/IsShowBalanceActor;

    invoke-direct {v4, v5, v6, v3}, Lsq/g;-><init>(Lco/mona/android/feature/card/api/data/actor/IsShowBalanceActor;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v3, v4, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    check-cast v5, Lbo/app/lc;

    check-cast v7, Ljava/lang/Throwable;

    invoke-static {v7, v5, v6}, Lbo/app/p0;->b(Ljava/lang/Throwable;Lbo/app/lc;Z)Lbo/app/s6;

    move-result-object v1

    return-object v1

    :pswitch_6
    check-cast v7, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    check-cast v5, Lpy/v;

    invoke-virtual {v5}, Lpy/v;->j1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5}, Lpy/v;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "setAmountObs filterResult: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v5, ", updateAmount.currency: "

    const-string v7, ", topCurrency.value: "

    invoke-static {v5, v1, v7, v4, v6}, Lff/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", botCurrency.value : "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_7
    sget-object v1, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->n1:Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment$Companion;

    check-cast v7, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;

    invoke-virtual {v7, v6}, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->L0(Z)V

    if-eqz v6, :cond_11

    check-cast v5, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {v5, v4}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setVisibility(I)V

    :cond_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_8
    check-cast v7, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;

    iget-object v1, v7, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;->b1:Lko0/e;

    if-eqz v1, :cond_15

    iget-object v2, v1, Lko0/e;->b:Landroid/widget/TextView;

    iget-object v3, v1, Lko0/e;->c:Landroid/widget/TextView;

    iget-object v1, v1, Lko0/e;->g:Landroid/widget/TextView;

    check-cast v1, Lco/mona/android/core/utils/AmountInputEditText;

    const v8, 0x7f0601a4

    if-eqz v6, :cond_14

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    iget-object v10, v7, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;->g1:Laf3/n;

    invoke-virtual {v10}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_12

    move v11, v8

    goto :goto_6

    :cond_12
    const v11, 0x7f0601bc

    :goto_6
    invoke-static {v9, v11}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v9

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v10}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const v10, 0x7f060193

    if-eqz v9, :cond_13

    goto :goto_7

    :cond_13
    move v8, v10

    :goto_7
    invoke-static {v1, v8}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v10}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_8

    :cond_14
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v8}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v8

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v8, 0x7f0601a9

    invoke-static {v1, v8}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v8}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_15
    :goto_8
    if-eqz v6, :cond_16

    check-cast v5, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {v5, v4}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setVisibility(I)V

    :cond_16
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    if-nez v6, :cond_17

    check-cast v7, Lnl0/d;

    new-instance v1, Lbe/i;

    const-string v2, "App Airdrop Arena Loot Locker Confirm Button Clicked (App)"

    invoke-direct {v1, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    check-cast v5, Ljava/lang/String;

    const-string/jumbo v2, "reward_lock_up_period"

    invoke-virtual {v1, v2, v5}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v1

    iget-object v2, v7, Lnl0/d;->d:Lae/a;

    invoke-virtual {v2, v1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-object v1, v7, Lnl0/d;->b:Lcm0/h;

    invoke-virtual {v1}, Lcm0/h;->invoke()Ljava/lang/Object;

    :cond_17
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_a
    check-cast v7, Lgp/e;

    iget-object v1, v7, Lgp/e;->a:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;

    sget-object v2, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;->PRE_QUALIFICATION:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    if-ne v1, v2, :cond_19

    if-eqz v6, :cond_18

    sget-object v1, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$SubmitPrequalifyForm;->INSTANCE:Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$SubmitPrequalifyForm;

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_18
    sget-object v1, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$ContinueToNextPage;->INSTANCE:Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$ContinueToNextPage;

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_19
    sget-object v1, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$ContinueToNextPage;->INSTANCE:Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$ContinueToNextPage;

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast v7, Lio/intercom/android/sdk/survey/ui/models/Answer;

    invoke-static {v6, v7, v5}, Lio/intercom/android/sdk/survey/ui/questiontype/choice/MultipleChoiceQuestionKt;->b(ZLio/intercom/android/sdk/survey/ui/models/Answer;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_c
    check-cast v7, Lco/mona/android/core/data/model/db/VibanBalance;

    if-eqz v7, :cond_1b

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1b

    if-nez v6, :cond_1a

    goto :goto_a

    :cond_1a
    move v2, v4

    :cond_1b
    :goto_a
    const-string v1, "accountVal == null || vibanWithdrawalDetailResponseList.isEmpty() || !isCanWithdrawVal: "

    invoke-static {v1, v2}, Lr01/m;->m(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_d
    if-eqz v6, :cond_1c

    check-cast v7, Lco/mona/android/feature/card/repayment/result/ui/CardRepaymentResultFragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_b

    :cond_1c
    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    invoke-static {v5}, Lfb1/f;->u(Landroid/view/View;)Landroidx/navigation/v;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/v;->l()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_1d
    :goto_b
    return-object v3

    :pswitch_e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v6, :cond_1e

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :cond_1e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_f
    check-cast v7, Lf62/s0;

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v4, Lf62/a0;

    check-cast v5, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;

    invoke-direct {v4, v6, v5, v7, v3}, Lf62/a0;-><init>(ZLco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;Lf62/s0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v3, v4, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_10
    check-cast v7, [Landroid/content/Intent;

    array-length v1, v7

    if-nez v1, :cond_1f

    goto :goto_f

    :cond_1f
    check-cast v5, Lem2/v;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, v7

    if-nez v1, :cond_20

    move-object v1, v3

    goto :goto_c

    :cond_20
    aget-object v1, v7, v4

    :goto_c
    if-eqz v1, :cond_21

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    goto :goto_d

    :cond_21
    move-object v1, v3

    :goto_d
    iget-object v2, v5, Lem2/v;->k:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln40/a;

    check-cast v2, Lv40/a;

    iget-object v5, v5, Lem2/v;->a:Landroid/content/Context;

    invoke-virtual {v2, v5}, Lv40/a;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    if-nez v6, :cond_24

    :cond_22
    array-length v1, v7

    if-nez v1, :cond_23

    goto :goto_e

    :cond_23
    aget-object v3, v7, v4

    :goto_e
    if-eqz v3, :cond_24

    const v1, 0x1000c000

    invoke-virtual {v3, v1}, Landroid/content/Intent;->removeFlags(I)V

    :cond_24
    invoke-virtual {v5, v7}, Landroid/content/Context;->startActivities([Landroid/content/Intent;)V

    :goto_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_11
    sget-object v1, Lco/mona/android/core/base/BaseFragment;->Companion:Lco/mona/android/core/base/BaseFragment$Companion;

    if-eqz v6, :cond_25

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    instance-of v1, v7, Lco/mona/android/core/base/BaseActivity;

    if-eqz v1, :cond_25

    new-instance v1, Lee/l0;

    check-cast v5, Lco/mona/android/core/base/BaseFragment;

    invoke-direct {v1, v7, v5, v4}, Lee/l0;-><init>(Landroidx/fragment/app/FragmentActivity;Lco/mona/android/core/base/BaseFragment;I)V

    const-string v2, "configToolbar toolbarUpdate"

    invoke-virtual {v5, v2, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_25
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_12
    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$LimitOrder;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$LimitOrder;

    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    check-cast v5, Ldy0/j0;

    iget-object v1, v5, Ldy0/j0;->f:Lct0/d;

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->SELL:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-virtual {v1, v2, v6}, Lct0/d;->a(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Z)V

    :cond_26
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_13
    check-cast v7, Lco/mona/android/nadex/impl/data/repository/NadexRepository;

    check-cast v5, Ljava/lang/String;

    invoke-static {v7, v5, v6}, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->b(Lco/mona/android/nadex/impl/data/repository/NadexRepository;Ljava/lang/String;Z)Landroidx/paging/n4;

    move-result-object v1

    return-object v1

    :pswitch_14
    if-eqz v6, :cond_27

    check-cast v7, Lkotlin/jvm/functions/Function1;

    check-cast v5, Lco/mona/android/nadex/data/model/entity/NadexAsset;

    invoke-interface {v7, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_15
    if-eqz v6, :cond_28

    check-cast v7, Lai/i0;

    iget-object v1, v7, Lai/i0;->j:Lcg3/l;

    new-instance v2, Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonId$DecimalSeparator;

    check-cast v5, Ljava/lang/String;

    invoke-direct {v2, v5}, Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonId$DecimalSeparator;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
