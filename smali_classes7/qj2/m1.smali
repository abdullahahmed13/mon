.class public final Lqj2/m1;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;I)V
    .locals 0

    iput p2, p0, Lqj2/m1;->a:I

    iput-object p1, p0, Lqj2/m1;->b:Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, v0, Lqj2/m1;->b:Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;

    iget v4, v0, Lqj2/m1;->a:I

    packed-switch v4, :pswitch_data_0

    sget-object v5, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    iget-object v1, v3, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->g1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltj/a;

    sget-object v2, Lco/mona/android/core/data/model/url/HelpCenterUrl;->CRYPTO_PAY_RED_ENVELOPPE_LEARN_MORE:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    invoke-virtual {v1, v2}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x1f6

    const/16 v16, 0x0

    invoke-static/range {v5 .. v16}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    return-void

    :pswitch_0
    sget-object v1, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->A1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v3}, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->O0()Lco/mona/android/transfer/domain/ITransferViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/transfer/domain/ITransferViewModel;->getClickOnBackButton()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1
    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/popup/EmojiNoteBottomSheetFragment;->C1:Lco/mona/android/feature/pay/cryptoPay/popup/EmojiNoteBottomSheetFragment$Companion;

    const v4, 0x7f150bcc

    invoke-virtual {v1, v4, v2}, Lco/mona/android/feature/pay/cryptoPay/popup/EmojiNoteBottomSheetFragment$Companion;->newInstance(IZ)Lco/mona/android/feature/pay/cryptoPay/popup/EmojiNoteBottomSheetFragment;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "emoji"

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :pswitch_2
    sget-object v4, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->A1:[Lkotlin/reflect/KProperty;

    iget-object v4, v3, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->y1:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/SharedPreferences;

    const v6, 0x7f15399a

    invoke-virtual {v3, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_1

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/SharedPreferences;

    const v5, 0x7f15399b

    invoke-virtual {v3, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v3, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->v1:Lco/mona/android/core/data/model/db/Contact;

    if-nez v4, :cond_0

    move-object v4, v6

    :cond_0
    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/Contact;->isMonacoUser()Z

    move-result v4

    if-nez v4, :cond_1

    move v4, v2

    goto :goto_0

    :cond_1
    move v4, v1

    :goto_0
    if-eqz v4, :cond_2

    new-instance v5, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    const v8, 0x7f16000f

    invoke-direct {v5, v7, v8}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    const v7, 0x7f1515d9

    invoke-static {v7}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    const v7, 0x7f1515dc

    invoke-static {v7}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lqj2/a1;

    invoke-direct {v8, v3, v1}, Lqj2/a1;-><init>(Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;I)V

    invoke-virtual {v5, v7, v8}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    const v7, 0x7f1515de

    invoke-static {v7}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lqj2/a1;

    invoke-direct {v8, v3, v2}, Lqj2/a1;-><init>(Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;I)V

    invoke-virtual {v5, v7, v8}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v5}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v5

    invoke-virtual {v5}, Landroid/app/Dialog;->show()V

    :cond_2
    if-nez v4, :cond_4

    invoke-virtual {v3}, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->L0()Lll/s5;

    move-result-object v4

    iget-object v4, v4, Lll/s5;->g:Landroid/widget/Button;

    invoke-virtual {v4, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v3}, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->O0()Lco/mona/android/transfer/domain/ITransferViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/transfer/domain/ITransferViewModel;->getMode()I

    move-result v1

    iget-object v4, v3, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->b1:Ljava/lang/Object;

    if-ne v1, v2, :cond_3

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmg2/l1;

    iget-object v2, v3, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->l1:Lco/mona/android/core/data/model/MonacoCurrency;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/MonacoCurrency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lmg2/l1;->a:Lco/mona/android/services/TransferService;

    invoke-interface {v1, v2}, Lco/mona/android/services/TransferService;->getTransferLimit(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmg2/l1;

    iget-object v2, v3, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->l1:Lco/mona/android/core/data/model/MonacoCurrency;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/MonacoCurrency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lmg2/l1;->a:Lco/mona/android/services/TransferService;

    invoke-interface {v1, v2, v6}, Lco/mona/android/services/TransferService;->getWithdrawalLimits(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v1

    :goto_1
    new-instance v2, Lpv/p;

    const/4 v4, 0x3

    invoke-direct {v2, v3, v4}, Lpv/p;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lqj2/n1;

    invoke-direct {v4, v3}, Lqj2/n1;-><init>(Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;)V

    invoke-static {v1, v2, v4}, Lco/mona/android/core/data/extensions/Retrofit2Kt;->enqueue(Lretrofit2/Call;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
