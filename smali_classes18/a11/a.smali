.class public final synthetic La11/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, La11/a;->a:I

    iput-object p1, p0, La11/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x1d

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, v0, La11/a;->b:Ljava/lang/Object;

    iget v6, v0, La11/a;->a:I

    packed-switch v6, :pswitch_data_0

    check-cast v5, Lcom/jumio/defaultui/view/UploadDocumentFragment;

    invoke-static {v5, v1}, Lcom/jumio/defaultui/view/UploadDocumentFragment;->L0(Lcom/jumio/defaultui/view/UploadDocumentFragment;Landroid/view/View;)V

    return-void

    :pswitch_0
    check-cast v5, Lcom/jumio/defaultui/view/SupportedDocumentsFragment;

    invoke-static {v5, v1}, Lcom/jumio/defaultui/view/SupportedDocumentsFragment;->K0(Lcom/jumio/defaultui/view/SupportedDocumentsFragment;Landroid/view/View;)V

    return-void

    :pswitch_1
    check-cast v5, Lcom/jumio/defaultui/view/StartFragment;

    invoke-static {v5, v1}, Lcom/jumio/defaultui/view/StartFragment;->K0(Lcom/jumio/defaultui/view/StartFragment;Landroid/view/View;)V

    return-void

    :pswitch_2
    check-cast v5, Lcom/jumio/defaultui/view/FaceRetryFragment;

    invoke-static {v5, v1}, Lcom/jumio/defaultui/view/FaceRetryFragment;->J0(Lcom/jumio/defaultui/view/FaceRetryFragment;Landroid/view/View;)V

    return-void

    :pswitch_3
    check-cast v5, Lcom/jumio/defaultui/view/FaceHelpFragment;

    invoke-static {v5, v1}, Lcom/jumio/defaultui/view/FaceHelpFragment;->J0(Lcom/jumio/defaultui/view/FaceHelpFragment;Landroid/view/View;)V

    return-void

    :pswitch_4
    check-cast v5, Lcom/jumio/defaultui/view/DigitalIdentitySelectionFragment;

    invoke-static {v5, v1}, Lcom/jumio/defaultui/view/DigitalIdentitySelectionFragment;->K0(Lcom/jumio/defaultui/view/DigitalIdentitySelectionFragment;Landroid/view/View;)V

    return-void

    :pswitch_5
    check-cast v5, Lcom/google/android/material/textfield/u;

    iget-object v1, v5, Lcom/google/android/material/textfield/u;->f:Landroid/widget/EditText;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v1

    iget-object v2, v5, Lcom/google/android/material/textfield/u;->f:Landroid/widget/EditText;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v2

    instance-of v2, v2, Landroid/text/method/PasswordTransformationMethod;

    if-eqz v2, :cond_1

    iget-object v2, v5, Lcom/google/android/material/textfield/u;->f:Landroid/widget/EditText;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    goto :goto_0

    :cond_1
    iget-object v2, v5, Lcom/google/android/material/textfield/u;->f:Landroid/widget/EditText;

    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    :goto_0
    if-ltz v1, :cond_2

    iget-object v2, v5, Lcom/google/android/material/textfield/u;->f:Landroid/widget/EditText;

    invoke-virtual {v2, v1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_2
    invoke-virtual {v5}, Lcom/google/android/material/textfield/o;->q()V

    :goto_1
    return-void

    :pswitch_6
    check-cast v5, Lcom/google/android/material/textfield/i;

    invoke-virtual {v5}, Lcom/google/android/material/textfield/i;->u()V

    return-void

    :pswitch_7
    check-cast v5, Lcom/google/android/material/textfield/c;

    iget-object v1, v5, Lcom/google/android/material/textfield/c;->i:Landroid/widget/EditText;

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Landroid/text/Editable;->clear()V

    :cond_4
    invoke-virtual {v5}, Lcom/google/android/material/textfield/o;->q()V

    :goto_2
    return-void

    :pswitch_8
    check-cast v5, Lcom/google/android/material/sidesheet/f;

    invoke-static {v5}, Lcom/google/android/material/sidesheet/f;->d(Lcom/google/android/material/sidesheet/f;)V

    return-void

    :pswitch_9
    check-cast v5, Lcom/google/android/material/datepicker/MaterialDatePicker;

    invoke-static {v5, v1}, Lcom/google/android/material/datepicker/MaterialDatePicker;->K0(Lcom/google/android/material/datepicker/MaterialDatePicker;Landroid/view/View;)V

    return-void

    :pswitch_a
    check-cast v5, Lcom/facebook/react/views/view/ReactViewGroup;

    invoke-static {v5, v1}, Lcom/facebook/react/views/view/ReactViewManager;->a(Lcom/facebook/react/views/view/ReactViewGroup;Landroid/view/View;)V

    return-void

    :pswitch_b
    check-cast v5, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;

    invoke-static {v5, v1}, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;->b(Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayView;Landroid/view/View;)V

    return-void

    :pswitch_c
    check-cast v5, Lcom/facebook/login/widget/ToolTipPopup;

    invoke-static {v5, v1}, Lcom/facebook/login/widget/ToolTipPopup;->a(Lcom/facebook/login/widget/ToolTipPopup;Landroid/view/View;)V

    return-void

    :pswitch_d
    check-cast v5, Lcom/facebook/login/DeviceAuthDialog;

    invoke-static {v5, v1}, Lcom/facebook/login/DeviceAuthDialog;->N0(Lcom/facebook/login/DeviceAuthDialog;Landroid/view/View;)V

    return-void

    :pswitch_e
    check-cast v5, Lcom/facebook/internal/WebDialog;

    invoke-static {v5, v1}, Lcom/facebook/internal/WebDialog;->c(Lcom/facebook/internal/WebDialog;Landroid/view/View;)V

    return-void

    :pswitch_f
    sget v1, Lco/mona/android/feature/dust_conversion/DustConversionIntroDialog;->v1:I

    sget-object v6, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast v5, Lco/mona/android/feature/dust_conversion/DustConversionIntroDialog;

    iget-object v1, v5, Lco/mona/android/feature/dust_conversion/DustConversionIntroDialog;->s1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltj/a;

    sget-object v2, Lco/mona/android/core/data/model/url/HelpCenterUrl;->DUST_CONVERSION_FAQ:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    invoke-virtual {v1, v2}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object v7

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x1fe

    const/16 v17, 0x0

    invoke-static/range {v6 .. v17}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    return-void

    :pswitch_10
    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/openRedEnvelope/OpenRedEnvelopeFragment;->l1:[Lkotlin/reflect/KProperty;

    check-cast v5, Lta0/a0;

    iget-object v1, v5, Lta0/a0;->g:Landroid/widget/ImageView;

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iget-object v3, v5, Lta0/a0;->g:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const/high16 v5, -0x40800000    # -1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v2, v5, v6, v4, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    return-void

    :pswitch_11
    sget v1, Lb61/i;->o1:I

    check-cast v5, Lb61/i;

    invoke-virtual {v5}, Lb61/i;->K0()Lj61/l0;

    move-result-object v1

    iget-object v1, v1, Lj61/l0;->l1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/time/LocalDate;

    if-nez v1, :cond_5

    iget-object v1, v5, Lb61/i;->a1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/time/Clock;

    invoke-virtual {v2}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object v2

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/time/Clock;

    invoke-virtual {v1}, Ljava/time/Clock;->getZone()Ljava/time/ZoneId;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/LocalDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v1

    :cond_5
    new-instance v2, La0/i;

    const/16 v4, 0x8

    invoke-direct {v2, v5, v4}, La0/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/time/LocalDate;->getYear()I

    move-result v4

    invoke-virtual {v1}, Ljava/time/LocalDate;->getMonth()Ljava/time/Month;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v1}, Ljava/time/LocalDate;->getDayOfMonth()I

    move-result v1

    invoke-static {v2, v4, v6, v1}, Lcom/wdullaer/materialdatetimepicker/date/g;->M0(Lcom/wdullaer/materialdatetimepicker/date/d;III)Lcom/wdullaer/materialdatetimepicker/date/g;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v4, "Datepickerdialog"

    invoke-virtual {v1, v2, v4}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    :cond_6
    const v4, 0x7f0601a4

    invoke-static {v2, v4, v3}, Landroidx/core/content/res/j;->d(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/wdullaer/materialdatetimepicker/date/g;->N0(I)V

    return-void

    :pswitch_12
    check-cast v5, Lcom/plaid/internal/P0;

    invoke-static {v5, v1}, Lcom/plaid/internal/P0;->a(Lcom/plaid/internal/P0;Landroid/view/View;)V

    return-void

    :pswitch_13
    check-cast v5, Landroidx/media3/ui/z;

    invoke-virtual {v5}, Landroidx/media3/ui/z;->g()V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v2

    const v3, 0x7f0b091d

    if-ne v2, v3, :cond_7

    iget-object v1, v5, Landroidx/media3/ui/z;->q:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f0b091c

    if-ne v1, v2, :cond_8

    iget-object v1, v5, Landroidx/media3/ui/z;->r:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    :cond_8
    :goto_3
    return-void

    :pswitch_14
    check-cast v5, Landroidx/media3/ui/q;

    iget-object v1, v5, Landroidx/media3/ui/q;->k:Landroidx/media3/ui/PlayerControlView;

    iget-object v3, v1, Landroidx/media3/ui/PlayerControlView;->b1:Landroidx/media3/common/Player;

    if-eqz v3, :cond_9

    check-cast v3, Lab2/z;

    invoke-virtual {v3, v2}, Lab2/z;->B(I)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v1, Landroidx/media3/ui/PlayerControlView;->b1:Landroidx/media3/common/Player;

    check-cast v2, Lp5/z;

    invoke-virtual {v2}, Lp5/z;->D0()Lf5/u0;

    move-result-object v2

    iget-object v3, v1, Landroidx/media3/ui/PlayerControlView;->b1:Landroidx/media3/common/Player;

    check-cast v2, Ld6/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ld6/h;

    invoke-direct {v4, v2}, Ld6/h;-><init>(Ld6/i;)V

    const/4 v2, 0x3

    invoke-virtual {v4, v2}, Ld6/h;->b(I)Lf5/t0;

    invoke-virtual {v4}, Lf5/t0;->d()Lf5/t0;

    invoke-virtual {v4}, Lf5/t0;->f()Lf5/t0;

    invoke-virtual {v4}, Lf5/t0;->h()Lf5/t0;

    invoke-virtual {v4}, Lf5/t0;->a()Lf5/u0;

    move-result-object v2

    check-cast v3, Lp5/z;

    invoke-virtual {v3, v2}, Lp5/z;->U0(Lf5/u0;)V

    iget-object v1, v1, Landroidx/media3/ui/PlayerControlView;->q:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_9
    return-void

    :pswitch_15
    check-cast v5, Landroidx/media3/ui/n;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    iget-object v2, v5, Landroidx/media3/ui/n;->j:Landroidx/media3/ui/PlayerControlView;

    iget-object v3, v2, Landroidx/media3/ui/PlayerControlView;->F:Landroid/view/View;

    if-nez v1, :cond_a

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Landroidx/media3/ui/PlayerControlView;->m:Landroidx/media3/ui/l;

    invoke-virtual {v2, v1, v3}, Landroidx/media3/ui/PlayerControlView;->e(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroid/view/View;)V

    goto :goto_4

    :cond_a
    if-ne v1, v4, :cond_b

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Landroidx/media3/ui/PlayerControlView;->o:Landroidx/media3/ui/h;

    invoke-virtual {v2, v1, v3}, Landroidx/media3/ui/PlayerControlView;->e(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroid/view/View;)V

    goto :goto_4

    :cond_b
    iget-object v1, v2, Landroidx/media3/ui/PlayerControlView;->q:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    :goto_4
    return-void

    :pswitch_16
    check-cast v5, Landroidx/media3/ui/h;

    iget-object v1, v5, Landroidx/media3/ui/h;->k:Landroidx/media3/ui/PlayerControlView;

    iget-object v3, v1, Landroidx/media3/ui/PlayerControlView;->b1:Landroidx/media3/common/Player;

    if-eqz v3, :cond_d

    check-cast v3, Lab2/z;

    invoke-virtual {v3, v2}, Lab2/z;->B(I)Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_5

    :cond_c
    iget-object v2, v1, Landroidx/media3/ui/PlayerControlView;->b1:Landroidx/media3/common/Player;

    check-cast v2, Lp5/z;

    invoke-virtual {v2}, Lp5/z;->D0()Lf5/u0;

    move-result-object v2

    iget-object v3, v1, Landroidx/media3/ui/PlayerControlView;->b1:Landroidx/media3/common/Player;

    check-cast v2, Ld6/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ld6/h;

    invoke-direct {v5, v2}, Ld6/h;-><init>(Ld6/i;)V

    invoke-virtual {v5, v4}, Ld6/h;->b(I)Lf5/t0;

    const/4 v2, 0x0

    invoke-virtual {v5, v4, v2}, Lf5/t0;->i(IZ)Lf5/t0;

    invoke-virtual {v5}, Lf5/t0;->a()Lf5/u0;

    move-result-object v2

    check-cast v3, Lp5/z;

    invoke-virtual {v3, v2}, Lp5/z;->U0(Lf5/u0;)V

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1522ff

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Landroidx/media3/ui/PlayerControlView;->l:Landroidx/media3/ui/o;

    iget-object v3, v3, Landroidx/media3/ui/o;->j:[Ljava/lang/String;

    aput-object v2, v3, v4

    iget-object v1, v1, Landroidx/media3/ui/PlayerControlView;->q:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_d
    :goto_5
    return-void

    :pswitch_17
    check-cast v5, Landroidx/media3/ui/PlayerControlView;

    iget-boolean v1, v5, Landroidx/media3/ui/PlayerControlView;->g1:Z

    xor-int/2addr v1, v4

    invoke-virtual {v5, v1}, Landroidx/media3/ui/PlayerControlView;->o(Z)V

    return-void

    :pswitch_18
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    check-cast v5, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-interface {v5, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_19
    sget-object v1, Lco/mona/android/feature/referral/unlockSignUpPopup/UnlockSignUpBonusPopupFragment;->A1:Lco/mona/android/feature/referral/unlockSignUpPopup/UnlockSignUpBonusPopupFragment$Companion;

    check-cast v5, Lco/mona/android/feature/referral/unlockSignUpPopup/UnlockSignUpBonusPopupFragment;

    invoke-virtual {v5}, Lco/mona/android/core/base/BaseBottomSheetFragment;->onBackPressed()Z

    return-void

    :pswitch_1a
    sget v1, Lco/mona/android/feature/pay/cryptoPay/totp/PayEnterVerificationCodeFragment;->o1:I

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    check-cast v5, Lco/mona/android/feature/pay/cryptoPay/totp/PayEnterVerificationCodeFragment;

    invoke-virtual {v1, v5}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/v;->l()Z

    return-void

    :pswitch_1b
    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/totp/AirtimeEnterVerificationCodeFragment;->n1:[Lkotlin/reflect/KProperty;

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    check-cast v5, Lco/mona/android/feature/pay/cryptoPay/totp/AirtimeEnterVerificationCodeFragment;

    invoke-virtual {v1, v5}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/v;->n()Z

    return-void

    :pswitch_1c
    check-cast v5, La11/e;

    sget-object v1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v1}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v1, v5, La11/e;->r1:Ltz0/d;

    check-cast v1, Lva/l;

    iget-object v1, v1, Lva/l;->d:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lhe2/b;

    sget-object v1, Lte2/c;->NOTIFICATION_SETTING:Lte2/c;

    invoke-virtual {v1}, Lte2/c;->b()Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x4

    invoke-static/range {v6 .. v11}, Lco/mona/android/feature_setting/domain/ISettingsRouter$DefaultImpls;->goToSettings$default(Lco/mona/android/feature_setting/domain/ISettingsRouter;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_e
    return-void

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
