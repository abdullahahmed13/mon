.class public final synthetic Lef2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lef2/d;->a:I

    iput-object p1, p0, Lef2/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/16 v4, 0x8

    const-string v5, ""

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v8, v0, Lef2/d;->b:Ljava/lang/Object;

    iget v9, v0, Lef2/d;->a:I

    packed-switch v9, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lko2/k;->n1:[Lkotlin/reflect/KProperty;

    check-cast v8, Lko2/k;

    iget-object v2, v8, Lko2/k;->d1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lko2/g;

    invoke-virtual {v2, v1}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setFreePrimaryText(Ljava/lang/String;)V

    return-void

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;->p1:[Lkotlin/reflect/KProperty;

    check-cast v8, Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;

    iget-object v2, v8, Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;->m1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkn2/s;

    invoke-virtual {v2, v1}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setFreePrimaryText(Ljava/lang/String;)V

    return-void

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/ArrayList;

    sget-object v2, Lkd2/i;->y1:[Lkotlin/reflect/KProperty;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkd2/g;

    iget-object v4, v3, Lkd2/g;->d0:Landroidx/lifecycle/MutableLiveData;

    iget-object v3, v3, Lkd2/g;->b0:Lco/mona/android/payid/data/response/PayidModel$Currency;

    invoke-virtual {v3}, Lco/mona/android/payid/data/response/PayidModel$Currency;->getEnabled()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    check-cast v8, Lkd2/f;

    invoke-virtual {v8, v1}, Landroidx/recyclerview/widget/h1;->submitList(Ljava/util/List;)V

    return-void

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lkd2/i;->y1:[Lkotlin/reflect/KProperty;

    check-cast v8, Lkd2/i;

    invoke-virtual {v8}, Lkd2/i;->O0()Lll/i4;

    move-result-object v2

    iget-object v2, v2, Lll/i4;->c:Ld01/l0;

    iget-object v2, v2, Ld01/l0;->c:Landroid/view/View;

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lco/mona/android/feature/card_legacy/canada/activation/CaCardActivationEnterCVVFragment;->m1:[Lkotlin/reflect/KProperty;

    check-cast v8, Lco/mona/android/feature/card_legacy/canada/activation/CaCardActivationEnterCVVFragment;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/ArrayList;

    sget-object v2, Lco/mona/android/viban/transfer/VibanTransferDepositWithdrawListFragment;->x1:[Lkotlin/reflect/KProperty;

    check-cast v8, Ljn2/s;

    invoke-virtual {v8, v1}, Landroidx/recyclerview/widget/h1;->submitList(Ljava/util/List;)V

    return-void

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;

    sget-object v1, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/setup_page/TwoFaSetupFragment;->g1:Lco/mona/android/feature/two_fa/impl/ui/setup_popup/setup_page/TwoFaSetupFragment$Companion;

    check-cast v8, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/setup_page/TwoFaSetupFragment;

    invoke-virtual {v8}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/setup_page/TwoFaSetupFragment;->L0()Lvj0/i;

    move-result-object v1

    iget-object v1, v1, Lvj0/i;->h:Lgb/k;

    iget-object v1, v1, Lgb/k;->e:Landroid/view/View;

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v8}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/setup_page/TwoFaSetupFragment;->L0()Lvj0/i;

    move-result-object v1

    iget-object v1, v1, Lvj0/i;->h:Lgb/k;

    iget-object v1, v1, Lgb/k;->c:Landroid/view/View;

    check-cast v1, Landroid/widget/ProgressBar;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v8, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/setup_page/TwoFaSetupFragment;->b1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljk0/b;

    iget-object v2, v2, Ljk0/b;->c0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;->getSecret()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    move-object v5, v4

    :cond_3
    :goto_1
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;->getUri()Ljava/lang/String;

    move-result-object v3

    :cond_4
    move-object v14, v3

    sget-object v2, Llm3/a;->a:Le81/c0;

    new-array v3, v7, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {v8}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/setup_page/TwoFaSetupFragment;->L0()Lvj0/i;

    move-result-object v2

    iget-object v2, v2, Lvj0/i;->h:Lgb/k;

    iget-object v2, v2, Lgb/k;->f:Landroid/view/View;

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v14, :cond_5

    const-string v2, "onTwoFaSetupData, qrcode start, uri: "

    invoke-virtual {v2, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljk0/b;

    new-instance v12, Lcom/google/zxing/qrcode/QRCodeWriter;

    invoke-direct {v12}, Lcom/google/zxing/qrcode/QRCodeWriter;-><init>()V

    sget-object v1, Lco/mona/android/core/ui/utils/f;->a:Lco/mona/android/core/ui/utils/f;

    const/high16 v1, 0x43340000    # 180.0f

    invoke-static {v1}, Lco/mona/android/core/ui/utils/f;->a(F)F

    move-result v1

    float-to-int v9, v1

    const/4 v13, 0x0

    const/16 v11, 0x14

    const v10, 0x7f060b8a

    invoke-static/range {v9 .. v14}, Lio/mockk/impl/log/c;->g(IIILcom/google/zxing/qrcode/QRCodeWriter;Li11/f;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v3, Lid0/f;

    const/16 v4, 0x9

    invoke-direct {v3, v8, v4}, Lid0/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "onTwoFaSetupData_qrCode"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    :cond_5
    return-void

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lco/mona/android/feature/transaction/detail/DynamicCoinSwapDetailsFragment;->o1:Lco/mona/android/feature/transaction/detail/DynamicCoinSwapDetailsFragment$Companion;

    check-cast v8, Lco/mona/android/feature/transaction/detail/DynamicCoinSwapDetailsFragment;

    invoke-virtual {v8}, Lco/mona/android/feature/transaction/detail/DynamicCoinSwapDetailsFragment;->L0()Lgb/x1;

    move-result-object v2

    iget-object v2, v2, Lgb/x1;->g:Landroid/widget/TextView;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    return-void

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    sget-object v2, Lco/mona/android/tncDialog/view/MandatoryTermsDialogFragment;->v1:Lco/mona/android/tncDialog/view/MandatoryTermsDialogFragment$Companion;

    check-cast v8, Lco/mona/android/tncDialog/view/MandatoryTermsDialogFragment;

    iget-object v2, v8, Lco/mona/android/tncDialog/view/MandatoryTermsDialogFragment;->u1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhi2/b;

    if-nez v1, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/h1;->submitList(Ljava/util/List;)V

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhi2/b;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :goto_2
    return-void

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget v2, Lco/mona/android/payid/register/PayidRegisterIntroFragment;->b1:I

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v8, Lco/mona/android/payid/register/PayidRegisterIntroFragment;

    if-eqz v1, :cond_8

    invoke-virtual {v8}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v1

    if-eqz v1, :cond_9

    sget v2, Lco/mona/android/core/base/BaseActivity;->N:I

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    invoke-virtual {v1, v5}, Lkk/k;->b(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v8}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lkk/k;->a()V

    :cond_9
    :goto_3
    return-void

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Ljd2/b;->x1:[Lkotlin/reflect/KProperty;

    check-cast v8, Ljd2/b;

    invoke-virtual {v8}, Ljd2/b;->O0()Lll/g4;

    move-result-object v2

    iget-object v2, v2, Lll/g4;->b:Ld01/l0;

    iget-object v2, v2, Ld01/l0;->c:Landroid/view/View;

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lio2/j;->n1:[Lkotlin/reflect/KProperty;

    check-cast v8, Lio2/j;

    iget-object v2, v8, Lio2/j;->m1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio2/g;

    invoke-virtual {v2, v1}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setFreePrimaryText(Ljava/lang/String;)V

    return-void

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lco/mona/android/features/fiat_wallet/legacy/viban/van/VanCreateAgreeFragment;->b1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_a

    check-cast v8, Lco/mona/android/features/fiat_wallet/legacy/viban/van/VanCreateAgreeFragment;

    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/legacy/viban/van/VanCreateAgreeFragment;->K0()Lgb/i3;

    move-result-object v2

    sget-object v3, Lco/mona/android/core/ui/utils/p;->a:Lco/mona/android/core/ui/utils/TextHelper$Companion;

    invoke-virtual {v3, v1}, Lco/mona/android/core/ui/utils/TextHelper$Companion;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    iget-object v2, v2, Lgb/i3;->e:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    return-void

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    check-cast v8, Landroid/view/View;

    if-eqz v8, :cond_c

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_4

    :cond_b
    move v4, v7

    :goto_4
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    return-void

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Lco/mona/android/viban/swift/SwiftCheckBankCountryFragment;->g1:[Lkotlin/reflect/KProperty;

    check-cast v8, Lco/mona/android/viban/swift/SwiftCheckBankCountryFragment;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v2, v2, Lco/mona/android/core/base/BaseActivity;

    if-eqz v2, :cond_e

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/base/BaseActivity;

    invoke-static {v1}, Lco/mona/android/core/base/BaseActivity;->u0(Lco/mona/android/core/base/BaseActivity;)V

    goto :goto_5

    :cond_d
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    invoke-virtual {v1}, Lkk/k;->a()V

    :cond_e
    :goto_5
    return-void

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lco/mona/android/viban/swift/a;->y1:[Lkotlin/reflect/KProperty;

    check-cast v8, Lco/mona/android/viban/swift/a;

    invoke-virtual {v8}, Lco/mona/android/viban/swift/a;->R0()Lll/v7;

    move-result-object v2

    iget-object v2, v2, Lll/v7;->c:Ld01/l0;

    iget-object v2, v2, Ld01/l0;->c:Landroid/view/View;

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    sget v2, Lim2/d;->B1:I

    check-cast v8, Lim2/d;

    iget-object v2, v8, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/b;->w1:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltn1/d;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    iget-object v1, v8, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/b;->x1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltn1/j;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    :pswitch_10
    move-object/from16 v3, p1

    check-cast v3, Lik0/m;

    sget-object v4, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;->n1:Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment$Companion;

    if-nez v3, :cond_10

    goto :goto_7

    :cond_10
    sget-object v4, Lik0/d;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    check-cast v8, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;

    if-eq v3, v6, :cond_13

    if-eq v3, v2, :cond_12

    if-ne v3, v1, :cond_11

    sget-object v1, Lco/mona/android/feature/two_fa/impl/data/model/uio/EnterTwoFaCodeMode;->FIRST_TIME_SETUP:Lco/mona/android/feature/two_fa/impl/data/model/uio/EnterTwoFaCodeMode;

    invoke-virtual {v8, v1}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;->P0(Lco/mona/android/feature/two_fa/impl/data/model/uio/EnterTwoFaCodeMode;)V

    goto :goto_7

    :cond_11
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_12
    invoke-virtual {v8}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;->O0()Lik0/q;

    move-result-object v1

    invoke-virtual {v1}, Lik0/q;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;

    invoke-virtual {v8, v1}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;->S0(Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;)V

    goto :goto_7

    :cond_13
    invoke-virtual {v8}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;->R0()V

    :goto_7
    return-void

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Landroid/text/SpannableString;

    if-eqz v1, :cond_14

    check-cast v8, Landroid/widget/TextView;

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_14
    return-void

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lco/mona/android/feature_passcode/view/twoFa/EnterVerificationCodeFragment;->m1:Lco/mona/android/feature_passcode/view/twoFa/EnterVerificationCodeFragment$Companion;

    check-cast v8, Ll51/l;

    iget-object v2, v8, Ll51/l;->d:Landroid/widget/Button;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->v1:Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment$Companion;

    check-cast v8, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;

    invoke-virtual {v8}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyTabFragment;->K0()Lgb/f2;

    move-result-object v2

    iget-object v2, v2, Lgb/f2;->a:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v2, v7}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v2

    if-eqz v2, :cond_16

    if-eqz v1, :cond_15

    move-object v5, v1

    :cond_15
    invoke-virtual {v2, v5}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$Tab;

    :cond_16
    return-void

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Ldn2/a;

    sget v4, Lhn2/k0;->w1:I

    move-object v9, v8

    check-cast v9, Lhn2/k0;

    if-nez v1, :cond_17

    const/4 v1, -0x1

    goto :goto_8

    :cond_17
    sget-object v4, Lhn2/j0;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    :goto_8
    if-eq v1, v6, :cond_19

    if-eq v1, v2, :cond_18

    goto/16 :goto_b

    :cond_18
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lwm2/h;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v5, Landroidx/lifecycle/u2;

    new-instance v7, Lhj2/u0;

    const/16 v8, 0x15

    invoke-direct {v7, v8, v2}, Lhj2/u0;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v5, v1, v7}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v5, v4}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lwm2/h;

    iget-object v2, v1, Lwm2/h;->e0:Lko2/o;

    iget-object v4, v2, Lko2/o;->h0:Landroidx/lifecycle/f1;

    invoke-virtual {v2}, Lko2/o;->g1()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v4, v2, Lko2/o;->b0:Lmg2/s2;

    invoke-static {v4, v3, v6, v3}, Lco/mona/android/feature/viban/domain/repository/IVibanRepository$DefaultImpls;->getSummary$default(Lco/mona/android/feature/viban/domain/repository/IVibanRepository;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v10

    const/4 v14, 0x6

    const/4 v15, 0x0

    const-string v11, "FiatBuyCaFiatTopUpCardViewModel_refreshObs"

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    sget-object v4, Lko2/e;->d:Lko2/e;

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v10

    const/16 v17, 0x3e

    const/16 v18, 0x0

    const-string v11, "FiatBuyCaFiatTopUpCardViewModel_init"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v10 .. v18}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v3

    invoke-virtual {v2, v3}, Lee/w1;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    iget-object v2, v1, Lwm2/h;->b0:Lrv/b0;

    invoke-virtual {v2}, Lrv/b0;->getCard()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v10

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v11, "CadDcbankTopUpCardViewModel_getCard"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x3e

    const/16 v18, 0x0

    invoke-static/range {v10 .. v18}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object v1, v1, Lwm2/h;->c0:Lxb/f;

    invoke-virtual {v1}, Lxb/f;->a()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-virtual {v1, v6}, Lio/reactivex/rxjava3/core/Observable;->takeLast(I)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v10

    const-string v11, "CadDcbankTopUpCardViewModel_getCardAccount"

    invoke-static/range {v10 .. v18}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    new-instance v1, Lwm2/g;

    invoke-direct {v1}, Lwm2/g;-><init>()V

    :goto_9
    move-object v11, v1

    goto :goto_a

    :cond_19
    new-instance v1, Lco/mona/android/viban/popup/VanTopUpCardFragment;

    invoke-direct {v1}, Lco/mona/android/viban/popup/VanTopUpCardFragment;-><init>()V

    goto :goto_9

    :goto_a
    const/16 v16, 0x0

    const/16 v19, 0x3f4

    const v10, 0x7f0b0aef

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v9 .. v19}, Lij/t;->m(Landroidx/fragment/app/Fragment;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    :goto_b
    return-void

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget v2, Lco/mona/android/viban/VibanSetupNewCurrencyListPopupFragment;->H1:I

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_c

    :cond_1a
    move v4, v7

    :goto_c
    check-cast v8, Landroid/widget/LinearLayout;

    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/ArrayList;

    sget-object v2, Lco/mona/android/componentView/selectCountryDialog/SelectCountryDialogFragment;->u1:Lco/mona/android/componentView/selectCountryDialog/SelectCountryDialogFragment$Companion;

    check-cast v8, Lco/mona/android/componentView/selectCountryDialog/SelectCountryDialogFragment;

    sget-object v2, Lco/mona/android/componentView/selectCountryDialog/SelectCountryDialogFragment;->v1:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v7

    iget-object v3, v8, Lco/mona/android/componentView/selectCountryDialog/SelectCountryDialogFragment;->t1:Lij/q;

    invoke-virtual {v3, v8, v2}, Lij/q;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgb/r1;

    iget-object v2, v2, Lgb/r1;->c:Lco/mona/android/core/componentView/searchCountryList/SearchCountryListView;

    if-nez v1, :cond_1b

    goto :goto_d

    :cond_1b
    invoke-virtual {v2, v1}, Lco/mona/android/core/componentView/searchCountryList/SearchCountryListView;->setCountryItemList(Ljava/util/ArrayList;)V

    :goto_d
    return-void

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1c

    check-cast v8, Lhb/m0;

    iget-object v1, v8, Lhb/m0;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/base/BaseActivity;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lc21/r;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, Lfn2/i;

    const/16 v7, 0x1a

    invoke-direct {v5, v7, v2}, Lfn2/i;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v4, v1, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lc21/r;

    sget-object v2, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;->SOFT_APP_ACCESS:Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;

    sget-object v3, Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;->DYNAMIC_KYC_FORM:Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;

    invoke-static {v1, v2, v3}, Lc21/r;->l1(Lc21/r;Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lhb/z;

    invoke-direct {v2, v8, v6}, Lhb/z;-><init>(Lhb/m0;I)V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_1c
    return-void

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    check-cast v8, Lgo2/i1;

    iget-object v2, v8, Lgo2/i1;->v1:Lco/mona/android/core/componentFragment/PopupTitleBarFragment;

    invoke-virtual {v2, v1}, Lco/mona/android/core/componentFragment/PopupTitleBarFragment;->setTitle(Ljava/lang/String;)V

    return-void

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->r1:[Lkotlin/reflect/KProperty;

    check-cast v8, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;

    invoke-virtual {v8}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v2

    if-eqz v2, :cond_1d

    const/4 v3, 0x6

    invoke-static {v2, v1, v3}, Lco/mona/android/core/base/BaseActivity;->x0(Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;I)V

    :cond_1d
    return-void

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget v2, Lco/mona/android/payid/PayidSetupActivity;->Q:I

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v8, Lco/mona/android/payid/PayidSetupActivity;

    if-eqz v1, :cond_1e

    invoke-virtual {v8}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    invoke-virtual {v1, v5}, Lkk/k;->b(Ljava/lang/String;)V

    goto :goto_f

    :cond_1e
    invoke-virtual {v8}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    invoke-virtual {v1}, Lkk/k;->a()V

    invoke-virtual {v8}, Lco/mona/android/payid/PayidSetupActivity;->z0()Lgd2/f;

    move-result-object v1

    iget-boolean v1, v1, Lgd2/f;->f0:Z

    if-nez v1, :cond_20

    invoke-virtual {v8}, Lco/mona/android/payid/PayidSetupActivity;->z0()Lgd2/f;

    move-result-object v1

    iget-object v1, v1, Lgd2/f;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1f

    const v1, 0x7f120060

    goto :goto_e

    :cond_1f
    const v1, 0x7f12005f

    :goto_e
    iget-object v2, v8, Lco/mona/android/payid/PayidSetupActivity;->O:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/v;

    invoke-virtual {v2, v1}, Landroidx/navigation/v;->s(I)V

    invoke-virtual {v8}, Lco/mona/android/payid/PayidSetupActivity;->z0()Lgd2/f;

    move-result-object v1

    iput-boolean v6, v1, Lgd2/f;->f0:Z

    :cond_20
    :goto_f
    return-void

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget v2, Lco/mona/android/ncw/views/popup/TransferToNcwBottomSheetFragment;->H1:I

    if-eqz v1, :cond_21

    check-cast v8, Lco/mona/android/ncw/views/popup/TransferToNcwBottomSheetFragment;

    invoke-virtual {v8, v1}, Lco/mona/android/core/base/b;->T0(Ljava/lang/CharSequence;)V

    :cond_21
    return-void

    :pswitch_1c
    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/core/data/model/db/FraudulentLockRecord;

    sget v4, Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingAccountPersonalFragment;->g1:I

    check-cast v8, Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingAccountPersonalFragment;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/FraudulentLockRecord;->isLocking()Z

    move-result v2

    if-ne v2, v6, :cond_22

    invoke-virtual {v8}, Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingAccountPersonalFragment;->K0()Lef2/v0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v5, Lef2/s0;

    invoke-direct {v5, v2, v3}, Lef2/s0;-><init>(Lef2/v0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v3, v3, v5, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_10

    :cond_22
    invoke-virtual {v8}, Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingAccountPersonalFragment;->K0()Lef2/v0;

    move-result-object v1

    invoke-virtual {v8}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v10

    if-nez v10, :cond_23

    goto :goto_10

    :cond_23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lef2/s;

    invoke-direct {v13, v1}, Lef2/s;-><init>(Lef2/v0;)V

    const/16 v18, 0xe4

    const/16 v19, 0x0

    iget-object v9, v1, Lef2/v0;->e0:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v9 .. v19}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$DefaultImpls;->toEnterPasscodeActivity$default(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Landroid/content/Context;Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZZZLjava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lef2/p0;

    invoke-direct {v3, v1}, Lef2/p0;-><init>(Lef2/v0;)V

    new-instance v4, Lef2/q0;

    invoke-direct {v4, v1}, Lef2/q0;-><init>(Lef2/v0;)V

    invoke-virtual {v2, v3, v4}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v2

    const-string v3, "requestUpdatePhoneAfterActionDisposable"

    invoke-virtual {v1, v3, v2}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_10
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
