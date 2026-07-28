.class public final Lly/b;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;I)V
    .locals 0

    iput p2, p0, Lly/b;->a:I

    iput-object p1, p0, Lly/b;->b:Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const-string/jumbo v2, "setPayBalanceButtonClickListener"

    iget-object v3, v0, Lly/b;->b:Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;

    iget v4, v0, Lly/b;->a:I

    packed-switch v4, :pswitch_data_0

    sget-object v1, Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;->n1:[Lkotlin/reflect/KProperty;

    iget-object v3, v0, Lly/b;->b:Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;

    invoke-virtual {v3}, Lco/mona/android/core/base/BaseFragment;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v2

    new-instance v4, Ljava/io/IOException;

    const-string v1, "crypto credit withdraw not implement"

    invoke-direct {v4, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v5, "crypto credit withdraw not implement"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xff0

    const/16 v16, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-virtual {v3}, Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;->M0()Lly/p;

    move-result-object v1

    invoke-virtual {v1}, Lly/p;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->getCryptoCreditPrograms()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;

    sget-object v4, Lco/mona/android/feature/crypto_credit/topUp/TopUpFragment;->E1:Lco/mona/android/feature/crypto_credit/topUp/TopUpFragment$Companion;

    invoke-virtual {v4, v1}, Lco/mona/android/feature/crypto_credit/topUp/TopUpFragment$Companion;->newInstance(Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;)Lco/mona/android/feature/crypto_credit/topUp/TopUpFragment;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_1
    invoke-virtual {v3}, Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;->M0()Lly/p;

    move-result-object v4

    invoke-virtual {v4}, Lly/p;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->getCryptoCreditPrograms()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;

    sget-object v5, Lco/mona/android/feature/crypto_credit/repayment/RepaymentFragment;->D1:Lco/mona/android/feature/crypto_credit/repayment/RepaymentFragment$Companion;

    invoke-virtual {v5, v4}, Lco/mona/android/feature/crypto_credit/repayment/RepaymentFragment$Companion;->newInstance(Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;)Lco/mona/android/feature/crypto_credit/repayment/RepaymentFragment;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    invoke-virtual {v4, v5, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iget-object v2, v3, Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;->d1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/repository/EventsTrackingRepository;

    const/4 v3, 0x2

    const-string v4, "crypto_credit_mvp1:main:btn-pay_balance"

    invoke-static {v2, v4, v1, v3, v1}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->track$default(Lco/mona/android/core/data/repository/EventsTrackingRepository;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    :goto_1
    return-void

    :pswitch_2
    invoke-virtual {v3}, Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;->M0()Lly/p;

    move-result-object v5

    sget-object v6, Lco/mona/android/feature/crypto_credit/depositPopup/CreditDepositPopupFragment;->z1:Lco/mona/android/feature/crypto_credit/depositPopup/CreditDepositPopupFragment$Companion;

    iget-object v1, v3, Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;->g1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lco/mona/android/feature/crypto_credit/repository/CryptoCreditRepository;

    iget-object v1, v3, Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;->l1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lco/mona/android/core/data/repository/DialogRepository;

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x4

    invoke-static/range {v6 .. v11}, Lco/mona/android/feature/crypto_credit/depositPopup/CreditDepositPopupFragment$Companion;->newInstance$default(Lco/mona/android/feature/crypto_credit/depositPopup/CreditDepositPopupFragment$Companion;Lco/mona/android/feature/crypto_credit/repository/CryptoCreditRepository;Lco/mona/android/core/data/repository/DialogRepository;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lhq2/b;

    const/16 v4, 0x1c

    invoke-direct {v2, v3, v4}, Lhq2/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    const-string v6, "CryptoCreditBalanceFragment_setNewLoanButtonClickListener_CreditDepositPopupFragment.newInstance()"

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    return-void

    :pswitch_3
    invoke-virtual {v3}, Lco/mona/android/feature/crypto_credit/CryptoCreditBalanceFragment;->M0()Lly/p;

    move-result-object v2

    invoke-virtual {v2}, Lly/p;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->getCryptoCreditPrograms()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->getHealth()Lco/mona/android/feature/crypto_credit/models/CollateralHealth;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_3

    sget-object v2, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;->COMING_SOON:Lco/mona/android/feature/crypto_credit/models/CollateralHealth;

    if-eq v1, v2, :cond_3

    sget-object v2, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;->NONE:Lco/mona/android/feature/crypto_credit/models/CollateralHealth;

    if-eq v1, v2, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const-class v4, Lco/mona/android/feature/crypto_credit/health/CryptoCreditCollateralHealthActivity;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_3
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
