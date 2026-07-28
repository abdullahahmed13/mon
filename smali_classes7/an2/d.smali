.class public final synthetic Lan2/d;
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

    iput p2, p0, Lan2/d;->a:I

    iput-object p1, p0, Lan2/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/16 v2, 0x11

    const/4 v3, 0x6

    const/4 v4, 0x4

    const/4 v5, -0x1

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/16 v8, 0x8

    const/4 v10, 0x1

    const/4 v11, 0x0

    iget-object v12, v1, Lan2/d;->b:Ljava/lang/Object;

    iget v13, v1, Lan2/d;->a:I

    packed-switch v13, :pswitch_data_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v2, Lco/mona/android/core/base/BaseFragment;->Companion:Lco/mona/android/core/base/BaseFragment$Companion;

    check-cast v12, Lco/mona/android/core/base/BaseFragment;

    invoke-virtual {v12}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v0

    invoke-static {v0}, Lkk/k;->c(Lkk/k;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v0

    invoke-virtual {v0}, Lkk/k;->a()V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast v0, Ljava/lang/String;

    sget-object v2, Lco/mona/android/feature/card_legacy/us2/Us2CardTncConfirmActivity;->V:Lco/mona/android/feature/card_legacy/us2/Us2CardTncConfirmActivity$Companion;

    check-cast v12, Lco/mona/android/feature/card_legacy/us2/Us2CardTncConfirmActivity;

    invoke-virtual {v12, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_1
    check-cast v0, Ljava/lang/String;

    sget-object v2, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/stepsRequired/CadFiatIdentityVerificationStepsRequiredFragment;->g1:[Lkotlin/reflect/KProperty;

    check-cast v12, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/stepsRequired/CadFiatIdentityVerificationStepsRequiredFragment;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :pswitch_2
    check-cast v0, Ljava/util/ArrayList;

    sget v2, Lco/mona/android/feature/dust_conversion/selectCoinPopup/DustConvertSelectCoinFragment;->d1:I

    check-cast v12, Lcz/f;

    invoke-virtual {v12, v0}, Landroidx/recyclerview/widget/h1;->submitList(Ljava/util/List;)V

    return-void

    :pswitch_3
    check-cast v0, Lcz/a;

    sget v2, Lco/mona/android/feature/dust_conversion/selectCoinPopup/DustConvertSelectBottomSheetDialogFragment;->G1:I

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v2, Lcz/c;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v5, v2, v0

    :goto_1
    if-eq v5, v10, :cond_6

    if-eq v5, v7, :cond_5

    if-ne v5, v6, :cond_4

    goto :goto_2

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_5
    :goto_2
    check-cast v12, Lco/mona/android/feature/dust_conversion/selectCoinPopup/DustConvertSelectBottomSheetDialogFragment;

    invoke-virtual {v12}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    :cond_6
    return-void

    :pswitch_4
    check-cast v0, Ljava/lang/Boolean;

    sget-object v0, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SelectUsStateDialogFragment;->w1:Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SelectUsStateDialogFragment$Companion;

    check-cast v12, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SelectUsStateDialogFragment;

    iget-object v0, v12, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SelectUsStateDialogFragment;->s1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmw/d;

    iget-object v0, v0, Lmw/d;->f0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v12, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SelectUsStateDialogFragment;->v1:Lgu/s2;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :cond_7
    iget-object v0, v0, Lgu/s2;->b:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v12, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SelectUsStateDialogFragment;->v1:Lgu/s2;

    if-nez v0, :cond_8

    const/4 v9, 0x0

    goto :goto_3

    :cond_8
    move-object v9, v0

    :goto_3
    iget-object v0, v9, Lgu/s2;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_9
    iget-object v0, v12, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SelectUsStateDialogFragment;->v1:Lgu/s2;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :cond_a
    iget-object v0, v0, Lgu/s2;->b:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v12, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SelectUsStateDialogFragment;->v1:Lgu/s2;

    if-nez v0, :cond_b

    const/4 v9, 0x0

    goto :goto_4

    :cond_b
    move-object v9, v0

    :goto_4
    iget-object v0, v9, Lgu/s2;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    return-void

    :pswitch_5
    check-cast v0, Ljava/lang/String;

    sget-object v0, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SelectUsStateDialogFragment;->w1:Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SelectUsStateDialogFragment$Companion;

    move-object v2, v12

    check-cast v2, Lmw/d;

    iget-object v4, v2, Lmw/d;->g0:Lio/reactivex/rxjava3/core/Observable;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "filterList_SelectUsStateDialogFragment"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v13, v0

    check-cast v13, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;

    sget-object v0, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->q1:Lhb3/o;

    iget-object v0, v13, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;->t:Laq2/p;

    check-cast v12, Lcom/onetrust/otpublishers/headless/UI/fragment/g;

    invoke-virtual {v12}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->K0()Lcom/onetrust/otpublishers/headless/databinding/a;

    move-result-object v14

    iget-object v15, v14, Lcom/onetrust/otpublishers/headless/databinding/a;->l:Landroid/widget/Button;

    new-instance v9, Lcom/onetrust/otpublishers/headless/UI/fragment/b;

    invoke-direct {v9, v12, v6}, Lcom/onetrust/otpublishers/headless/UI/fragment/b;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/g;I)V

    invoke-virtual {v15, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v9, Lcom/onetrust/otpublishers/headless/UI/fragment/b;

    invoke-direct {v9, v12, v4}, Lcom/onetrust/otpublishers/headless/UI/fragment/b;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/g;I)V

    iget-object v4, v14, Lcom/onetrust/otpublishers/headless/databinding/a;->t:Landroid/widget/Button;

    invoke-virtual {v4, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, Lcom/onetrust/otpublishers/headless/UI/fragment/b;

    const/4 v9, 0x5

    invoke-direct {v4, v12, v9}, Lcom/onetrust/otpublishers/headless/UI/fragment/b;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/g;I)V

    iget-object v9, v14, Lcom/onetrust/otpublishers/headless/databinding/a;->s:Landroid/widget/TextView;

    invoke-virtual {v9, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, Lcom/onetrust/otpublishers/headless/UI/fragment/b;

    invoke-direct {v4, v12, v3}, Lcom/onetrust/otpublishers/headless/UI/fragment/b;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/g;I)V

    iget-object v9, v14, Lcom/onetrust/otpublishers/headless/databinding/a;->v:Landroid/widget/TextView;

    invoke-virtual {v9, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, Lcom/onetrust/otpublishers/headless/UI/fragment/b;

    const/4 v9, 0x7

    invoke-direct {v4, v12, v9}, Lcom/onetrust/otpublishers/headless/UI/fragment/b;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/g;I)V

    iget-object v9, v14, Lcom/onetrust/otpublishers/headless/databinding/a;->m:Landroid/widget/Button;

    invoke-virtual {v9, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, Lat2/b;

    invoke-direct {v4, v12, v0, v2}, Lat2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v14, Lcom/onetrust/otpublishers/headless/databinding/a;->r:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/fragment/b;

    invoke-direct {v0, v12, v8}, Lcom/onetrust/otpublishers/headless/UI/fragment/b;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/g;I)V

    iget-object v4, v14, Lcom/onetrust/otpublishers/headless/databinding/a;->w:Landroid/widget/ImageView;

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/fragment/b;

    invoke-direct {v0, v12, v11}, Lcom/onetrust/otpublishers/headless/UI/fragment/b;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/g;I)V

    iget-object v4, v14, Lcom/onetrust/otpublishers/headless/databinding/a;->o:Landroid/widget/ImageView;

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/fragment/b;

    invoke-direct {v0, v12, v10}, Lcom/onetrust/otpublishers/headless/UI/fragment/b;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/g;I)V

    iget-object v4, v14, Lcom/onetrust/otpublishers/headless/databinding/a;->q:Landroid/widget/TextView;

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/fragment/b;

    invoke-direct {v0, v12, v7}, Lcom/onetrust/otpublishers/headless/UI/fragment/b;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/g;I)V

    iget-object v4, v14, Lcom/onetrust/otpublishers/headless/databinding/a;->p:Landroid/widget/Button;

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v12}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->K0()Lcom/onetrust/otpublishers/headless/databinding/a;

    move-result-object v0

    iget-object v4, v13, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;->t:Laq2/p;

    iget-object v9, v4, Laq2/p;->d:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    const-string v14, "one_third"

    invoke-virtual {v14, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    const v15, 0x7f070688

    const/4 v3, -0x2

    if-eqz v9, :cond_d

    new-instance v9, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v9, v5, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v5, v0, Lcom/onetrust/otpublishers/headless/databinding/a;->y:Landroid/widget/RelativeLayout;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v9, v6, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v5, v0, Lcom/onetrust/otpublishers/headless/databinding/a;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v9, v7, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/databinding/a;->u:Landroid/widget/ScrollView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v7, :cond_c

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f070669

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_6

    :cond_c
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_6
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v9, 0x7f070687

    invoke-virtual {v3, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v5, v3, v11, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_d
    invoke-virtual {v12}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->K0()Lcom/onetrust/otpublishers/headless/databinding/a;

    move-result-object v0

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/databinding/a;->y:Landroid/widget/RelativeLayout;

    invoke-virtual {v12}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->N0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;

    move-result-object v3

    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;

    if-eqz v3, :cond_e

    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;->t:Laq2/p;

    iget-object v3, v3, Laq2/p;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    goto :goto_7

    :cond_e
    const/4 v3, 0x0

    :goto_7
    invoke-virtual {v14, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    move v3, v11

    goto :goto_8

    :cond_f
    move v3, v8

    :goto_8
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Laq2/p;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v12}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->K0()Lcom/onetrust/otpublishers/headless/databinding/a;

    move-result-object v0

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/databinding/a;->w:Landroid/widget/ImageView;

    iget-object v3, v4, Laq2/p;->j:Ljava/lang/Object;

    check-cast v3, Lvn2/n1;

    invoke-virtual {v12}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->N0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;

    move-result-object v5

    iget-object v9, v5, Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;

    if-eqz v9, :cond_10

    iget-object v9, v9, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;->t:Laq2/p;

    iget-object v9, v9, Laq2/p;->j:Ljava/lang/Object;

    check-cast v9, Lvn2/n1;

    if-eqz v9, :cond_10

    iget-object v9, v9, Lvn2/n1;->f:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    goto :goto_9

    :cond_10
    const/4 v9, 0x0

    :goto_9
    if-eqz v9, :cond_11

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v17

    if-nez v17, :cond_12

    :cond_11
    const/4 v9, 0x0

    :cond_12
    if-nez v9, :cond_14

    iget-object v5, v5, Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;

    if-eqz v5, :cond_13

    iget-object v9, v5, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;->h:Ljava/lang/String;

    goto :goto_a

    :cond_13
    const/4 v9, 0x0

    :cond_14
    :goto_a
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v3, Lvn2/n1;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v12}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->K0()Lcom/onetrust/otpublishers/headless/databinding/a;

    move-result-object v0

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/databinding/a;->x:Landroid/widget/TextView;

    iget-object v3, v4, Laq2/p;->e:Ljava/lang/Object;

    check-cast v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget v5, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->b:I

    if-nez v5, :cond_15

    move v5, v11

    goto :goto_b

    :cond_15
    move v5, v8

    :goto_b
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v12}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->N0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;

    move-result-object v5

    iget-object v9, v5, Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;

    if-eqz v9, :cond_16

    iget-object v9, v9, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;->t:Laq2/p;

    iget-object v9, v9, Laq2/p;->e:Ljava/lang/Object;

    check-cast v9, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    if-eqz v9, :cond_16

    iget-object v9, v9, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    goto :goto_c

    :cond_16
    const/4 v9, 0x0

    :goto_c
    if-eqz v9, :cond_17

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v17

    if-nez v17, :cond_18

    :cond_17
    const/4 v9, 0x0

    :cond_18
    if-nez v9, :cond_1a

    iget-object v5, v5, Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;

    if-eqz v5, :cond_19

    iget-object v9, v5, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;->h:Ljava/lang/String;

    goto :goto_d

    :cond_19
    const/4 v9, 0x0

    :cond_1a
    :goto_d
    iget-object v5, v12, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->g1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    invoke-static {v0, v3, v9, v10, v5}, Lfb1/f;->i(Landroid/widget/TextView;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Ljava/lang/String;ZLcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v0, v3}, Lfb1/f;->k(Landroid/widget/TextView;Ljava/lang/String;)V

    :cond_1b
    invoke-virtual {v12}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->K0()Lcom/onetrust/otpublishers/headless/databinding/a;

    move-result-object v0

    iget-object v3, v0, Lcom/onetrust/otpublishers/headless/databinding/a;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v12}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->N0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;

    move-result-object v5

    iget-object v5, v5, Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;

    if-eqz v5, :cond_1c

    iget-object v5, v5, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;->t:Laq2/p;

    iget-object v5, v5, Laq2/p;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    goto :goto_e

    :cond_1c
    const/4 v5, 0x0

    :goto_e
    invoke-virtual {v14, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1d

    move v5, v11

    goto :goto_f

    :cond_1d
    move v5, v8

    :goto_f
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v12}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->N0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;

    move-result-object v3

    iget-object v5, v3, Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;

    if-eqz v5, :cond_1e

    iget-object v5, v5, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;->t:Laq2/p;

    iget-object v5, v5, Laq2/p;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    goto :goto_10

    :cond_1e
    const/4 v5, 0x0

    :goto_10
    if-eqz v5, :cond_1f

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_20

    :cond_1f
    const/4 v5, 0x0

    :cond_20
    if-nez v5, :cond_22

    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;

    if-eqz v3, :cond_21

    iget-object v5, v3, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;->k:Ljava/lang/String;

    goto :goto_11

    :cond_21
    const/4 v5, 0x0

    :cond_22
    :goto_11
    if-eqz v5, :cond_24

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_23

    goto :goto_12

    :cond_23
    iget-object v3, v0, Lcom/onetrust/otpublishers/headless/databinding/a;->h:Landroid/widget/RelativeLayout;

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_24
    :goto_12
    invoke-virtual {v12}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->N0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;

    move-result-object v3

    iget-object v5, v3, Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;

    if-eqz v5, :cond_25

    iget-object v5, v5, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;->t:Laq2/p;

    iget-object v5, v5, Laq2/p;->j:Ljava/lang/Object;

    check-cast v5, Lvn2/n1;

    if-eqz v5, :cond_25

    iget-object v5, v5, Lvn2/n1;->f:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    goto :goto_13

    :cond_25
    const/4 v5, 0x0

    :goto_13
    if-eqz v5, :cond_26

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_27

    :cond_26
    const/4 v5, 0x0

    :cond_27
    if-nez v5, :cond_29

    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;

    if-eqz v3, :cond_28

    iget-object v5, v3, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;->h:Ljava/lang/String;

    goto :goto_14

    :cond_28
    const/4 v5, 0x0

    :cond_29
    :goto_14
    invoke-static {v5}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2a

    iget-object v3, v0, Lcom/onetrust/otpublishers/headless/databinding/a;->o:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_2a
    iget-object v3, v4, Laq2/p;->g:Ljava/lang/Object;

    check-cast v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-virtual {v3}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->b()Z

    move-result v5

    iget-object v9, v0, Lcom/onetrust/otpublishers/headless/databinding/a;->b:Landroid/widget/TextView;

    if-eqz v5, :cond_2c

    iget-object v5, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_2c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_2b

    goto :goto_15

    :cond_2b
    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v9, v3}, Lfb1/f;->k(Landroid/widget/TextView;Ljava/lang/String;)V

    goto :goto_16

    :cond_2c
    :goto_15
    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    :goto_16
    iget-object v3, v4, Laq2/p;->n:Ljava/lang/Object;

    check-cast v3, Lfh3/c;

    iget-object v3, v3, Lfh3/c;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2d

    move v3, v11

    goto :goto_17

    :cond_2d
    move v3, v8

    :goto_17
    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/databinding/a;->r:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v4, Laq2/p;->n:Ljava/lang/Object;

    check-cast v3, Lfh3/c;

    iget-object v3, v3, Lfh3/c;->b:Ljava/lang/Object;

    check-cast v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v12}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->K0()Lcom/onetrust/otpublishers/headless/databinding/a;

    move-result-object v0

    iget-object v3, v0, Lcom/onetrust/otpublishers/headless/databinding/a;->j:Landroid/widget/TextView;

    iget-object v5, v4, Laq2/p;->e:Ljava/lang/Object;

    check-cast v5, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-virtual {v12}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->N0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;

    move-result-object v9

    move/from16 v17, v7

    iget-object v7, v9, Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;

    if-eqz v7, :cond_2e

    iget-object v7, v7, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;->t:Laq2/p;

    iget-object v7, v7, Laq2/p;->e:Ljava/lang/Object;

    check-cast v7, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    if-eqz v7, :cond_2e

    iget-object v7, v7, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    goto :goto_18

    :cond_2e
    const/4 v7, 0x0

    :goto_18
    if-eqz v7, :cond_2f

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v18

    if-nez v18, :cond_30

    :cond_2f
    const/4 v7, 0x0

    :cond_30
    if-nez v7, :cond_32

    iget-object v7, v9, Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;

    if-eqz v7, :cond_31

    iget-object v7, v7, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;->h:Ljava/lang/String;

    goto :goto_19

    :cond_31
    const/4 v7, 0x0

    :cond_32
    :goto_19
    iget-object v9, v12, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->g1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    invoke-static {v3, v5, v7, v10, v9}, Lfb1/f;->i(Landroid/widget/TextView;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Ljava/lang/String;ZLcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    iget-object v5, v4, Laq2/p;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v14, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_33

    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1a

    :cond_33
    iget-object v5, v4, Laq2/p;->e:Ljava/lang/Object;

    check-cast v5, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v7, v5, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget v5, v5, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->b:I

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v3, v7}, Lfb1/f;->k(Landroid/widget/TextView;Ljava/lang/String;)V

    :goto_1a
    iget-object v3, v4, Laq2/p;->f:Ljava/lang/Object;

    check-cast v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-virtual {v12}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->N0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;

    move-result-object v5

    iget-object v7, v5, Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;

    if-eqz v7, :cond_34

    iget-object v7, v7, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;->t:Laq2/p;

    iget-object v7, v7, Laq2/p;->f:Ljava/lang/Object;

    check-cast v7, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    if-eqz v7, :cond_34

    iget-object v7, v7, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    goto :goto_1b

    :cond_34
    const/4 v7, 0x0

    :goto_1b
    if-eqz v7, :cond_35

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_36

    :cond_35
    const/4 v7, 0x0

    :cond_36
    if-nez v7, :cond_38

    iget-object v5, v5, Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;

    if-eqz v5, :cond_37

    iget-object v7, v5, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;->h:Ljava/lang/String;

    goto :goto_1c

    :cond_37
    const/4 v7, 0x0

    :cond_38
    :goto_1c
    iget-object v5, v12, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->g1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/databinding/a;->g:Landroid/widget/TextView;

    invoke-static {v0, v3, v7, v10, v5}, Lfb1/f;->i(Landroid/widget/TextView;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Ljava/lang/String;ZLcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    iget-object v3, v13, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;->r:Ljava/lang/String;

    iget-object v5, v13, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;->q:Ljava/lang/String;

    iget-boolean v7, v13, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;->p:Z

    if-eqz v7, :cond_3a

    if-eqz v5, :cond_3a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_39

    goto :goto_1d

    :cond_39
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_3a

    move v9, v11

    goto :goto_1e

    :cond_3a
    :goto_1d
    move v9, v8

    :goto_1e
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3}, Lfb1/f;->k(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->K0()Lcom/onetrust/otpublishers/headless/databinding/a;

    move-result-object v0

    iget-object v3, v4, Laq2/p;->g:Ljava/lang/Object;

    check-cast v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v9, v0, Lcom/onetrust/otpublishers/headless/databinding/a;->b:Landroid/widget/TextView;

    invoke-virtual {v12}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->N0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;

    move-result-object v6

    iget-object v2, v6, Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;

    if-eqz v2, :cond_3b

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;->t:Laq2/p;

    iget-object v2, v2, Laq2/p;->g:Ljava/lang/Object;

    check-cast v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    if-eqz v2, :cond_3b

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    goto :goto_1f

    :cond_3b
    const/4 v2, 0x0

    :goto_1f
    if-eqz v2, :cond_3c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v19

    if-nez v19, :cond_3d

    :cond_3c
    const/4 v2, 0x0

    :cond_3d
    if-nez v2, :cond_3f

    iget-object v2, v6, Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;

    if-eqz v2, :cond_3e

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;->h:Ljava/lang/String;

    goto :goto_20

    :cond_3e
    const/4 v2, 0x0

    :cond_3f
    :goto_20
    iget-object v6, v12, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->g1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    invoke-static {v9, v3, v2, v11, v6}, Lfb1/f;->i(Landroid/widget/TextView;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Ljava/lang/String;ZLcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    iget-object v2, v4, Laq2/p;->h:Ljava/lang/Object;

    check-cast v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-virtual {v12}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->N0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;

    move-result-object v3

    iget-object v6, v3, Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;

    if-eqz v6, :cond_40

    iget-object v6, v6, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;->t:Laq2/p;

    iget-object v6, v6, Laq2/p;->h:Ljava/lang/Object;

    check-cast v6, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    if-eqz v6, :cond_40

    iget-object v6, v6, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    goto :goto_21

    :cond_40
    const/4 v6, 0x0

    :goto_21
    if-eqz v6, :cond_41

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_42

    :cond_41
    const/4 v6, 0x0

    :cond_42
    if-nez v6, :cond_44

    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;

    if-eqz v3, :cond_43

    iget-object v6, v3, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;->h:Ljava/lang/String;

    goto :goto_22

    :cond_43
    const/4 v6, 0x0

    :cond_44
    :goto_22
    iget-object v3, v12, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->g1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/databinding/a;->f:Landroid/widget/TextView;

    invoke-static {v0, v2, v6, v11, v3}, Lfb1/f;->i(Landroid/widget/TextView;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Ljava/lang/String;ZLcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    if-eqz v7, :cond_46

    if-eqz v5, :cond_46

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_45

    goto :goto_23

    :cond_45
    move v2, v11

    goto :goto_24

    :cond_46
    :goto_23
    move v2, v8

    :goto_24
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v12}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->N0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;

    move-result-object v2

    iget-object v3, v2, Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;

    const-string v5, ""

    if-eqz v3, :cond_4e

    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;->s:Ljava/lang/String;

    if-nez v3, :cond_47

    goto/16 :goto_28

    :cond_47
    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;

    if-eqz v6, :cond_48

    iget-object v6, v6, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;->s:Ljava/lang/String;

    goto :goto_25

    :cond_48
    const/4 v6, 0x0

    :goto_25
    const-string v7, ".*\\<[^>]+>.*"

    const/16 v9, 0x20

    invoke-static {v7, v9}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v7

    if-nez v6, :cond_49

    move-object v6, v5

    :cond_49
    invoke-virtual {v7, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    const-string v7, "]"

    const-string v9, "["

    if-eqz v6, :cond_4c

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;

    if-eqz v3, :cond_4a

    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;->s:Ljava/lang/String;

    goto :goto_26

    :cond_4a
    const/4 v3, 0x0

    :goto_26
    const-string v6, "\\/"

    const-string v15, "/"

    invoke-static {v3, v6, v15, v11}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9, v11}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_4b

    invoke-static {v3, v7, v11}, Lkotlin/text/p;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_4f

    :cond_4b
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;

    if-eqz v2, :cond_4d

    goto :goto_27

    :cond_4c
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;

    if-eqz v2, :cond_4d

    :goto_27
    invoke-static {v3, v9, v5, v11}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7, v5, v11}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const-string v3, "\""

    invoke-static {v2, v3, v5, v11}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const-string v3, "\\"

    invoke-static {v2, v3, v5, v11}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_29

    :cond_4d
    const/4 v3, 0x0

    goto :goto_29

    :cond_4e
    :goto_28
    move-object v3, v5

    :cond_4f
    :goto_29
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v12}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->K0()Lcom/onetrust/otpublishers/headless/databinding/a;

    move-result-object v0

    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/databinding/a;->v:Landroid/widget/TextView;

    iget-object v3, v4, Laq2/p;->o:Ljava/lang/Object;

    check-cast v3, Lfh3/c;

    iget-object v6, v3, Lfh3/c;->b:Ljava/lang/Object;

    check-cast v6, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v7, v12, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->g1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    iget-object v9, v13, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;->u:Lcom/onetrust/otpublishers/headless/UI/UIProperty/g;

    invoke-static {v2, v3, v9, v13, v7}, Lfb1/f;->j(Landroid/widget/TextView;Lfh3/c;Lcom/onetrust/otpublishers/headless/UI/UIProperty/g;Lcom/onetrust/otpublishers/headless/UI/DataModels/a;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    iget-object v3, v6, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v3, v6, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->b:I

    if-nez v3, :cond_50

    move v3, v11

    goto :goto_2a

    :cond_50
    move v3, v8

    :goto_2a
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v4, Laq2/p;->n:Ljava/lang/Object;

    check-cast v2, Lfh3/c;

    iget-object v3, v12, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->g1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    iget-object v6, v0, Lcom/onetrust/otpublishers/headless/databinding/a;->r:Landroid/widget/TextView;

    invoke-static {v6, v2, v9, v13, v3}, Lfb1/f;->j(Landroid/widget/TextView;Lfh3/c;Lcom/onetrust/otpublishers/headless/UI/UIProperty/g;Lcom/onetrust/otpublishers/headless/UI/DataModels/a;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    invoke-virtual {v2}, Lfh3/c;->f()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/google/android/material/snackbar/h;

    invoke-direct {v3, v2, v10}, Lcom/google/android/material/snackbar/h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v3}, Landroidx/core/view/ViewCompat;->q0(Landroid/view/View;Landroidx/core/view/b;)V

    iget-object v2, v4, Laq2/p;->j:Ljava/lang/Object;

    check-cast v2, Lvn2/n1;

    iget-object v3, v2, Lvn2/n1;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/databinding/a;->o:Landroid/widget/ImageView;

    if-nez v3, :cond_51

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_35

    :cond_51
    iget-object v3, v2, Lvn2/n1;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6c

    iget-object v3, v2, Lvn2/n1;->g:Ljava/lang/Object;

    check-cast v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->g:Ljava/lang/String;

    if-eqz v3, :cond_6c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_52

    goto/16 :goto_34

    :cond_52
    invoke-virtual {v12}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->K0()Lcom/onetrust/otpublishers/headless/databinding/a;

    move-result-object v0

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/databinding/a;->p:Landroid/widget/Button;

    iget-object v3, v2, Lvn2/n1;->g:Ljava/lang/Object;

    check-cast v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v6, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->h:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_60

    iget-object v6, v2, Lvn2/n1;->g:Ljava/lang/Object;

    check-cast v6, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v6, v6, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->g:Ljava/lang/String;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v12}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->N0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;

    move-result-object v6

    iget-object v7, v6, Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;

    if-eqz v7, :cond_53

    iget-object v7, v7, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;->t:Laq2/p;

    iget-object v7, v7, Laq2/p;->j:Ljava/lang/Object;

    check-cast v7, Lvn2/n1;

    if-eqz v7, :cond_53

    iget-object v7, v7, Lvn2/n1;->g:Ljava/lang/Object;

    check-cast v7, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    if-eqz v7, :cond_53

    iget-object v7, v7, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->b:Ljava/lang/String;

    goto :goto_2b

    :cond_53
    const/4 v7, 0x0

    :goto_2b
    if-eqz v7, :cond_54

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_55

    :cond_54
    const/4 v7, 0x0

    :cond_55
    if-nez v7, :cond_56

    iget-object v6, v6, Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;

    if-eqz v6, :cond_57

    iget-object v7, v6, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;->i:Ljava/lang/String;

    :cond_56
    move-object/from16 v22, v7

    goto :goto_2c

    :cond_57
    const/16 v22, 0x0

    :goto_2c
    invoke-virtual {v12}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->N0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;

    move-result-object v6

    iget-object v7, v6, Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;

    if-eqz v7, :cond_58

    iget-object v7, v7, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;->t:Laq2/p;

    iget-object v7, v7, Laq2/p;->j:Ljava/lang/Object;

    check-cast v7, Lvn2/n1;

    if-eqz v7, :cond_58

    iget-object v7, v7, Lvn2/n1;->g:Ljava/lang/Object;

    check-cast v7, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    if-eqz v7, :cond_58

    iget-object v7, v7, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->c:Ljava/lang/String;

    goto :goto_2d

    :cond_58
    const/4 v7, 0x0

    :goto_2d
    if-eqz v7, :cond_59

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_5a

    :cond_59
    const/4 v7, 0x0

    :cond_5a
    if-nez v7, :cond_5e

    iget-object v6, v6, Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;

    if-eqz v7, :cond_5b

    iget-object v7, v7, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;->t:Laq2/p;

    iget-object v7, v7, Laq2/p;->j:Ljava/lang/Object;

    check-cast v7, Lvn2/n1;

    if-eqz v7, :cond_5b

    iget-object v7, v7, Lvn2/n1;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    goto :goto_2e

    :cond_5b
    const/4 v7, 0x0

    :goto_2e
    if-eqz v7, :cond_5c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_5d

    :cond_5c
    const/4 v7, 0x0

    :cond_5d
    if-nez v7, :cond_5e

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;

    if-eqz v6, :cond_5f

    iget-object v7, v6, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;->j:Ljava/lang/String;

    :cond_5e
    move-object/from16 v23, v7

    goto :goto_2f

    :cond_5f
    const/16 v23, 0x0

    :goto_2f
    iget-object v6, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->d:Ljava/lang/String;

    iget-object v7, v12, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->g1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    invoke-static/range {v20 .. v25}, Lcom/bumptech/glide/d;->k(Landroid/widget/Button;Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    :cond_60
    invoke-virtual {v12}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->K0()Lcom/onetrust/otpublishers/headless/databinding/a;

    move-result-object v0

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/databinding/a;->q:Landroid/widget/TextView;

    iget-object v3, v2, Lvn2/n1;->g:Ljava/lang/Object;

    check-cast v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->h:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_6d

    iget-object v2, v2, Lvn2/n1;->g:Ljava/lang/Object;

    check-cast v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->g:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v12}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->N0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;

    move-result-object v2

    iget-object v3, v2, Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;

    if-eqz v3, :cond_61

    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;->u:Lcom/onetrust/otpublishers/headless/UI/UIProperty/g;

    if-eqz v3, :cond_61

    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/g;->b:Ljava/lang/String;

    goto :goto_30

    :cond_61
    const/4 v3, 0x0

    :goto_30
    if-eqz v3, :cond_62

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_63

    :cond_62
    const/4 v3, 0x0

    :cond_63
    if-nez v3, :cond_68

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;

    if-eqz v3, :cond_64

    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;->t:Laq2/p;

    iget-object v3, v3, Laq2/p;->j:Ljava/lang/Object;

    check-cast v3, Lvn2/n1;

    if-eqz v3, :cond_64

    iget-object v3, v3, Lvn2/n1;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    goto :goto_31

    :cond_64
    const/4 v3, 0x0

    :goto_31
    if-eqz v3, :cond_65

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_66

    :cond_65
    const/4 v3, 0x0

    :cond_66
    if-nez v3, :cond_68

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;

    if-eqz v2, :cond_67

    iget-object v3, v2, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;->h:Ljava/lang/String;

    goto :goto_32

    :cond_67
    const/4 v3, 0x0

    :cond_68
    :goto_32
    if-eqz v3, :cond_6a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_69

    goto :goto_33

    :cond_69
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_6a
    :goto_33
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    if-eqz v9, :cond_6b

    iget-boolean v2, v9, Lcom/onetrust/otpublishers/headless/UI/UIProperty/g;->c:Z

    if-eqz v2, :cond_6d

    :cond_6b
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v2

    or-int/2addr v2, v8

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setPaintFlags(I)V

    goto :goto_35

    :cond_6c
    :goto_34
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v2, Lvn2/n1;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_6d
    :goto_35
    invoke-virtual {v12}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->K0()Lcom/onetrust/otpublishers/headless/databinding/a;

    move-result-object v0

    iget-object v2, v4, Laq2/p;->i:Ljava/lang/Object;

    check-cast v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v3, v0, Lcom/onetrust/otpublishers/headless/databinding/a;->e:Landroid/widget/TextView;

    invoke-virtual {v12}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->N0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;

    move-result-object v6

    invoke-virtual {v6}, Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;->g1()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v12, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->g1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    invoke-static {v3, v2, v6, v11, v7}, Lfb1/f;->i(Landroid/widget/TextView;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Ljava/lang/String;ZLcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    invoke-virtual {v12}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->N0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;->g1()Ljava/lang/String;

    move-result-object v3

    iget-object v6, v12, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->g1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    iget-object v7, v0, Lcom/onetrust/otpublishers/headless/databinding/a;->c:Landroid/widget/TextView;

    invoke-static {v7, v2, v3, v11, v6}, Lfb1/f;->i(Landroid/widget/TextView;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Ljava/lang/String;ZLcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    invoke-virtual {v12}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->N0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;->g1()Ljava/lang/String;

    move-result-object v3

    iget-object v6, v12, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->g1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    iget-object v15, v0, Lcom/onetrust/otpublishers/headless/databinding/a;->d:Landroid/widget/TextView;

    invoke-static {v15, v2, v3, v11, v6}, Lfb1/f;->i(Landroid/widget/TextView;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Ljava/lang/String;ZLcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    iget-object v2, v4, Laq2/p;->i:Ljava/lang/Object;

    check-cast v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v3, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->b()Z

    move-result v6

    if-eqz v6, :cond_75

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_75

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_6e

    goto :goto_38

    :cond_6e
    iget-object v2, v13, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;->o:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v8, -0x2ddeae04

    if-eq v6, v8, :cond_72

    const v0, -0x109e9760

    if-eq v6, v0, :cond_71

    const v0, 0x3f9e49fc

    if-eq v6, v0, :cond_6f

    goto :goto_36

    :cond_6f
    const-string v0, "AfterDPD"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_70

    goto :goto_36

    :cond_70
    move-object v7, v15

    goto :goto_37

    :cond_71
    const-string v0, "AfterDescription"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_74

    goto :goto_36

    :cond_72
    const-string v6, "AfterTitle"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_73

    iget-object v7, v0, Lcom/onetrust/otpublishers/headless/databinding/a;->e:Landroid/widget/TextView;

    goto :goto_37

    :cond_73
    :goto_36
    const/4 v7, 0x0

    :cond_74
    :goto_37
    if-eqz v7, :cond_75

    invoke-virtual {v7, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v7, v3}, Lfb1/f;->k(Landroid/widget/TextView;Ljava/lang/String;)V

    :cond_75
    :goto_38
    invoke-virtual {v12}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->K0()Lcom/onetrust/otpublishers/headless/databinding/a;

    move-result-object v0

    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/databinding/a;->i:Landroid/widget/ImageView;

    invoke-virtual {v12}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->N0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;

    move-result-object v0

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/b;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;

    if-eqz v0, :cond_76

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;->t:Laq2/p;

    iget-object v0, v0, Laq2/p;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_39

    :cond_76
    const/4 v0, 0x0

    :goto_39
    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_77

    move v0, v11

    goto :goto_3a

    :cond_77
    const/16 v0, 0x8

    :goto_3a
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Laq2/p;->p:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/e;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/e;->d:Ljava/lang/String;

    if-eqz v0, :cond_78

    goto :goto_3b

    :cond_78
    move-object v0, v5

    :goto_3b
    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Laq2/p;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_81

    iget-object v0, v4, Laq2/p;->p:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/onetrust/otpublishers/headless/UI/UIProperty/e;

    invoke-virtual {v3}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/e;->b()Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v10}, Lcom/google/common/base/u0;->g(Landroid/content/Context;Z)I

    move-result v0

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-static {v6, v11}, Lcom/google/common/base/u0;->g(Landroid/content/Context;Z)I

    move-result v6

    div-int/lit8 v6, v6, 0x2

    div-int/lit8 v0, v0, 0x9

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f070688

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v6, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v14, 0x11

    iput v14, v8, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v8, v11, v7, v11, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, Lu90/e;->j(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_79

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v6, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const v0, 0x800003

    iput v0, v8, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v6, 0x7f070683

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v8, v11, v7, v0, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_79
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v6, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    invoke-virtual {v0, v6, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-virtual {v0, v6, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v8

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v15, "OT_ENABLE_MULTI_PROFILE"

    invoke-static {v8, v15, v14}, Lcom/google/android/gms/internal/clearcut/a;->q(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v8

    const-string v10, "OT_ACTIVE_PROFILE_ID"

    if-eqz v8, :cond_7a

    invoke-interface {v7, v10, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v11, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v11, v0, v7, v8}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v0, 0x1

    goto :goto_3c

    :cond_7a
    const/4 v0, 0x0

    const/4 v11, 0x0

    :goto_3c
    if-eqz v0, :cond_7b

    move-object v7, v11

    :cond_7b
    const-string v0, "OTT_LOAD_OFFLINE_DATA"

    const/4 v8, 0x0

    invoke-interface {v7, v0, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7c

    iget-object v0, v12, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->g1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    if-eqz v0, :cond_81

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;->getBannerLogo()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_81

    iget-object v0, v12, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->g1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;->getBannerLogo()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_3f

    :cond_7c
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v0, v6, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-virtual {v0, v6, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-static {v6, v15, v14}, Lcom/google/android/gms/internal/clearcut/a;->q(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v6

    if-eqz v6, :cond_7d

    invoke-interface {v7, v10, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v8, v0, v7, v6}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    move-object/from16 v16, v8

    const/4 v10, 0x1

    goto :goto_3d

    :cond_7d
    const/4 v10, 0x0

    const/16 v16, 0x0

    :goto_3d
    if-eqz v10, :cond_7e

    move-object/from16 v7, v16

    :cond_7e
    const-string v0, "OTT_OFFLINE_DATA_SET_FLAG"

    const/4 v8, 0x0

    invoke-interface {v7, v0, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v6, "OTSDKBanner"

    if-eqz v0, :cond_7f

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lz90/r;->h(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_7f

    iget-object v0, v12, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->g1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    if-eqz v0, :cond_81

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;->getBannerLogo()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_81

    const-string v0, "Loading offline set logo for Banner."

    const/4 v3, 0x3

    invoke-static {v6, v3, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    iget-object v0, v12, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->g1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;->getBannerLogo()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3f

    :cond_7f
    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-virtual {v3}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/e;->a()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v7}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    new-instance v7, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTProxyType$BannerLogo;

    invoke-direct {v7, v0}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTProxyType$BannerLogo;-><init>(Ljava/net/URL;)V

    sget-object v0, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTCustomConfigurator;->Companion:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTCustomConfigurator$Companion;

    invoke-virtual {v0, v7}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTCustomConfigurator$Companion;->getProxyDomainURLString(Lcom/onetrust/otpublishers/headless/Public/DataModel/OTProxyType;)Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3e

    :catch_0
    move-exception v0

    const-string v7, "error while populating banner logo using proxy"

    const/4 v8, 0x6

    invoke-static {v7, v6, v0, v8}, Lcom/google/android/gms/internal/clearcut/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;I)V

    :goto_3e
    invoke-virtual {v3}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/e;->a()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Banner"

    const v6, 0x7f081100

    invoke-static {v6, v2, v5, v0, v3}, Lcp1/h;->k(ILandroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3f

    :cond_80
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v3, -0x2

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_81
    :goto_3f
    invoke-virtual {v12, v13, v4, v9}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->L0(Lcom/onetrust/otpublishers/headless/UI/DataModels/a;Laq2/p;Lcom/onetrust/otpublishers/headless/UI/UIProperty/g;)V

    return-void

    :pswitch_7
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_82

    goto :goto_40

    :cond_82
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    new-instance v2, Lcom/onetrust/otpublishers/headless/UI/Helper/a;

    check-cast v12, Lcom/google/common/reflect/n0;

    const/4 v8, 0x0

    invoke-direct {v2, v12, v8}, Lcom/onetrust/otpublishers/headless/UI/Helper/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/u0;)V

    :goto_40
    return-void

    :pswitch_8
    move v8, v11

    check-cast v0, Landroidx/work/k0;

    if-eqz v0, :cond_84

    iget-object v0, v0, Landroidx/work/k0;->b:Landroidx/work/j0;

    invoke-virtual {v0}, Landroidx/work/j0;->a()Z

    move-result v2

    if-eqz v2, :cond_84

    sget-object v2, Landroidx/work/j0;->SUCCEEDED:Landroidx/work/j0;

    if-ne v0, v2, :cond_83

    const/4 v10, 0x1

    goto :goto_41

    :cond_83
    move v10, v8

    :goto_41
    check-cast v12, La6/o0;

    invoke-virtual {v12, v10}, La6/o0;->onCompletion(Z)V

    :cond_84
    return-void

    :pswitch_9
    check-cast v12, Lcom/jumio/defaultui/view/FaceRetryFragment;

    check-cast v0, Lcom/jumio/sdk/enums/JumioScanStep;

    invoke-static {v12, v0}, Lcom/jumio/defaultui/view/FaceRetryFragment;->K0(Lcom/jumio/defaultui/view/FaceRetryFragment;Lcom/jumio/sdk/enums/JumioScanStep;)V

    return-void

    :pswitch_a
    check-cast v12, Lcom/jumio/defaultui/view/FaceHelpFragment;

    check-cast v0, Lcom/jumio/sdk/enums/JumioScanStep;

    invoke-static {v12, v0}, Lcom/jumio/defaultui/view/FaceHelpFragment;->K0(Lcom/jumio/defaultui/view/FaceHelpFragment;Lcom/jumio/sdk/enums/JumioScanStep;)V

    return-void

    :pswitch_b
    check-cast v12, Lcom/jumio/defaultui/view/DigitalIdentityFragment;

    check-cast v0, Lcom/jumio/sdk/enums/JumioScanStep;

    invoke-static {v12, v0}, Lcom/jumio/defaultui/view/DigitalIdentityFragment;->L0(Lcom/jumio/defaultui/view/DigitalIdentityFragment;Lcom/jumio/sdk/enums/JumioScanStep;)V

    return-void

    :pswitch_c
    check-cast v12, Lcom/jumio/defaultui/view/ConfirmationFragment;

    check-cast v0, Lcom/jumio/sdk/enums/JumioScanStep;

    invoke-static {v12, v0}, Lcom/jumio/defaultui/view/ConfirmationFragment;->J0(Lcom/jumio/defaultui/view/ConfirmationFragment;Lcom/jumio/sdk/enums/JumioScanStep;)V

    return-void

    :pswitch_d
    check-cast v0, Ljava/lang/Boolean;

    sget v2, Lco/mona/android/feature/dust_conversion/DustConversionIntroDialog;->v1:I

    check-cast v12, Lzy/a;

    iget-object v2, v12, Lzy/a;->c:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    return-void

    :pswitch_e
    check-cast v0, Lco/mona/android/feature/dust_conversion/model/DustConversionOverview;

    sget v2, Lco/mona/android/feature/dust_conversion/DustConversionIntroDialog;->v1:I

    check-cast v12, Lco/mona/android/feature/dust_conversion/DustConversionIntroDialog;

    iget-object v2, v12, Lco/mona/android/feature/dust_conversion/DustConversionIntroDialog;->u1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcz/p;

    iget-object v2, v2, Lcz/p;->j0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_85

    invoke-virtual {v0}, Lco/mona/android/feature/dust_conversion/model/DustConversionOverview;->getConversionOptions()Ljava/util/ArrayList;

    move-result-object v9

    goto :goto_42

    :cond_85
    const/4 v9, 0x0

    :goto_42
    invoke-virtual {v2, v9}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_f
    check-cast v12, Landroidx/lifecycle/Observer;

    check-cast v0, Lco/mona/android/core/data/Event;

    invoke-static {v12, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->k(Landroidx/lifecycle/Observer;Lco/mona/android/core/data/Event;)V

    return-void

    :pswitch_10
    check-cast v0, Ljava/lang/String;

    sget-object v2, Lco/mona/android/currencylist/CurrencyListFragment;->y1:Lco/mona/android/currencylist/CurrencyListFragment$Companion;

    check-cast v12, Lco/mona/android/currencylist/CurrencyListFragment;

    invoke-virtual {v12}, Lco/mona/android/currencylist/CurrencyListFragment;->M0()Ldl/c;

    move-result-object v2

    iget-object v2, v2, Ldl/c;->n:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_11
    move v3, v8

    move v8, v11

    check-cast v0, Ljava/lang/Boolean;

    sget-object v2, Lco/mona/android/features/yield/crypto_earn/impl/dialog/ui/PopupBarFragment;->l1:Lco/mona/android/features/yield/crypto_earn/impl/dialog/ui/PopupBarFragment$Companion;

    check-cast v12, Lgb/w2;

    iget-object v2, v12, Lgb/w2;->d:Landroid/widget/ImageButton;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_86

    goto :goto_43

    :cond_86
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_87

    move v8, v3

    :goto_43
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_87
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_12
    check-cast v12, Lcom/jumio/camerax/CameraXManager;

    check-cast v0, Landroidx/camera/core/CameraState;

    invoke-static {v12, v0}, Lcom/jumio/camerax/CameraXManager;->a(Lcom/jumio/camerax/CameraXManager;Landroidx/camera/core/CameraState;)V

    return-void

    :pswitch_13
    check-cast v0, Ljava/lang/Boolean;

    sget-object v2, Lco/mona/android/feature/card_legacy/autotopup/setup/method/AutoTopupMethodCryptoFragment;->l1:Lco/mona/android/feature/card_legacy/autotopup/setup/method/AutoTopupMethodCryptoFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_88

    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    check-cast v12, Lco/mona/android/feature/card_legacy/autotopup/setup/method/AutoTopupMethodCryptoFragment;

    invoke-virtual {v0, v12}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    const v2, 0x7f0b01a0

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v3}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    :cond_88
    return-void

    :pswitch_14
    check-cast v0, Ljava/util/List;

    sget-object v2, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/sourceOfFunds/CadFiatSetupSourceOfFundsSelectFragment;->g1:[Lkotlin/reflect/KProperty;

    check-cast v12, Lbo1/g;

    invoke-virtual {v12, v0}, Landroidx/recyclerview/widget/h1;->submitList(Ljava/util/List;)V

    return-void

    :pswitch_15
    check-cast v0, Lbn2/e;

    sget-object v2, Lco/mona/android/viban/deposit/VibanEurDepositOptionsFragment;->l1:[Lkotlin/reflect/KProperty;

    if-eqz v0, :cond_89

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v12, Lbn2/b;

    invoke-virtual {v12, v0}, Landroidx/recyclerview/widget/h1;->submitList(Ljava/util/List;)V

    :cond_89
    return-void

    :pswitch_16
    check-cast v0, Ljava/util/ArrayList;

    check-cast v12, Lbn2/d;

    invoke-virtual {v12, v0}, Landroidx/recyclerview/widget/h1;->submitList(Ljava/util/List;)V

    return-void

    :pswitch_17
    check-cast v0, Ljava/lang/String;

    check-cast v12, Lco/mona/android/feature/card_legacy/autotopup/setup/SetupAutoTopupFragment;

    iget-object v2, v12, Lco/mona/android/feature/card_legacy/autotopup/setup/SetupAutoTopupFragment;->g1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luz0/c;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    const-string v4, "SetupAutoTopupFragment_toastAction"

    invoke-static {v2, v3, v4, v0}, Ljb1/d;->L(Luz0/c;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_18
    check-cast v0, Ljava/lang/String;

    sget-object v2, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/residentialAddress/CadFiatSetupResidentialAddressFragment;->g1:[Lkotlin/reflect/KProperty;

    check-cast v12, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/residentialAddress/CadFiatSetupResidentialAddressFragment;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_8a

    invoke-virtual {v2, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    :cond_8a
    return-void

    :pswitch_19
    check-cast v12, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-interface {v12, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1a
    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-static {v12, v0}, Landroidx/compose/runtime/livedata/LiveDataAdapterKt;->a(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)V

    return-void

    :pswitch_1b
    check-cast v0, Ljava/util/List;

    sget-object v2, Lan2/e;->g1:[Lkotlin/reflect/KProperty;

    check-cast v12, Lan2/b;

    invoke-virtual {v12, v0}, Landroidx/recyclerview/widget/h1;->submitList(Ljava/util/List;)V

    return-void

    :pswitch_1c
    check-cast v0, Ljava/lang/String;

    sget-object v2, Lan2/e;->g1:[Lkotlin/reflect/KProperty;

    check-cast v12, Lan2/e;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_8b

    invoke-virtual {v2, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    :cond_8b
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
