.class public final synthetic Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->a:I

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 9

    const/4 v0, 0x2

    const/4 v1, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->b:Ljava/lang/Object;

    iget v6, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->a:I

    packed-switch v6, :pswitch_data_0

    sget-object v0, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionSlippageSettingFragment;->b1:Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionSlippageSettingFragment$Companion;

    check-cast v5, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionSlippageSettingFragment;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    sget v0, Lcom/google/android/material/R$id;->design_bottom_sheet:I

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/k0;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    :goto_0
    return-void

    :pswitch_0
    sget-object v0, Lco/mona/android/features/cfd/impl/ui/trade_drawer/CfdTradeDrawerFragment;->d1:Lco/mona/android/features/cfd/impl/ui/trade_drawer/CfdTradeDrawerFragment$Companion;

    check-cast v5, Lco/mona/android/features/cfd/impl/ui/trade_drawer/CfdTradeDrawerFragment;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    sget v0, Lcom/google/android/material/R$id;->design_bottom_sheet:I

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/k0;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    :goto_1
    return-void

    :pswitch_1
    sget-object v0, Lco/mona/android/features/cfd/impl/ui/position/CfdPositionDetailFragment;->d1:Lco/mona/android/features/cfd/impl/ui/position/CfdPositionDetailFragment$Companion;

    check-cast v5, Lco/mona/android/features/cfd/impl/ui/position/CfdPositionDetailFragment;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    sget v0, Lcom/google/android/material/R$id;->design_bottom_sheet:I

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/k0;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    :goto_2
    return-void

    :pswitch_2
    check-cast v5, [Landroid/content/DialogInterface$OnShowListener;

    array-length v0, v5

    :goto_3
    if-ge v4, v0, :cond_4

    aget-object v1, v5, v4

    if-eqz v1, :cond_3

    invoke-interface {v1, p1}, Landroid/content/DialogInterface$OnShowListener;->onShow(Landroid/content/DialogInterface;)V

    :cond_3
    add-int/2addr v4, v2

    goto :goto_3

    :cond_4
    return-void

    :pswitch_3
    sget p1, Lco/mona/android/core/base/BaseBottomSheetFragment;->u1:I

    check-cast v5, Lco/mona/android/core/base/BaseBottomSheetFragment;

    invoke-static {v5}, Lak/f;->a(Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    invoke-virtual {p1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    invoke-virtual {p1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHideable(Z)V

    :cond_5
    invoke-static {v5}, Lak/f;->b(Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_6
    return-void

    :pswitch_4
    check-cast v5, Lcom/onetrust/otpublishers/headless/UI/fragment/k0;

    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    iput-object p1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/k0;->D1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    iget-object p1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/k0;->h2:Lcom/google/common/base/u0;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/k0;->D1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/google/common/base/u0;->v(Landroidx/fragment/app/FragmentActivity;Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V

    iget-object p1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/k0;->D1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {p1, v4}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setCancelable(Z)V

    iget-object p1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/k0;->D1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    if-eqz p1, :cond_7

    iget-object v0, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/k0;->H1:Lorg/json/JSONObject;

    if-eqz v0, :cond_7

    const-string v1, "name"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/k0;->setTitle(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object p1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/k0;->D1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;

    const/16 v1, 0xc

    invoke-direct {v0, v5, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;-><init>(Landroidx/fragment/app/DialogFragment;I)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    return-void

    :pswitch_5
    sget-object v0, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->t1:Lhh0/a;

    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    check-cast v5, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->g1:Lcom/google/common/base/u0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/google/common/base/u0;->v(Landroidx/fragment/app/FragmentActivity;Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V

    invoke-virtual {p1, v4}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setCancelable(Z)V

    invoke-virtual {p1, v4}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v5}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->O0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;

    move-result-object v0

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->g0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/l;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/l;->t:Lhq2/b;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lhq2/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/k0;->setTitle(Ljava/lang/CharSequence;)V

    :cond_8
    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;

    const/16 v1, 0xb

    invoke-direct {v0, v5, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;-><init>(Landroidx/fragment/app/DialogFragment;I)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    return-void

    :pswitch_6
    check-cast v5, Lcom/onetrust/otpublishers/headless/UI/fragment/w;

    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    iput-object p1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->l1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    iget-object p1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->u1:Lcom/google/common/base/u0;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->l1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/google/common/base/u0;->v(Landroidx/fragment/app/FragmentActivity;Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V

    iget-object p1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->l1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {p1, v4}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setCancelable(Z)V

    iget-object p1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->l1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {p1, v4}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setCanceledOnTouchOutside(Z)V

    iget-object p1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/w;->l1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;

    const/16 v1, 0xa

    invoke-direct {v0, v5, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;-><init>(Landroidx/fragment/app/DialogFragment;I)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    return-void

    :pswitch_7
    check-cast v5, Lcom/onetrust/otpublishers/headless/UI/fragment/v;

    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    iput-object p1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/v;->o1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    iget-object p1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/v;->w1:Lcom/google/common/base/u0;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/v;->o1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/google/common/base/u0;->v(Landroidx/fragment/app/FragmentActivity;Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V

    iget-object p1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/v;->o1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {p1, v4}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setCancelable(Z)V

    iget-object p1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/v;->o1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {p1, v4}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setCanceledOnTouchOutside(Z)V

    iget-object p1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/v;->o1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;

    const/16 v1, 0x9

    invoke-direct {v0, v5, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;-><init>(Landroidx/fragment/app/DialogFragment;I)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    return-void

    :pswitch_8
    check-cast v5, Lcom/onetrust/otpublishers/headless/UI/fragment/u;

    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    iput-object p1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/u;->d1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    iget-object v0, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/u;->v1:Li11/f;

    iget-object v1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/u;->m1:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Li11/f;->f(Landroid/content/Context;Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V

    iget-object p1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/u;->d1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {p1, v4}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setCancelable(Z)V

    iget-object p1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/u;->d1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {p1, v4}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setCanceledOnTouchOutside(Z)V

    iget-object p1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/u;->d1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;

    const/16 v1, 0x8

    invoke-direct {v0, v5, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;-><init>(Landroidx/fragment/app/DialogFragment;I)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    return-void

    :pswitch_9
    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    check-cast v5, Lcom/onetrust/otpublishers/headless/UI/fragment/t;

    iput-object p1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->n1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iget-object v0, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->n1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    iget-object v1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->g1:Lcom/google/common/base/u0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/google/common/base/u0;->v(Landroidx/fragment/app/FragmentActivity;Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V

    iget-object p1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->n1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v4}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setCancelable(Z)V

    :cond_9
    iget-object p1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->n1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v4}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setCanceledOnTouchOutside(Z)V

    :cond_a
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "SDK_LIST_VIEW_TITLE"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->n1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    if-eqz p1, :cond_b

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/k0;->setTitle(Ljava/lang/CharSequence;)V

    :cond_b
    iget-object p1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->n1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    if-eqz p1, :cond_c

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;

    const/4 v1, 0x7

    invoke-direct {v0, v5, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;-><init>(Landroidx/fragment/app/DialogFragment;I)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_c
    return-void

    :pswitch_a
    check-cast v5, Lcom/onetrust/otpublishers/headless/UI/fragment/n;

    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    iput-object p1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/n;->d1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    iget-object v0, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/n;->v1:Li11/f;

    iget-object v2, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/n;->m1:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1}, Li11/f;->f(Landroid/content/Context;Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V

    iget-object p1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/n;->d1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {p1, v4}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setCancelable(Z)V

    iget-object p1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/n;->d1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {p1, v4}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setCanceledOnTouchOutside(Z)V

    iget-object p1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/n;->d1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;

    invoke-direct {v0, v5, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;-><init>(Landroidx/fragment/app/DialogFragment;I)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    return-void

    :pswitch_b
    check-cast v5, Lcom/onetrust/otpublishers/headless/UI/fragment/m;

    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    iput-object p1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->u1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-string v0, "OT_PConCreateDialog"

    invoke-static {p1, v0}, Li11/f;->n(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->K1:Lcom/google/common/base/u0;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->u1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/google/common/base/u0;->v(Landroidx/fragment/app/FragmentActivity;Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V

    :cond_d
    iget-object p1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->u1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {p1, v4}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setCancelable(Z)V

    iget-object p1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->u1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {p1, v4}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setCanceledOnTouchOutside(Z)V

    iget-object p1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->u1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;

    const/4 v1, 0x5

    invoke-direct {v0, v5, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;-><init>(Landroidx/fragment/app/DialogFragment;I)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    return-void

    :pswitch_c
    check-cast v5, Lcom/onetrust/otpublishers/headless/UI/fragment/l;

    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    iput-object p1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->H1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    iget-object p1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->l2:Lcom/google/common/base/u0;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->H1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/google/common/base/u0;->v(Landroidx/fragment/app/FragmentActivity;Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V

    iget-object p1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->H1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {p1, v4}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setCancelable(Z)V

    iget-object p1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->H1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    if-eqz p1, :cond_f

    iget-object v0, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->i2:Lorg/json/JSONObject;

    if-eqz v0, :cond_f

    iget-object v1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->l2:Lcom/google/common/base/u0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "GroupNameMobile"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e

    const-string v1, "GroupName"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_e
    invoke-virtual {p1, v1}, Landroidx/appcompat/app/k0;->setTitle(Ljava/lang/CharSequence;)V

    :cond_f
    iget-object p1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->H1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;

    const/4 v1, 0x4

    invoke-direct {v0, v5, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;-><init>(Landroidx/fragment/app/DialogFragment;I)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    return-void

    :pswitch_d
    check-cast v5, Lcom/onetrust/otpublishers/headless/UI/fragment/j;

    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    iput-object p1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->d1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    iget-object p1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->s1:Lcom/google/common/base/u0;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->d1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/google/common/base/u0;->v(Landroidx/fragment/app/FragmentActivity;Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V

    iget-object p1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->d1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {p1, v4}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setCancelable(Z)V

    iget-object p1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->d1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    if-eqz p1, :cond_10

    iget-object v0, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->u1:Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/mobiledatautils/c;->N:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/k0;->setTitle(Ljava/lang/CharSequence;)V

    iget-object p1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->d1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;

    invoke-direct {v0, v5, v3}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;-><init>(Landroidx/fragment/app/DialogFragment;I)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_10
    return-void

    :pswitch_e
    check-cast v5, Lcom/onetrust/otpublishers/headless/UI/fragment/i;

    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    iput-object p1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->l1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    iget-object p1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->E1:Lcom/google/common/base/u0;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v2, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->l1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/google/common/base/u0;->v(Landroidx/fragment/app/FragmentActivity;Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V

    iget-object p1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->l1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {p1, v4}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setCancelable(Z)V

    iget-object p1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->l1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    if-eqz p1, :cond_11

    iget-object v1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->p1:Lorg/json/JSONObject;

    if-eqz v1, :cond_11

    const-string v2, "Name"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/k0;->setTitle(Ljava/lang/CharSequence;)V

    :cond_11
    iget-object p1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->l1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    new-instance v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;

    invoke-direct {v1, v5, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;-><init>(Landroidx/fragment/app/DialogFragment;I)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    return-void

    :pswitch_f
    sget-object v0, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->q1:Lhb3/o;

    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    check-cast v5, Lcom/onetrust/otpublishers/headless/UI/fragment/g;

    iput-object p1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->p1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "OT_BANNERonCreateDialog"

    invoke-static {p1, v0}, Li11/f;->n(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v5, p1}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->b(I)V

    :cond_12
    iget-object p1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->p1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    if-eqz p1, :cond_13

    sget v0, Lcom/google/android/material/R$id;->design_bottom_sheet:I

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/k0;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    :cond_13
    iget-object p1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->p1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    if-eqz p1, :cond_14

    invoke-virtual {p1, v4}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setCancelable(Z)V

    :cond_14
    iget-object p1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->p1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    if-eqz p1, :cond_15

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;

    invoke-direct {v0, v5, v2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;-><init>(Landroidx/fragment/app/DialogFragment;I)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_15
    return-void

    :pswitch_10
    check-cast v5, Lcom/onetrust/otpublishers/headless/UI/fragment/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    iput-object p1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->m1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    iget-object p1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->p1:Lcom/google/common/base/u0;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v2, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->m1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/google/common/base/u0;->v(Landroidx/fragment/app/FragmentActivity;Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V

    iget-object p1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->m1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {p1, v4}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setCancelable(Z)V

    iget-object p1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->m1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    new-instance v1, La11/b;

    invoke-direct {v1, v0}, La11/b;-><init>(I)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    return-void

    :pswitch_11
    check-cast v5, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;

    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    iput-object p1, v5, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->b1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_16

    if-nez p1, :cond_16

    const-string p1, "OTTV"

    const-string v0, "setupFullHeight: null instance found, recreating bottomSheetDialog"

    invoke-static {p1, v3, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    new-instance p1, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;)V

    :cond_16
    const v0, 0x7f0b07ae

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/k0;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, v5, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->a1:Landroid/widget/FrameLayout;

    const-string v0, "TV: getActivity() returned null"

    const-string v6, "OneTrust"

    if-eqz p1, :cond_19

    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    iput-object p1, v5, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->A0:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object p1, v5, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->a1:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    new-instance v7, Landroid/util/DisplayMetrics;

    invoke-direct {v7}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_17

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {v8}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v8

    invoke-interface {v8}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    goto :goto_4

    :cond_17
    invoke-static {v6, v1, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    :goto_4
    iget v7, v7, Landroid/util/DisplayMetrics;->heightPixels:I

    if-eqz p1, :cond_18

    iput v7, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_18
    iget-object v7, v5, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->a1:Landroid/widget/FrameLayout;

    invoke-virtual {v7, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, v5, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->A0:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {p1, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    :cond_19
    iget-object p1, v5, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->b1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    sget v3, Lcom/google/android/material/R$id;->design_bottom_sheet:I

    invoke-virtual {p1, v3}, Landroidx/appcompat/app/k0;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, v5, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->a1:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_1a

    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    iput-object p1, v5, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->A0:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    :cond_1a
    iget-object p1, v5, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->b1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {p1, v4}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setCancelable(Z)V

    iget-object p1, v5, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->b1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {p1, v4}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setCanceledOnTouchOutside(Z)V

    iget-object p1, v5, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->A0:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {p1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    iget-object p1, v5, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->A0:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {p1, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHideable(Z)V

    iget-object p1, v5, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->A0:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    new-instance v2, Landroid/util/DisplayMetrics;

    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    goto :goto_5

    :cond_1b
    invoke-static {v6, v1, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    :goto_5
    iget v0, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    iget-object p1, v5, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->b1:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;

    invoke-direct {v0, v5, v4}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;-><init>(Landroidx/fragment/app/DialogFragment;I)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
