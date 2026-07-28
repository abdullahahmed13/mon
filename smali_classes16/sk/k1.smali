.class public final Lsk/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lsk/k1;->a:I

    iput-object p1, p0, Lsk/k1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsk/k1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Lsk/k1;->c:Ljava/lang/Object;

    iget-object v4, p0, Lsk/k1;->b:Ljava/lang/Object;

    iget v5, p0, Lsk/k1;->a:I

    packed-switch v5, :pswitch_data_0

    check-cast p1, Lco/mona/android/core/model/apiResponse/TransactionsResponse;

    sget-object v0, Lco/mona/android/wallet/crypto/IndiWalletActivity;->n1:Lco/mona/android/wallet/crypto/IndiWalletActivity$Companion;

    check-cast v4, Lco/mona/android/wallet/crypto/IndiWalletActivity;

    invoke-virtual {v4}, Lco/mona/android/wallet/crypto/IndiWalletActivity;->D0()Lvn2/j3;

    move-result-object v0

    invoke-virtual {v0}, Lvn2/j3;->k1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lvn2/j3;->i1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v4

    invoke-virtual {p1}, Lco/mona/android/core/model/apiResponse/TransactionsResponse;->getTransactions()Ljava/util/ArrayList;

    move-result-object v5

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    :goto_0
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v5, Llm3/a;->a:Le81/c0;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Meta;->getPagination()Lco/mona/android/core/data/model/Pagination;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Pagination;->getNext()Lco/mona/android/core/data/model/NextPage;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/NextPage;->getLastId()Ljava/lang/String;

    move-result-object v1

    :cond_1
    iput-object v1, v0, Lvn2/j3;->a1:Ljava/lang/String;

    return-void

    :pswitch_0
    check-cast p1, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    move-object v2, v4

    check-cast v2, Laa2/h;

    check-cast v3, Lsd3/c1;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v4, p1

    invoke-static/range {v2 .. v7}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->responseCheckAndPushResult$default(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lio/reactivex/rxjava3/core/ObservableEmitter;Lco/mona/android/core/data/model/ApiResponse;ZILjava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p1, Llf/c;

    new-instance v0, Lld/b;

    check-cast v3, Landroid/widget/ProgressBar;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v3, v1}, Lld/b;-><init>(Llf/c;Landroid/widget/ProgressBar;I)V

    check-cast v4, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/ui/TargetPriceCreditCardOrder3DSWebViewActivity;

    const-string p1, "onProgressChanged fadeout"

    invoke-virtual {v4, p1, v2, v0}, Lco/mona/android/core/base/BaseActivity;->runOnResumeWithTryCatch(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_2
    check-cast p1, Ljava/util/HashMap;

    const-string v1, "amountText"

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "lockText"

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    check-cast v3, Lyn2/u3;

    if-eqz v5, :cond_2

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance v2, Landroid/text/SpannableStringBuilder;

    const-string v5, " +   "

    invoke-static {v1, v5, p1}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance p1, Landroid/text/style/ImageSpan;

    check-cast v4, Lyn2/b4;

    const v5, 0x7f08105c

    iget-object v4, v4, Lyn2/b4;->k:Lco/mona/android/core/base/BaseActivity;

    invoke-direct {p1, v4, v5, v0}, Landroid/text/style/ImageSpan;-><init>(Landroid/content/Context;II)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x4

    const/16 v4, 0x12

    invoke-virtual {v2, p1, v0, v1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object p1, v3, Lyn2/u3;->l:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    iget-object p1, v3, Lyn2/u3;->l:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void

    :pswitch_3
    check-cast p1, Lco/mona/android/core/a;

    sget p1, Lco/mona/android/wallet/TransactionDetailsActivity;->l0:I

    check-cast v4, Lco/mona/android/wallet/TransactionDetailsActivity;

    invoke-virtual {v4}, Lco/mona/android/wallet/TransactionDetailsActivity;->V0()Lll/v;

    move-result-object p1

    iget-object p1, p1, Lll/v;->v1:Landroid/widget/TextView;

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-virtual {p1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void

    :pswitch_4
    check-cast p1, Lco/mona/android/core/model/apiResponse/TransactionsResponse;

    invoke-virtual {p1}, Lco/mona/android/core/model/apiResponse/TransactionsResponse;->getTransactions()Ljava/util/ArrayList;

    move-result-object v0

    check-cast v4, Lco/mona/android/wallet/IndiFiatWalletActivity;

    invoke-virtual {v4}, Lco/mona/android/wallet/IndiFiatWalletActivity;->D0()Lvn2/j3;

    move-result-object v4

    invoke-virtual {v4}, Lvn2/j3;->k1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v6}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lvn2/j3;->i1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v5

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_3

    invoke-virtual {v5}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    :cond_3
    invoke-virtual {v5}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {v5}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Meta;->getPagination()Lco/mona/android/core/data/model/Pagination;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Pagination;->getNext()Lco/mona/android/core/data/model/NextPage;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/core/data/model/NextPage;->getLastId()Ljava/lang/String;

    move-result-object v1

    :cond_4
    iput-object v1, v4, Lvn2/j3;->a1:Ljava/lang/String;

    return-void

    :pswitch_5
    check-cast p1, Lkotlin/reflect/KClass;

    check-cast v4, Lxz0/n0;

    invoke-virtual {v4}, Lxz0/n0;->b()Z

    move-result p1

    check-cast v3, Lxz0/o0;

    if-eqz p1, :cond_5

    invoke-virtual {v3}, Lxz0/o0;->b()V

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Lxz0/o0;->c()V

    :goto_2
    return-void

    :pswitch_6
    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    new-instance v0, Lex0/n;

    check-cast v3, Lwv/d;

    check-cast v4, Lco/mona/android/feature/card_legacy/tnc/eu/ui/EuCardTncConfirmFragment;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v3, v4, v1}, Lex0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    new-instance p1, Lw62/a;

    check-cast v3, Llf/l;

    check-cast v4, Lco/mona/android/unlock/UnlockActivity;

    const/16 v0, 0xd

    invoke-direct {p1, v3, v4, v0}, Lw62/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "fadein"

    invoke-virtual {v4, v0, v2, p1}, Lco/mona/android/core/base/BaseActivity;->runOnResumeWithTryCatch(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_8
    check-cast p1, Llf/c;

    new-instance v1, Lld/b;

    check-cast v3, Landroid/widget/ProgressBar;

    invoke-direct {v1, p1, v3, v0}, Lld/b;-><init>(Llf/c;Landroid/widget/ProgressBar;I)V

    const-string p1, "onProgressChanged"

    check-cast v4, Lco/mona/android/university/ui/UniversityWebViewActivity;

    invoke-virtual {v4, p1, v2, v1}, Lco/mona/android/core/base/BaseActivity;->runOnResumeWithTryCatch(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_9
    check-cast p1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationsResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationsResponse;->getApplications()Ljava/util/ArrayList;

    move-result-object v0

    check-cast v4, Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lco/mona/android/cryptofiat/usdc/UsdcDepositProcessActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "APPLICATION_EXTRA"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    sget-object p1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p1}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_4

    :cond_7
    :goto_3
    invoke-static {v4}, Lfb1/f;->u(Landroid/view/View;)Landroidx/navigation/v;

    move-result-object p1

    const v0, 0x7f0b01e4

    invoke-virtual {p1, v0, v1, v1}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    :cond_8
    :goto_4
    check-cast v3, Lsk/l1;

    iget-object p1, v3, Lsk/l1;->c0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
