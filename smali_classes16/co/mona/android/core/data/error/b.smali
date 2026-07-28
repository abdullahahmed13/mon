.class public final synthetic Lco/mona/android/core/data/error/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lco/mona/android/core/data/error/b;->a:I

    iput-object p1, p0, Lco/mona/android/core/data/error/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lco/mona/android/core/data/error/b;->c:Ljava/lang/Object;

    iput-object p3, p0, Lco/mona/android/core/data/error/b;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 12

    const-string v0, "keyboardData update"

    const/4 v1, 0x5

    const/4 v2, 0x0

    iget-object v3, p0, Lco/mona/android/core/data/error/b;->b:Ljava/lang/Object;

    iget-object v4, p0, Lco/mona/android/core/data/error/b;->d:Ljava/lang/Object;

    iget-object v5, p0, Lco/mona/android/core/data/error/b;->c:Ljava/lang/Object;

    iget v6, p0, Lco/mona/android/core/data/error/b;->a:I

    packed-switch v6, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    sget v0, Lco/mona/android/fiat/main/FiatTradeWalletMainFragment;->w1:I

    check-cast v5, Lll/g3;

    iget-object v0, v5, Lll/g3;->h:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    new-instance v2, Ldw/b0;

    invoke-direct {v2, v1, p1}, Ldw/b0;-><init>(ILjava/lang/Boolean;)V

    invoke-static {v0, v2}, Lkb1/w0;->G(Landroid/view/View;Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lwk/b;

    check-cast v4, Lco/mona/android/fiat/main/FiatTradeWalletMainFragment;

    const/16 v1, 0x14

    invoke-direct {v0, v4, v5, v1}, Lwk/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    move-object v6, v3

    check-cast v6, Lu82/y;

    const-string/jumbo v7, "update_isRefreshing"

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    sget v0, Lco/mona/android/cryptofiat/usdc/UsdcDepositDetailInformationFragment;->n1:I

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    check-cast v3, Lsk/d;

    iget-object p1, v3, Ltn1/h;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast v4, Lco/mona/android/cryptofiat/usdc/UsdcDepositDetailInformationFragment;

    if-nez p1, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    check-cast v5, Lsk/a;

    const-string v0, "UsdcBankInfoFragment"

    invoke-virtual {v5, p1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v4}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lkk/k;->a()V

    :cond_1
    return-void

    :pswitch_1
    check-cast p1, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->n1:Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment$Companion;

    sget-object v1, Llm3/a;->a:Le81/c0;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    new-instance v1, Ljj2/x;

    move-object v2, v5

    check-cast v2, Lko0/f;

    check-cast v3, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;

    move-object v5, v4

    check-cast v5, Loz0/r;

    const/4 v6, 0x7

    move-object v4, v3

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Ljj2/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :pswitch_2
    move-object v7, p1

    check-cast v7, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    sget-object p1, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;->p1:Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment$Companion;

    sget-object p1, Llm3/a;->a:Le81/c0;

    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    if-eqz v7, :cond_3

    move-object v6, v5

    new-instance v5, Ljj2/x;

    check-cast v6, Lko0/e;

    move-object v8, v3

    check-cast v8, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;

    move-object v9, v4

    check-cast v9, Loz0/r;

    const/4 v10, 0x5

    invoke-direct/range {v5 .. v10}, Ljj2/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v0, v5}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void

    :pswitch_3
    move-object v6, v5

    check-cast p1, Ljava/lang/String;

    check-cast v3, Lni2/e1;

    iget-object v0, v3, Lni2/e1;->I:Ljava/util/ArrayList;

    move-object v5, v6

    check-cast v5, Lni2/x0;

    iget v1, v5, Lni2/x0;->b:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lni2/a1;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lni2/a1;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_4
    check-cast v4, Lni2/t0;

    iget-object v0, v4, Lni2/t0;->h:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_4
    move-object v6, v5

    check-cast p1, Ljava/util/ArrayList;

    sget-object v0, Lco/mona/android/viban/swift/SwiftBankCountryListFragment;->n1:[Lkotlin/reflect/KProperty;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lin2/a;

    iget-object v7, v7, Lin2/a;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lin2/a;

    iget-object v7, v7, Lin2/a;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    check-cast v3, Lin2/c;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/h1;->submitList(Ljava/util/List;)V

    move-object v5, v6

    check-cast v5, Lin2/c;

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/h1;->submitList(Ljava/util/List;)V

    check-cast v4, Lco/mona/android/viban/swift/SwiftBankCountryListFragment;

    invoke-virtual {v4}, Lco/mona/android/viban/swift/SwiftBankCountryListFragment;->L0()Lll/t7;

    move-result-object p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/16 v3, 0x8

    if-eqz v0, :cond_9

    move v0, v3

    goto :goto_2

    :cond_9
    move v0, v2

    :goto_2
    iget-object p1, p1, Lll/t7;->h:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Lco/mona/android/viban/swift/SwiftBankCountryListFragment;->L0()Lll/t7;

    move-result-object p1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    move v2, v3

    :cond_a
    iget-object p1, p1, Lll/t7;->g:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_5
    move-object v6, v5

    check-cast p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    sget-object v0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment;->p1:Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment$Companion;

    if-eqz p1, :cond_f

    check-cast v3, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v3, p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    move-object v5, v6

    check-cast v5, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment;

    iget-object v0, v5, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment;->b1:Lx12/o;

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getPrincipleAsset()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    if-eqz v6, :cond_b

    const/4 v7, 0x1

    invoke-static {v6, v2, v7, v3}, Lco/mona/android/core/data/extensions/AmountKt;->shortCryptoFormat$default(Lco/mona/android/core/data/model/Amount;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    goto :goto_3

    :cond_b
    const-string v2, ""

    :goto_3
    iget-object v6, v0, Lx12/o;->c:Landroid/widget/TextView;

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Lx12/o;->e:Landroid/widget/TextView;

    invoke-virtual {p1}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    invoke-static {v5, v3, p1, v3, v1}, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment;->M0(Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment;Ljava/math/BigDecimal;Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;Ljava/lang/String;I)V

    invoke-static {v5, v3, p1, v3, v1}, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment;->N0(Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment;Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;Ljava/math/BigDecimal;I)V

    invoke-virtual {p1}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getPrincipleAsset()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    if-nez p1, :cond_e

    :cond_d
    sget-object p1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_e
    check-cast v4, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v4, p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    :cond_f
    return-void

    :pswitch_6
    move-object v6, v5

    check-cast p1, Ljava/util/Set;

    check-cast v3, Lco/mona/android/core/data/error/DialogMessageCallbackHandler;

    move-object v5, v6

    check-cast v5, Landroid/app/Activity;

    invoke-static {v3, v5, v4, p1}, Lco/mona/android/core/data/error/DialogMessageCallbackHandler;->d(Lco/mona/android/core/data/error/DialogMessageCallbackHandler;Landroid/app/Activity;Lkotlin/Lazy;Ljava/util/Set;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
