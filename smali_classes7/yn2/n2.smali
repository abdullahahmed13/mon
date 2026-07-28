.class public final synthetic Lyn2/n2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/wallet/TransactionDetailsActivity;


# direct methods
.method public synthetic constructor <init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V
    .locals 0

    iput p1, p0, Lyn2/n2;->a:I

    iput-object p2, p0, Lyn2/n2;->b:Lco/mona/android/wallet/TransactionDetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x8

    iget-object v4, p0, Lyn2/n2;->b:Lco/mona/android/wallet/TransactionDetailsActivity;

    iget v5, p0, Lyn2/n2;->a:I

    packed-switch v5, :pswitch_data_0

    sget v0, Lco/mona/android/wallet/TransactionDetailsActivity;->l0:I

    invoke-virtual {v4, v3}, Lco/mona/android/wallet/TransactionDetailsActivity;->u2(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget v0, Lco/mona/android/wallet/TransactionDetailsActivity;->l0:I

    invoke-virtual {v4, v3}, Lco/mona/android/wallet/TransactionDetailsActivity;->u2(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget v0, Lco/mona/android/wallet/TransactionDetailsActivity;->l0:I

    invoke-virtual {v4}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->T2:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget v0, Lco/mona/android/wallet/TransactionDetailsActivity;->l0:I

    invoke-virtual {v4}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->T2:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lco/mona/android/risk/ui/CallSignResultActivity;

    invoke-direct {v0, v4, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v4, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget v1, Lco/mona/android/wallet/TransactionDetailsActivity;->l0:I

    iget-object v1, v4, Lco/mona/android/wallet/TransactionDetailsActivity;->c0:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/risk/usecase/a;

    iget-object v3, v4, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getSourceId()Ljava/lang/String;

    move-result-object v3

    const-string v5, ""

    if-nez v3, :cond_0

    move-object v8, v5

    goto :goto_0

    :cond_0
    move-object v8, v3

    :goto_0
    iget-object v3, v4, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getScamScore()Ljava/lang/Double;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v0

    :goto_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Double;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    move-object v3, v5

    :cond_3
    new-instance v6, Lkotlin/Pair;

    const-string v7, "scamScore"

    invoke-direct {v6, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v4, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getUserAge()Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    :cond_4
    move-object v3, v0

    :goto_2
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    move-object v5, v3

    :cond_6
    :goto_3
    new-instance v3, Lkotlin/Pair;

    const-string v7, "ageOfUser"

    invoke-direct {v3, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v3}, [Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v7

    new-instance v11, Lyn2/n2;

    const/16 v3, 0xb

    invoke-direct {v11, v3, v4}, Lyn2/n2;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    new-instance v12, Lyn2/n2;

    const/16 v3, 0xc

    invoke-direct {v12, v3, v4}, Lyn2/n2;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    new-instance v9, Lyn2/p0;

    const/4 v3, 0x6

    invoke-direct {v9, v3}, Lyn2/p0;-><init>(I)V

    move-object v10, v1

    check-cast v10, Lco/mona/android/risk/usecase/r;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Llm3/a;->a:Le81/c0;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    new-instance v6, Lcc2/q;

    invoke-direct/range {v6 .. v12}, Lcc2/q;-><init>(Ljava/util/HashMap;Ljava/lang/String;Lyn2/p0;Lco/mona/android/risk/usecase/r;Lyn2/n2;Lyn2/n2;)V

    new-instance v1, Lco/mona/android/risk/usecase/b;

    invoke-direct {v1, v9, v10}, Lco/mona/android/risk/usecase/b;-><init>(Lyn2/p0;Lco/mona/android/risk/usecase/r;)V

    new-instance v2, Lco/mona/android/risk/usecase/p;

    invoke-direct {v2, v10, v1, v6, v0}, Lco/mona/android/risk/usecase/p;-><init>(Lco/mona/android/risk/usecase/r;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    iget-object v3, v10, Lco/mona/android/risk/usecase/r;->j:Lkotlinx/coroutines/internal/c;

    invoke-static {v3, v0, v0, v2, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v3, v4, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getAddress()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    goto :goto_4

    :cond_7
    move v1, v2

    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_8
    iget-object v1, v4, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getAddress()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "withdrawal, transaction.address?.isNotEmpty(): "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", transaction.address: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget v0, Lco/mona/android/wallet/TransactionDetailsActivity;->l0:I

    invoke-virtual {v4}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->D1:Landroid/widget/TextView;

    invoke-static {v0}, Lkb1/w0;->r(Landroid/view/View;)V

    invoke-virtual {v4}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->V1:Landroid/widget/TextView;

    invoke-static {v0}, Lkb1/w0;->r(Landroid/view/View;)V

    invoke-virtual {v4, v3}, Lco/mona/android/wallet/TransactionDetailsActivity;->u2(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    sget v0, Lco/mona/android/wallet/TransactionDetailsActivity;->l0:I

    iget-object v0, v4, Lco/mona/android/wallet/TransactionDetailsActivity;->a0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->isNewUs()Z

    move-result v0

    if-ne v0, v1, :cond_9

    goto :goto_5

    :cond_9
    move v1, v2

    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, v4, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->REIMBURSEMENT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v0, v3, :cond_b

    iget-object v0, v4, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->REIMBURSEMENT_REVERTED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v0, v3, :cond_a

    goto :goto_6

    :cond_a
    move v1, v2

    :cond_b
    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    sget v0, Lco/mona/android/wallet/TransactionDetailsActivity;->l0:I

    invoke-virtual {v4, v2}, Lco/mona/android/wallet/TransactionDetailsActivity;->u2(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    sget v0, Lco/mona/android/wallet/TransactionDetailsActivity;->l0:I

    invoke-virtual {v4}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v0

    iget-object v0, v0, Lll/v;->Z:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v1

    iget-object v1, v1, Lll/v;->A0:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object v2

    iget-object v2, v2, Lll/v;->w:Landroid/widget/LinearLayout;

    filled-new-array {v0, v1, v2}, [Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/i;->E([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_a
    sget v0, Lco/mona/android/wallet/TransactionDetailsActivity;->l0:I

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lc21/r;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v2, Landroidx/lifecycle/u2;

    new-instance v3, Lym2/d;

    const/16 v5, 0xf

    invoke-direct {v3, v5, v0}, Lym2/d;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v2, v4, v3}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lc21/r;

    return-object v0

    :pswitch_b
    iget-object v0, v4, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-static {v0}, Lco/mona/android/core/data/extensions/AnyKt;->jsonStringify(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onCreate, transaction: "

    invoke-static {v1, v0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v4, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-static {v0}, Lco/mona/android/core/data/extensions/AnyKt;->jsonStringify(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "TransactionCategory.CRYPTO_EARN, transaction: "

    invoke-static {v1, v0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v4, Lco/mona/android/wallet/TransactionDetailsActivity;->P:Lco/mona/android/core/data/model/transaction/Transaction;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "transfer "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
