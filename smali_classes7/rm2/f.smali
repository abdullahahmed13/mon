.class public final synthetic Lrm2/f;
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

    iput p2, p0, Lrm2/f;->a:I

    iput-object p1, p0, Lrm2/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 14

    const v0, 0x7f0601bb

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, -0x1

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-object v9, p0, Lrm2/f;->b:Ljava/lang/Object;

    iget v10, p0, Lrm2/f;->a:I

    packed-switch v10, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/popup/EmojiNoteBottomSheetFragment;->C1:Lco/mona/android/feature/pay/cryptoPay/popup/EmojiNoteBottomSheetFragment$Companion;

    check-cast v9, Lco/mona/android/feature/pay/cryptoPay/popup/EmojiNoteBottomSheetFragment;

    invoke-virtual {v9}, Lco/mona/android/feature/pay/cryptoPay/popup/EmojiNoteBottomSheetFragment;->P0()Lta0/i0;

    move-result-object v0

    iget-object v0, v0, Lta0/i0;->b:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckTips/LivenessCheckTipsFragment;->l1:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckTips/LivenessCheckTipsFragment$Companion;

    check-cast v9, Lq31/k;

    if-eqz p1, :cond_0

    iget-object v0, v9, Lq31/k;->a:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckIntro/LivenessCheckIntroView;

    invoke-virtual {v0, p1}, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckIntro/LivenessCheckIntroView;->setHandwritten(Ljava/lang/String;)V

    iget-object p1, v9, Lq31/k;->b:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v9, Lq31/k;->c:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, v9, Lq31/k;->b:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v9, Lq31/k;->c:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/CadFiatCreateAgreeFragment;->p1:Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/CadFiatCreateAgreeFragment$Companion;

    check-cast v9, Landroid/widget/Button;

    invoke-virtual {v9, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lwm2/g;->m1:[Lkotlin/reflect/KProperty;

    check-cast v9, Lwm2/g;

    iget-object v0, v9, Lwm2/g;->d1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwm2/f;

    invoke-virtual {v0, p1}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setFreePrimaryText(Ljava/lang/String;)V

    return-void

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lco/mona/android/unlock/UnlockFragment;->g1:Lco/mona/android/unlock/UnlockFragment$Companion;

    check-cast v9, Lco/mona/android/unlock/UnlockFragment;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckIntro/LivenessCheckIntroFragment;->l1:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckIntro/LivenessCheckIntroFragment$Companion;

    check-cast v9, Lq31/i;

    if-eqz p1, :cond_2

    iget-object v0, v9, Lq31/i;->a:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckIntro/LivenessCheckIntroView;

    invoke-virtual {v0, p1}, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckIntro/LivenessCheckIntroView;->setHandwritten(Ljava/lang/String;)V

    iget-object p1, v9, Lq31/i;->b:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v9, Lq31/i;->c:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    iget-object p1, v9, Lq31/i;->b:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v9, Lq31/i;->c:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void

    :pswitch_5
    check-cast v9, Lw/d0;

    invoke-virtual {v9, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lco/mona/android/feature/card_legacy/stakeMco/StakeMcoFragment;->m1:[Lkotlin/reflect/KProperty;

    check-cast v9, Lvv/j;

    iget-object v0, v9, Lvv/j;->h0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lco/mona/android/feature/card_legacy/stakeMco/StakeMcoFragment;->m1:[Lkotlin/reflect/KProperty;

    check-cast v9, Lco/mona/android/feature/card_legacy/stakeMco/StakeMcoFragment;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    :cond_3
    return-void

    :pswitch_8
    check-cast p1, Ljava/util/List;

    sget v0, Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawRequestFragment;->g1:I

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    check-cast v9, Lvk/g;

    invoke-virtual {v9, p1}, Landroidx/recyclerview/widget/h1;->submitList(Ljava/util/List;)V

    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :goto_2
    return-void

    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    sget v0, Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawDetailInformationFragment;->d1:I

    check-cast v9, Lco/mona/android/cryptofiat/usdc/withdraw/UsdcWithdrawDetailInformationFragment;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lco/mona/android/core/base/BaseActivity;

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/base/BaseActivity;

    invoke-static {p1}, Lco/mona/android/core/base/BaseActivity;->u0(Lco/mona/android/core/base/BaseActivity;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object p1

    invoke-virtual {p1}, Lkk/k;->a()V

    :cond_6
    :goto_3
    return-void

    :pswitch_a
    check-cast p1, Landroid/graphics/Bitmap;

    sget-object v0, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckConfirm/LivenessCheckConfirmFragment;->m1:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckConfirm/LivenessCheckConfirmFragment$Companion;

    if-eqz p1, :cond_7

    check-cast v9, Lq31/g;

    iget-object v0, v9, Lq31/g;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_7
    return-void

    :pswitch_b
    check-cast p1, Lun2/d;

    sget-object p1, Lco/mona/android/viban/withdraw/withdrawRequestPopup/reviewDetailOption/VibanWithdrawReviewDetailOptionFragment;->g1:[Lkotlin/reflect/KProperty;

    check-cast v9, Lco/mona/android/viban/withdraw/withdrawRequestPopup/reviewDetailOption/VibanWithdrawReviewDetailOptionFragment;

    invoke-virtual {v9}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/reviewDetailOption/VibanWithdrawReviewDetailOptionFragment;->L0()Lll/k8;

    move-result-object p1

    iget-object p1, p1, Lll/k8;->b:Landroid/widget/Button;

    iget-object v0, v9, Lco/mona/android/viban/withdraw/withdrawRequestPopup/reviewDetailOption/VibanWithdrawReviewDetailOptionFragment;->b1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lun2/f;

    invoke-virtual {v1}, Lun2/f;->g1()Landroidx/lifecycle/f1;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    move v1, v8

    goto :goto_4

    :cond_8
    move v1, v7

    :goto_4
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lun2/f;

    invoke-virtual {p1}, Lun2/f;->g1()Landroidx/lifecycle/f1;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lun2/d;

    if-nez p1, :cond_9

    move p1, v3

    goto :goto_5

    :cond_9
    sget-object v0, Lun2/b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_5
    if-eq p1, v3, :cond_c

    if-eq p1, v8, :cond_b

    if-ne p1, v5, :cond_a

    invoke-virtual {v9}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/reviewDetailOption/VibanWithdrawReviewDetailOptionFragment;->L0()Lll/k8;

    move-result-object p1

    iget-object p1, p1, Lll/k8;->d:Landroid/widget/ImageView;

    invoke-virtual {p1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v9}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/reviewDetailOption/VibanWithdrawReviewDetailOptionFragment;->L0()Lll/k8;

    move-result-object p1

    iget-object p1, p1, Lll/k8;->c:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_6

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_b
    invoke-virtual {v9}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/reviewDetailOption/VibanWithdrawReviewDetailOptionFragment;->L0()Lll/k8;

    move-result-object p1

    iget-object p1, p1, Lll/k8;->d:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v9}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/reviewDetailOption/VibanWithdrawReviewDetailOptionFragment;->L0()Lll/k8;

    move-result-object p1

    iget-object p1, p1, Lll/k8;->c:Landroid/widget/ImageView;

    invoke-virtual {p1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_6

    :cond_c
    invoke-virtual {v9}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/reviewDetailOption/VibanWithdrawReviewDetailOptionFragment;->L0()Lll/k8;

    move-result-object p1

    iget-object p1, p1, Lll/k8;->d:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v9}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/reviewDetailOption/VibanWithdrawReviewDetailOptionFragment;->L0()Lll/k8;

    move-result-object p1

    iget-object p1, p1, Lll/k8;->c:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_6
    return-void

    :pswitch_c
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget v0, Lco/mona/android/fiat/main/FiatTradeWalletMainFragment;->w1:I

    check-cast v9, Lll/g3;

    iget-object v0, v9, Lll/g3;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v9, Lll/g3;->p:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_d
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lco/mona/android/feature/card_legacy/canada/cardManagement/newPinIntro/CaActivateNewPinIntroFragment;->g1:[Lkotlin/reflect/KProperty;

    check-cast v9, Lco/mona/android/feature/card_legacy/canada/cardManagement/newPinIntro/CaActivateNewPinIntroFragment;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    :cond_d
    return-void

    :pswitch_e
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanIndividualReviewDetailFragment;->g1:[Lkotlin/reflect/KProperty;

    check-cast v9, Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanWithdrawReviewDetailFormRowView;

    invoke-virtual {v9}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanWithdrawReviewDetailFormRowView;->getRowContent()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    if-eqz p1, :cond_e

    goto :goto_7

    :cond_e
    const-string p1, ""

    :goto_7
    invoke-virtual {v9, p1}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanWithdrawReviewDetailFormRowView;->setRowContent(Ljava/lang/CharSequence;)V

    :cond_f
    return-void

    :pswitch_f
    check-cast p1, Ljava/util/List;

    sget-object v0, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/a;->y1:[Lkotlin/reflect/KProperty;

    check-cast v9, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/a;

    iget-object v0, v9, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/a;->w1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltn1/q;

    invoke-virtual {v9, p1}, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/a;->U0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/h1;->submitList(Ljava/util/List;)V

    return-void

    :pswitch_10
    check-cast p1, Ljava/lang/Boolean;

    sget v0, Lco/mona/android/cryptofiat/usdc/addressVerification/UsdcDepositAddressVerificationActivity;->T:I

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast v9, Lco/mona/android/cryptofiat/usdc/addressVerification/UsdcDepositAddressVerificationActivity;

    if-eqz p1, :cond_10

    invoke-virtual {v9}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object p1

    invoke-static {p1}, Lkk/k;->c(Lkk/k;)V

    goto :goto_8

    :cond_10
    invoke-virtual {v9}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object p1

    invoke-virtual {p1}, Lkk/k;->a()V

    :goto_8
    return-void

    :pswitch_11
    check-cast p1, Lco/mona/android/core/data/model/Amount;

    sget p1, Ltg0/b;->d1:I

    check-cast v9, Ltg0/b;

    invoke-virtual {v9}, Ltg0/b;->L0()Ltg0/d;

    move-result-object p1

    iget-object p1, p1, Ltg0/d;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/Amount;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    goto :goto_9

    :cond_11
    move-object p1, v1

    :goto_9
    invoke-virtual {v9}, Ltg0/b;->L0()Ltg0/d;

    move-result-object v0

    iget-object v0, v0, Ltg0/d;->g0:Landroidx/lifecycle/f1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/Amount;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    goto :goto_a

    :cond_12
    move-object v0, v1

    :goto_a
    invoke-static {p1, v0}, Ltg0/b;->K0(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)F

    move-result p1

    invoke-virtual {v9}, Ltg0/b;->L0()Ltg0/d;

    move-result-object v0

    iget-object v0, v0, Ltg0/d;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/Amount;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    goto :goto_b

    :cond_13
    move-object v0, v1

    :goto_b
    invoke-virtual {v9}, Ltg0/b;->L0()Ltg0/d;

    move-result-object v2

    iget-object v2, v2, Ltg0/d;->g0:Landroidx/lifecycle/f1;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/Amount;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    goto :goto_c

    :cond_14
    move-object v2, v1

    :goto_c
    invoke-static {v0, v2}, Ltg0/b;->K0(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)F

    move-result v0

    invoke-virtual {v9}, Ltg0/b;->L0()Ltg0/d;

    move-result-object v2

    iget-object v2, v2, Ltg0/d;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/Amount;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    goto :goto_d

    :cond_15
    move-object v2, v1

    :goto_d
    invoke-virtual {v9}, Ltg0/b;->L0()Ltg0/d;

    move-result-object v3

    iget-object v3, v3, Ltg0/d;->g0:Landroidx/lifecycle/f1;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/Amount;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    :cond_16
    invoke-static {v2, v1}, Ltg0/b;->K0(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)F

    move-result v1

    new-array v2, v4, [F

    aput p1, v2, v7

    aput v0, v2, v8

    aput v1, v2, v5

    invoke-static {v2}, Ljava/util/Arrays;->sort([F)V

    aget v3, v2, v7

    aget v6, v2, v5

    aput v6, v2, v7

    aput v3, v2, v5

    move v3, v7

    move v5, v3

    move v6, v5

    move v10, v6

    :goto_e
    if-ge v7, v4, :cond_1a

    aget v11, v2, v7

    cmpg-float v12, v11, v1

    if-nez v12, :cond_17

    if-nez v3, :cond_17

    add-int/lit8 v3, v5, 0x1

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    const v12, 0x7f06023e

    invoke-static {v11, v12}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v11

    invoke-virtual {v9, v1, v5, v11}, Ltg0/b;->M0(FII)V

    move v5, v3

    move v3, v8

    goto :goto_f

    :cond_17
    cmpg-float v12, v11, v0

    if-nez v12, :cond_18

    if-nez v6, :cond_18

    add-int/lit8 v6, v5, 0x1

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    const v12, 0x7f060240

    invoke-static {v11, v12}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v11

    invoke-virtual {v9, v0, v5, v11}, Ltg0/b;->M0(FII)V

    move v5, v6

    move v6, v8

    goto :goto_f

    :cond_18
    cmpg-float v11, v11, p1

    if-nez v11, :cond_19

    if-nez v10, :cond_19

    add-int/lit8 v10, v5, 0x1

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    const v12, 0x7f06023f

    invoke-static {v11, v12}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v11

    invoke-virtual {v9, p1, v5, v11}, Ltg0/b;->M0(FII)V

    move v5, v10

    move v10, v8

    :cond_19
    :goto_f
    add-int/2addr v7, v8

    goto :goto_e

    :cond_1a
    return-void

    :pswitch_12
    check-cast p1, Lle/c;

    sget-object v0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/companyReviewDetail/VibanCompanyReviewDetailFragment;->g1:[Lkotlin/reflect/KProperty;

    check-cast v9, Lco/mona/android/viban/withdraw/withdrawRequestPopup/companyReviewDetail/VibanCompanyReviewDetailFragment;

    invoke-virtual {v9}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/companyReviewDetail/VibanCompanyReviewDetailFragment;->L0()Lgb/k3;

    move-result-object v0

    iget-object v0, v0, Lgb/k3;->d:Landroid/widget/TextView;

    if-eqz p1, :cond_1b

    iget-object v1, p1, Lle/c;->a:Ljava/lang/String;

    :cond_1b
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/companyReviewDetail/VibanCompanyReviewDetailFragment;->L0()Lgb/k3;

    move-result-object v0

    iget-object v0, v0, Lgb/k3;->b:Landroid/widget/Button;

    if-eqz p1, :cond_1c

    move v7, v8

    :cond_1c
    invoke-virtual {v0, v7}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :pswitch_13
    check-cast p1, Lsm2/f;

    sget v0, Lco/mona/android/viban/brl/withdrawal/BrlWithdrawOptionFragment;->b1:I

    if-nez p1, :cond_1d

    move p1, v3

    goto :goto_10

    :cond_1d
    sget-object v0, Lsm2/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_10
    if-eq p1, v3, :cond_22

    check-cast v9, Lco/mona/android/viban/brl/withdrawal/BrlWithdrawOptionFragment;

    if-eq p1, v8, :cond_21

    if-eq p1, v5, :cond_20

    if-eq p1, v4, :cond_1f

    if-ne p1, v2, :cond_1e

    sget-object p1, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->BR_PIX:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    invoke-virtual {v9, p1}, Lco/mona/android/viban/brl/withdrawal/BrlWithdrawOptionFragment;->M0(Lco/mona/android/core/data/model/enumData/VibanTypeEnum;)V

    goto :goto_11

    :cond_1e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1f
    sget-object p1, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->BR_PIX:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    invoke-virtual {v9, p1}, Lco/mona/android/viban/brl/withdrawal/BrlWithdrawOptionFragment;->L0(Lco/mona/android/core/data/model/enumData/VibanTypeEnum;)V

    goto :goto_11

    :cond_20
    sget-object p1, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->BR_TED:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    invoke-virtual {v9, p1}, Lco/mona/android/viban/brl/withdrawal/BrlWithdrawOptionFragment;->M0(Lco/mona/android/core/data/model/enumData/VibanTypeEnum;)V

    goto :goto_11

    :cond_21
    sget-object p1, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->BR_TED:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    invoke-virtual {v9, p1}, Lco/mona/android/viban/brl/withdrawal/BrlWithdrawOptionFragment;->L0(Lco/mona/android/core/data/model/enumData/VibanTypeEnum;)V

    :cond_22
    :goto_11
    return-void

    :pswitch_14
    check-cast p1, Ljava/lang/Boolean;

    sget v0, Lco/mona/android/cryptofiat/usdc/UsdcDepositOptionFragment;->b1:I

    check-cast v9, Lco/mona/android/cryptofiat/usdc/UsdcDepositOptionFragment;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lco/mona/android/core/base/BaseActivity;

    if-eqz v0, :cond_24

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_23

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/base/BaseActivity;

    invoke-static {p1}, Lco/mona/android/core/base/BaseActivity;->u0(Lco/mona/android/core/base/BaseActivity;)V

    goto :goto_12

    :cond_23
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object p1

    invoke-virtual {p1}, Lkk/k;->a()V

    :cond_24
    :goto_12
    return-void

    :pswitch_15
    check-cast p1, Ljava/util/List;

    sget v0, Lco/mona/android/cryptofiat/usdc/UsdcDepositBillingAddressFormFragment;->l1:I

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_27

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    goto :goto_13

    :cond_25
    check-cast v9, Lco/mona/android/cryptofiat/usdc/UsdcDepositBillingAddressFormFragment;

    iget-object v0, v9, Lco/mona/android/cryptofiat/usdc/UsdcDepositBillingAddressFormFragment;->g1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsk/i1;

    if-nez p1, :cond_26

    goto :goto_13

    :cond_26
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/h1;->submitList(Ljava/util/List;)V

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsk/i1;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {v9}, Lco/mona/android/cryptofiat/usdc/UsdcDepositBillingAddressFormFragment;->K0()Lsk/g0;

    move-result-object p1

    invoke-virtual {p1}, Lsk/g0;->g1()V

    :cond_27
    :goto_13
    return-void

    :pswitch_16
    check-cast p1, Ljava/util/List;

    sget v0, Lco/mona/android/cryptofiat/usdc/UsdcDepositBankAccountFormFragment;->l1:I

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    goto :goto_14

    :cond_28
    check-cast v9, Lco/mona/android/cryptofiat/usdc/UsdcDepositBankAccountFormFragment;

    iget-object v0, v9, Lco/mona/android/cryptofiat/usdc/UsdcDepositBankAccountFormFragment;->g1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsk/i1;

    if-nez p1, :cond_29

    goto :goto_14

    :cond_29
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/h1;->submitList(Ljava/util/List;)V

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsk/i1;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {v9}, Lco/mona/android/cryptofiat/usdc/UsdcDepositBankAccountFormFragment;->K0()Lsk/t;

    move-result-object p1

    invoke-virtual {p1}, Lsk/t;->g1()V

    :cond_2a
    :goto_14
    return-void

    :pswitch_17
    check-cast p1, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;

    sget-object v2, Lry/h;->d1:[Lkotlin/reflect/KProperty;

    if-eqz p1, :cond_33

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->getCryptoCreditPrograms()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    check-cast v9, Lry/h;

    const v3, 0x7f080ed9

    if-nez v2, :cond_2e

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->getCryptoCreditPrograms()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->getHealth()Lco/mona/android/feature/crypto_credit/models/CollateralHealth;

    move-result-object v10

    sget-object v11, Lry/d;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v11, v11, v12

    if-eq v11, v8, :cond_2d

    const v2, 0x7f081012

    const v12, 0x7f151115

    const v13, 0x7f151114

    if-eq v11, v5, :cond_2c

    if-eq v11, v4, :cond_2b

    invoke-virtual {v9}, Lry/h;->K0()Lny/m;

    move-result-object v2

    iget-object v2, v2, Lny/m;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_15

    :cond_2b
    invoke-virtual {v9}, Lry/h;->K0()Lny/m;

    move-result-object v4

    iget-object v4, v4, Lny/m;->e:Landroid/widget/ImageView;

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v9}, Lry/h;->K0()Lny/m;

    move-result-object v4

    iget-object v4, v4, Lny/m;->b:Landroid/widget/TextView;

    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9}, Lry/h;->K0()Lny/m;

    move-result-object v4

    iget-object v4, v4, Lny/m;->b:Landroid/widget/TextView;

    invoke-static {v13}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Lry/h;->K0()Lny/m;

    move-result-object v4

    iget-object v4, v4, Lny/m;->b:Landroid/widget/TextView;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v5, v0}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v9}, Lry/h;->K0()Lny/m;

    move-result-object v4

    iget-object v4, v4, Lny/m;->g:Landroid/widget/TextView;

    invoke-static {v12}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Lry/h;->K0()Lny/m;

    move-result-object v4

    iget-object v4, v4, Lny/m;->g:Landroid/widget/TextView;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v5, v0}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v9}, Lry/h;->K0()Lny/m;

    move-result-object v4

    iget-object v4, v4, Lny/m;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v10}, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;->getColor()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v9}, Lry/h;->K0()Lny/m;

    move-result-object v4

    iget-object v4, v4, Lny/m;->d:Landroid/widget/ImageView;

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_15

    :cond_2c
    invoke-virtual {v9}, Lry/h;->K0()Lny/m;

    move-result-object v4

    iget-object v4, v4, Lny/m;->e:Landroid/widget/ImageView;

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v9}, Lry/h;->K0()Lny/m;

    move-result-object v4

    iget-object v4, v4, Lny/m;->b:Landroid/widget/TextView;

    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9}, Lry/h;->K0()Lny/m;

    move-result-object v4

    iget-object v4, v4, Lny/m;->b:Landroid/widget/TextView;

    invoke-static {v13}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Lry/h;->K0()Lny/m;

    move-result-object v4

    iget-object v4, v4, Lny/m;->b:Landroid/widget/TextView;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v5, v0}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v9}, Lry/h;->K0()Lny/m;

    move-result-object v4

    iget-object v4, v4, Lny/m;->g:Landroid/widget/TextView;

    invoke-static {v12}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Lry/h;->K0()Lny/m;

    move-result-object v4

    iget-object v4, v4, Lny/m;->g:Landroid/widget/TextView;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v5, v0}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v9}, Lry/h;->K0()Lny/m;

    move-result-object v4

    iget-object v4, v4, Lny/m;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v10}, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;->getColor()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v9}, Lry/h;->K0()Lny/m;

    move-result-object v4

    iget-object v4, v4, Lny/m;->d:Landroid/widget/ImageView;

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_15

    :cond_2d
    invoke-virtual {v2}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->getLiquidatePercentage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Lry/h;->K0()Lny/m;

    move-result-object v4

    iget-object v4, v4, Lny/m;->e:Landroid/widget/ImageView;

    const v5, 0x7f080ed7

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v9}, Lry/h;->K0()Lny/m;

    move-result-object v4

    iget-object v4, v4, Lny/m;->b:Landroid/widget/TextView;

    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9}, Lry/h;->K0()Lny/m;

    move-result-object v4

    iget-object v4, v4, Lny/m;->b:Landroid/widget/TextView;

    const v5, 0x7f151116

    invoke-static {v5}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Lry/h;->K0()Lny/m;

    move-result-object v4

    iget-object v4, v4, Lny/m;->b:Landroid/widget/TextView;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const v7, 0x7f0601bc

    invoke-static {v5, v7}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v9}, Lry/h;->K0()Lny/m;

    move-result-object v4

    iget-object v4, v4, Lny/m;->g:Landroid/widget/TextView;

    const v5, 0x7f151104

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v2}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Lry/h;->K0()Lny/m;

    move-result-object v2

    iget-object v2, v2, Lny/m;->g:Landroid/widget/TextView;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const v5, 0x7f060193

    invoke-static {v4, v5}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v9}, Lry/h;->K0()Lny/m;

    move-result-object v2

    iget-object v2, v2, Lny/m;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v9}, Lry/h;->K0()Lny/m;

    move-result-object v2

    iget-object v2, v2, Lny/m;->d:Landroid/widget/ImageView;

    const v4, 0x7f080ee3

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2e
    :goto_15
    invoke-virtual {p1}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->getRecentlyLiquidated()Z

    move-result p1

    if-eqz p1, :cond_2f

    invoke-virtual {v9}, Lry/h;->K0()Lny/m;

    move-result-object p1

    iget-object p1, p1, Lny/m;->e:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v9}, Lry/h;->K0()Lny/m;

    move-result-object p1

    iget-object p1, p1, Lny/m;->b:Landroid/widget/TextView;

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9}, Lry/h;->K0()Lny/m;

    move-result-object p1

    iget-object p1, p1, Lny/m;->g:Landroid/widget/TextView;

    const v2, 0x7f151117

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Lry/h;->K0()Lny/m;

    move-result-object p1

    iget-object p1, p1, Lny/m;->g:Landroid/widget/TextView;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2, v0}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v9}, Lry/h;->K0()Lny/m;

    move-result-object p1

    iget-object p1, p1, Lny/m;->f:Landroid/widget/LinearLayout;

    sget-object v0, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;->CRITICAL:Lco/mona/android/feature/crypto_credit/models/CollateralHealth;

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;->getColor()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v9}, Lry/h;->K0()Lny/m;

    move-result-object p1

    iget-object p1, p1, Lny/m;->d:Landroid/widget/ImageView;

    const v0, 0x7f080e76

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2f
    iget-object p1, v9, Lry/h;->A0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lly/p;

    invoke-virtual {v0}, Lly/p;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->getCryptoCreditPrograms()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->getHealth()Lco/mona/android/feature/crypto_credit/models/CollateralHealth;

    move-result-object v1

    :cond_30
    if-eqz v1, :cond_31

    sget-object v0, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;->CRITICAL:Lco/mona/android/feature/crypto_credit/models/CollateralHealth;

    if-eq v1, v0, :cond_32

    sget-object v0, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;->POOR:Lco/mona/android/feature/crypto_credit/models/CollateralHealth;

    if-eq v1, v0, :cond_32

    sget-object v0, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;->FAIR:Lco/mona/android/feature/crypto_credit/models/CollateralHealth;

    if-eq v1, v0, :cond_32

    :cond_31
    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lly/p;

    invoke-virtual {p1}, Lly/p;->g1()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;

    if-eqz p1, :cond_33

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->getRecentlyLiquidated()Z

    move-result p1

    if-ne p1, v8, :cond_33

    :cond_32
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    const-wide/16 v0, 0x1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lqn2/e;

    const/16 v1, 0x9

    invoke-direct {v0, v9, v1}, Lqn2/e;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lry/g;

    invoke-direct {v1, v9}, Lry/g;-><init>(Lry/h;)V

    invoke-virtual {p1, v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string v0, "showBanner"

    invoke-virtual {v9, v0, p1}, Lco/mona/android/core/base/BaseFragment;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_33
    return-void

    :pswitch_18
    check-cast p1, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;

    sget-object v1, Lry/c;->b1:[Lkotlin/reflect/KProperty;

    if-eqz p1, :cond_39

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->getCryptoCreditPrograms()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;

    check-cast v9, Lry/c;

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->getHealth()Lco/mona/android/feature/crypto_credit/models/CollateralHealth;

    move-result-object v1

    sget-object v3, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;->COMING_SOON:Lco/mona/android/feature/crypto_credit/models/CollateralHealth;

    if-eq v1, v3, :cond_34

    sget-object v3, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;->NONE:Lco/mona/android/feature/crypto_credit/models/CollateralHealth;

    if-eq v1, v3, :cond_34

    invoke-virtual {v9}, Lry/c;->K0()Lny/n;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;->getIconOutline()Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v3, v3, Lny/n;->e:Landroid/widget/ImageView;

    invoke-virtual {v3, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v9}, Lry/c;->K0()Lny/n;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;->getStatusString()Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v10}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v10

    iget-object v3, v3, Lny/n;->f:Landroid/widget/TextView;

    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Lry/c;->K0()Lny/n;

    move-result-object v3

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;->getColor()Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static {v10, v11}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v10

    iget-object v3, v3, Lny/n;->f:Landroid/widget/TextView;

    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_34
    invoke-virtual {v9}, Lry/c;->K0()Lny/n;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->getCollateralHealthCalculating()Z

    move-result v10

    if-eqz v10, :cond_35

    move v10, v7

    goto :goto_16

    :cond_35
    move v10, v6

    :goto_16
    iget-object v3, v3, Lny/n;->d:Landroid/widget/TextView;

    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    sget-object v3, Lry/a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v3, v3, v10

    const v10, 0x7f151109

    if-eq v3, v8, :cond_38

    if-eq v3, v5, :cond_37

    if-eq v3, v4, :cond_36

    if-eq v3, v2, :cond_36

    goto/16 :goto_17

    :cond_36
    invoke-virtual {v9}, Lry/c;->K0()Lny/n;

    move-result-object v2

    iget-object v2, v2, Lny/n;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9}, Lry/c;->K0()Lny/n;

    move-result-object v2

    iget-object v2, v2, Lny/n;->i:Landroid/widget/TextView;

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9}, Lry/c;->K0()Lny/n;

    move-result-object v2

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;->getColor()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v3, v4}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v3

    iget-object v2, v2, Lny/n;->i:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v9}, Lry/c;->K0()Lny/n;

    move-result-object v2

    const v3, 0x7f15110b

    invoke-static {v3}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lny/n;->i:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Lry/c;->K0()Lny/n;

    move-result-object v2

    iget-object v2, v2, Lny/n;->k:Landroid/widget/Button;

    const v3, 0x7f0816cb

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v9}, Lry/c;->K0()Lny/n;

    move-result-object v2

    iget-object v2, v2, Lny/n;->g:Landroid/widget/Button;

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v9}, Lry/c;->K0()Lny/n;

    move-result-object v2

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3, v0}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v3

    iget-object v2, v2, Lny/n;->k:Landroid/widget/Button;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v9}, Lry/c;->K0()Lny/n;

    move-result-object v2

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3, v0}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    iget-object v2, v2, Lny/n;->g:Landroid/widget/Button;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v9}, Lry/c;->K0()Lny/n;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->getLiquidatePercentage()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f151108

    invoke-static {v3, v2}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lny/n;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Lry/c;->K0()Lny/n;

    move-result-object v0

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;->getColor()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v2, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    iget-object v0, v0, Lny/n;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v9}, Lry/c;->K0()Lny/n;

    move-result-object v0

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_credit/models/CollateralHealth;->getIconLtv()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, Lny/n;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v9}, Lry/c;->K0()Lny/n;

    move-result-object v0

    new-instance v1, Lry/b;

    invoke-direct {v1, v9, v7}, Lry/b;-><init>(Lry/c;I)V

    iget-object v0, v0, Lny/n;->g:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v9}, Lry/c;->K0()Lny/n;

    move-result-object v0

    new-instance v1, Lry/b;

    invoke-direct {v1, v9, v8}, Lry/b;-><init>(Lry/c;I)V

    iget-object v0, v0, Lny/n;->k:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_17

    :cond_37
    invoke-virtual {v9}, Lry/c;->K0()Lny/n;

    move-result-object v0

    iget-object v0, v0, Lny/n;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9}, Lry/c;->K0()Lny/n;

    move-result-object v0

    iget-object v0, v0, Lny/n;->k:Landroid/widget/Button;

    const v1, 0x7f0816cd

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v9}, Lry/c;->K0()Lny/n;

    move-result-object v0

    iget-object v0, v0, Lny/n;->g:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v9}, Lry/c;->K0()Lny/n;

    move-result-object v0

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v2, 0x7f0601a4

    invoke-static {v1, v2}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v1

    iget-object v0, v0, Lny/n;->k:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v9}, Lry/c;->K0()Lny/n;

    move-result-object v0

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v2}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v1

    iget-object v0, v0, Lny/n;->g:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v9}, Lry/c;->K0()Lny/n;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->getRebalancePercentage()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10, v1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lny/n;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Lry/c;->K0()Lny/n;

    move-result-object v0

    new-instance v1, Lry/b;

    invoke-direct {v1, v9, v7}, Lry/b;-><init>(Lry/c;I)V

    iget-object v0, v0, Lny/n;->g:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v9}, Lry/c;->K0()Lny/n;

    move-result-object v0

    new-instance v1, Lry/b;

    invoke-direct {v1, v9, v8}, Lry/b;-><init>(Lry/c;I)V

    iget-object v0, v0, Lny/n;->k:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_17

    :cond_38
    invoke-virtual {v9}, Lry/c;->K0()Lny/n;

    move-result-object v0

    iget-object v0, v0, Lny/n;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9}, Lry/c;->K0()Lny/n;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->getRebalancePercentage()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10, v1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lny/n;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_17
    invoke-virtual {p1}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgram;->getRebalance()Lco/mona/android/feature/crypto_credit/models/CryptoCreditRebalance;

    move-result-object p1

    if-eqz p1, :cond_39

    sget-object v0, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditRebalance;->getCollateralAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditRebalance;->getCollateralAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditRebalance;->getCollateralAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    const-string v8, " "

    invoke-static {v1, v8, v2}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditRebalance;->getLoanAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditRebalance;->getLoanAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v0 .. v7}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditRebalance;->getLoanAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v8, p1}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v9}, Lry/c;->K0()Lny/n;

    move-result-object v0

    iget-object v0, v0, Lny/n;->l:Landroid/widget/TextView;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Lry/c;->K0()Lny/n;

    move-result-object v0

    iget-object v0, v0, Lny/n;->j:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_39
    return-void

    :pswitch_19
    check-cast p1, Ljava/lang/String;

    sget v0, Lco/mona/android/feature/crypto_credit/health/CryptoCreditCollateralHealthActivity;->P:I

    check-cast v9, Lco/mona/android/feature/crypto_credit/health/CryptoCreditCollateralHealthActivity;

    invoke-virtual {v9, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_1a
    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lrs/n;->b1:[Lkotlin/reflect/KProperty;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    check-cast v9, Lrs/n;

    if-eqz p1, :cond_3a

    invoke-virtual {v9}, Lrs/n;->K0()Lgu/c2;

    move-result-object p1

    iget-object p1, p1, Lgu/c2;->d:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9}, Lrs/n;->K0()Lgu/c2;

    move-result-object p1

    iget-object p1, p1, Lgu/c2;->e:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_18

    :cond_3a
    invoke-virtual {v9}, Lrs/n;->K0()Lgu/c2;

    move-result-object p1

    iget-object p1, p1, Lgu/c2;->d:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9}, Lrs/n;->K0()Lgu/c2;

    move-result-object p1

    iget-object p1, p1, Lgu/c2;->e:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_18
    return-void

    :pswitch_1b
    check-cast p1, Lrs/t;

    sget-object v0, Lco/mona/android/feature/card_legacy/application/CardPreferNameActivity;->Q:Lco/mona/android/feature/card_legacy/application/CardPreferNameActivity$Companion;

    if-nez p1, :cond_3b

    goto :goto_19

    :cond_3b
    sget-object v0, Lrs/i;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget v3, v0, p1

    :goto_19
    if-ne v3, v8, :cond_3e

    sget-object p1, Lrs/h;->SUCCESS:Lrs/h;

    check-cast v9, Lco/mona/android/feature/card_legacy/application/CardPreferNameActivity;

    iget-object v0, v9, Lco/mona/android/feature/card_legacy/application/CardPreferNameActivity;->O:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz v1, :cond_3c

    invoke-virtual {v1, p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_3c
    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz p1, :cond_3d

    invoke-virtual {p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    :cond_3d
    invoke-virtual {v9}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :cond_3e
    return-void

    :pswitch_1c
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lco/mona/android/viban/brl/setup/proof/BrlScanAddressProofFragment;->o1:[Lkotlin/reflect/KProperty;

    check-cast v9, Lom2/c;

    iget-object v0, v9, Lom2/c;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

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
