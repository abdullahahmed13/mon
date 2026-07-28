.class public final Lqj2/f0;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/transfer/popup/TransferInputFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/transfer/popup/TransferInputFragment;I)V
    .locals 0

    iput p2, p0, Lqj2/f0;->a:I

    iput-object p1, p0, Lqj2/f0;->b:Lco/mona/android/transfer/popup/TransferInputFragment;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 8

    const/4 p1, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lqj2/f0;->b:Lco/mona/android/transfer/popup/TransferInputFragment;

    const/4 v3, 0x0

    iget v4, p0, Lqj2/f0;->a:I

    packed-switch v4, :pswitch_data_0

    sget-object p1, Lco/mona/android/feature/pay/cryptoPay/popup/EmojiNoteBottomSheetFragment;->C1:Lco/mona/android/feature/pay/cryptoPay/popup/EmojiNoteBottomSheetFragment$Companion;

    const/4 v0, 0x3

    invoke-static {p1, v3, v3, v0, v1}, Lco/mona/android/feature/pay/cryptoPay/popup/EmojiNoteBottomSheetFragment$Companion;->newInstance$default(Lco/mona/android/feature/pay/cryptoPay/popup/EmojiNoteBottomSheetFragment$Companion;IZILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/popup/EmojiNoteBottomSheetFragment;

    move-result-object p1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "emoji"

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :pswitch_0
    sget-object v4, Lco/mona/android/transfer/popup/TransferInputFragment;->F1:[Lkotlin/reflect/KProperty;

    iget-object v4, v2, Lco/mona/android/transfer/popup/TransferInputFragment;->z1:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/SharedPreferences;

    const v6, 0x7f15399a

    invoke-virtual {v2, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/SharedPreferences;

    const v5, 0x7f15399b

    invoke-virtual {v2, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v2, Lco/mona/android/transfer/popup/TransferInputFragment;->w1:Lco/mona/android/core/data/model/db/Contact;

    if-nez v4, :cond_0

    move-object v4, v1

    :cond_0
    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/Contact;->isMonacoUser()Z

    move-result v4

    if-nez v4, :cond_1

    move v4, v0

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    if-eqz v4, :cond_2

    new-instance v5, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    const v7, 0x7f16000f

    invoke-direct {v5, v6, v7}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    const v6, 0x7f1515d9

    invoke-static {v6}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    const v6, 0x7f1515dc

    invoke-static {v6}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lqj2/b0;

    invoke-direct {v7, v2, v3}, Lqj2/b0;-><init>(Lco/mona/android/transfer/popup/TransferInputFragment;I)V

    invoke-virtual {v5, v6, v7}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    const v6, 0x7f1515de

    invoke-static {v6}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lqj2/b0;

    invoke-direct {v7, v2, v0}, Lqj2/b0;-><init>(Lco/mona/android/transfer/popup/TransferInputFragment;I)V

    invoke-virtual {v5, v6, v7}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v5}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v5

    invoke-virtual {v5}, Landroid/app/Dialog;->show()V

    :cond_2
    if-nez v4, :cond_5

    invoke-virtual {v2}, Lco/mona/android/transfer/popup/TransferInputFragment;->K0()Lll/q5;

    move-result-object v4

    iget-object v4, v4, Lll/q5;->g:Landroid/widget/Button;

    invoke-virtual {v4, v3}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v2}, Lco/mona/android/transfer/popup/TransferInputFragment;->N0()Lco/mona/android/transfer/domain/ITransferViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/transfer/domain/ITransferViewModel;->getMode()I

    move-result v3

    if-ne v3, v0, :cond_3

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseFragment;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v3

    const-string v4, "App PYF Amount Entered"

    invoke-static {v3, v4, v1, p1, v1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track$default(Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_3
    invoke-virtual {v2}, Lco/mona/android/transfer/popup/TransferInputFragment;->N0()Lco/mona/android/transfer/domain/ITransferViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/transfer/domain/ITransferViewModel;->getMode()I

    move-result v3

    iget-object v4, v2, Lco/mona/android/transfer/popup/TransferInputFragment;->b1:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmg2/l1;

    iget-object v1, v2, Lco/mona/android/transfer/popup/TransferInputFragment;->g1:Lco/mona/android/core/data/model/MonacoCurrency;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/MonacoCurrency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lmg2/l1;->a:Lco/mona/android/services/TransferService;

    invoke-interface {v0, v1}, Lco/mona/android/services/TransferService;->getTransferLimit(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmg2/l1;

    iget-object v3, v2, Lco/mona/android/transfer/popup/TransferInputFragment;->g1:Lco/mona/android/core/data/model/MonacoCurrency;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/MonacoCurrency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Lmg2/l1;->a:Lco/mona/android/services/TransferService;

    invoke-interface {v0, v3, v1}, Lco/mona/android/services/TransferService;->getWithdrawalLimits(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    :goto_1
    new-instance v1, Lpv/p;

    invoke-direct {v1, v2, p1}, Lpv/p;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lqj2/r0;

    invoke-direct {p1, v2}, Lqj2/r0;-><init>(Lco/mona/android/transfer/popup/TransferInputFragment;)V

    invoke-static {v0, v1, p1}, Lco/mona/android/core/data/extensions/Retrofit2Kt;->enqueue(Lretrofit2/Call;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    return-void

    :pswitch_1
    sget-object p1, Lco/mona/android/transfer/popup/TransferInputFragment;->F1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v2}, Lco/mona/android/transfer/popup/TransferInputFragment;->N0()Lco/mona/android/transfer/domain/ITransferViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/transfer/domain/ITransferViewModel;->getClickOnRedEnvelopeBanner()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
