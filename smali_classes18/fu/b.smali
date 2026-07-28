.class public final synthetic Lfu/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lfu/b;->a:I

    iput-object p1, p0, Lfu/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const v0, 0x799532c4

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v7, p0, Lfu/b;->b:Ljava/lang/Object;

    iget v8, p0, Lfu/b;->a:I

    packed-switch v8, :pswitch_data_0

    check-cast p1, Ljava/io/IOException;

    check-cast v7, Lgp2/f;

    iput-boolean v6, v7, Lgp2/f;->k:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    sget v0, Lco/mona/android/wallet/popup/DepositCryptoSelectCurrencyFragment;->u1:I

    new-instance v0, Landroidx/appcompat/app/AlertDialog$Builder;

    check-cast v7, Lco/mona/android/wallet/popup/DepositCryptoSelectCurrencyFragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f16000f

    invoke-direct {v0, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const v1, 0x7f1549cf

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    const p1, 0x7f150289

    invoke-static {p1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lak/c;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lak/c;-><init>(I)V

    invoke-virtual {v0, p1, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Landroid/graphics/Bitmap;

    sget v0, Lco/mona/android/wallet/popup/DepositCryptoQRFragment;->d1:I

    check-cast v7, Lco/mona/android/wallet/popup/DepositCryptoQRFragment;

    iget-object v0, v7, Lee/u0;->A0:Landroid/view/View;

    if-eqz v0, :cond_0

    move-object v5, v0

    :cond_0
    const v0, 0x7f0b0c14

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    check-cast v7, Lco/mona/android/viban/model/DepositDetails;

    invoke-virtual {v7}, Lco/mona/android/viban/model/DepositDetails;->getEstimatedTimeUnitValue()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "~"

    const-string v2, " "

    invoke-static {v1, v0, v2, p1}, Lw/s;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_3
    move-object v0, p1

    check-cast v0, Landroidx/navigation/k0;

    new-instance p1, Lgm1/f;

    check-cast v7, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-direct {p1, v7, v2}, Lgm1/f;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;I)V

    const v1, 0x578f464d

    invoke-static {v1, v6, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v1, "index"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0xfe

    invoke-static/range {v0 .. v8}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v7, Lgm1/b;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v1, "krw_linked_bank_account"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0xfe

    invoke-static/range {v0 .. v8}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v7, Lgm1/b;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string/jumbo v1, "transfer_amount_input"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0xfe

    invoke-static/range {v0 .. v8}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v7, Lgm1/b;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string/jumbo v1, "transfer_order_confirm"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0xfe

    invoke-static/range {v0 .. v8}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v7, Lgm1/b;->d:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string/jumbo v1, "transfer_order_result"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0xfe

    invoke-static/range {v0 .. v8}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v7, Lgm1/b;->e:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string/jumbo v1, "transfer_order_failed"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0xfe

    invoke-static/range {v0 .. v8}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v7, Lgm1/b;->f:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v1, "cash_earn_details"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0xfe

    invoke-static/range {v0 .. v8}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v7, Lgm1/b;->g:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v1, "checking_account_details"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0xfe

    invoke-static/range {v0 .. v8}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v7, Lgm1/b;->h:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string/jumbo v1, "statements_list"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0xfe

    invoke-static/range {v0 .. v8}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/lang/CharSequence;

    sget-object v0, Lco/mona/android/transfer/withdrawal/scamReminder/ui/WithdrawalScamReminderDialog;->b1:Lco/mona/android/transfer/withdrawal/scamReminder/ui/WithdrawalScamReminderDialog$Companion;

    check-cast v7, Lll/w0;

    iget-object v0, v7, Lll/w0;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v7, Lll/w0;->e:Landroid/widget/TextView;

    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setLinksClickable(Z)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object p1, Lco/mona/android/transfer/withdrawal/scamReminder/ui/WithdrawalScamReminderDialog;->b1:Lco/mona/android/transfer/withdrawal/scamReminder/ui/WithdrawalScamReminderDialog$Companion;

    sget-object v0, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast v7, Lco/mona/android/transfer/withdrawal/scamReminder/ui/WithdrawalScamReminderDialog;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const/16 v10, 0x1f6

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lco/mona/android/core/data/model/security/PlayServiceState;->SUCCESS:Lco/mona/android/core/data/model/security/PlayServiceState;

    sget-object v1, Lco/mona/android/core/data/model/security/PlayServiceState;->SERVICE_UPDATING:Lco/mona/android/core/data/model/security/PlayServiceState;

    filled-new-array {v0, v1}, [Lco/mona/android/core/data/model/security/PlayServiceState;

    move-result-object v0

    new-instance v1, Lgh2/v0;

    check-cast v7, Lco/mona/android/core/data/model/security/PlayServiceState;

    invoke-static {v0, v7}, Lkotlin/collections/i;->O([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_1

    move v2, v6

    :cond_1
    invoke-direct {v1, v2, p1}, Lgh2/v0;-><init>(ZLjava/lang/String;)V

    return-object v1

    :pswitch_7
    check-cast p1, Ljava/util/ArrayList;

    sget-object p1, Lco/mona/android/splash/ui/SplashActivity;->E1:Ljava/lang/Object;

    new-instance p1, Landroid/content/Intent;

    check-cast v7, Lco/mona/android/splash/ui/SplashActivity;

    const-class v0, Lco/mona/android/profile_setting/ui/ProfileSettingActivity;

    invoke-direct {p1, v7, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v0, Lte2/c;->UPDATE_PHONE:Lte2/c;

    invoke-virtual {v0}, Lte2/c;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ARG_DEEPLINK_PATH"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v7, Lco/mona/android/splash/ui/SplashActivity;->O:Landroid/net/Uri;

    const-string/jumbo v1, "token"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ARG_UPDATE_IDENTITY_TOKEN"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x14000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    new-instance v0, Landroidx/core/app/TaskStackBuilder;

    invoke-direct {v0, v7}, Landroidx/core/app/TaskStackBuilder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7}, Lco/mona/android/splash/ui/SplashActivity;->H0()Lpg2/h;

    move-result-object v1

    check-cast v1, Lpg2/f;

    invoke-virtual {v1, v7}, Lpg2/f;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    invoke-virtual {v0, p1}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    invoke-virtual {v0}, Landroidx/core/app/TaskStackBuilder;->s()V

    invoke-virtual {v7}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaView;->p:I

    check-cast v7, Lgg/g;

    instance-of v0, v7, Lgg/e;

    if-eqz v0, :cond_2

    move-object v5, v7

    check-cast v5, Lgg/e;

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lgg/e;->a()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_9
    check-cast p1, Lge/j;

    check-cast v7, Lge/d;

    iget-object v0, v7, Lge/d;->b1:Lge/j;

    if-nez v0, :cond_4

    invoke-virtual {v7}, Lge/d;->K0()Lge/h;

    move-result-object v0

    iget-object v0, v0, Lge/h;->b0:Lge/j;

    :cond_4
    invoke-interface {v7, v0, p1}, Lge/i;->c(Lge/j;Lge/j;)V

    iput-object p1, v7, Lge/d;->b1:Lge/j;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_a
    check-cast p1, Lge/j;

    check-cast v7, Lge/a;

    iget-object v0, v7, Lge/a;->t1:Lge/j;

    if-nez v0, :cond_5

    invoke-virtual {v7}, Lge/a;->M0()Lge/h;

    move-result-object v0

    iget-object v0, v0, Lge/h;->b0:Lge/j;

    :cond_5
    invoke-interface {v7, v0, p1}, Lge/i;->c(Lge/j;Lge/j;)V

    iput-object p1, v7, Lge/a;->t1:Lge/j;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_b
    check-cast p1, Lge/j;

    check-cast v7, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;

    iget-object v0, v7, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->R:Lge/j;

    if-nez v0, :cond_6

    invoke-virtual {v7}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->z0()Lge/h;

    move-result-object v0

    iget-object v0, v0, Lge/h;->b0:Lge/j;

    :cond_6
    invoke-interface {v7, v0, p1}, Lge/i;->c(Lge/j;Lge/j;)V

    iput-object p1, v7, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->R:Lge/j;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_c
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast v7, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabUiState;

    invoke-virtual {v7}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabUiState;->getPositions()Ltf3/b;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;

    invoke-virtual {p1}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;->getPositionId()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    check-cast v7, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeFragment;

    iget-object v0, v7, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeFragment;->b1:Ll51/h;

    if-eqz v0, :cond_8

    iget-object v0, v0, Ll51/h;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x7f06049a

    goto :goto_0

    :cond_7
    const v2, 0x7f060190

    :goto_0
    const v3, 0x7f04014d

    invoke-static {v1, v3, v2}, Lorg/slf4j/helpers/m;->C(Landroid/content/Context;II)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_8
    iget-object v0, v7, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeFragment;->b1:Ll51/h;

    if-eqz v0, :cond_a

    iget-object v0, v0, Ll51/h;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x7f060b87

    goto :goto_1

    :cond_9
    const v2, 0x7f0601bc

    :goto_1
    invoke-static {v1, v2}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_a
    iget-object v0, v7, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeFragment;->b1:Ll51/h;

    if-eqz v0, :cond_c

    iget-object v0, v0, Ll51/h;->b:Landroid/widget/TextView;

    if-eqz v0, :cond_c

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b

    const p1, 0x7f060109

    goto :goto_2

    :cond_b
    const p1, 0x7f060489

    :goto_2
    invoke-static {v1, p1}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_e
    check-cast p1, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultEvent;

    sget-object v0, Lco/mona/android/features/yield/dual_invest/impl/intro_result/ui/DualInvestIntroWarningResultActivity;->V:Lco/mona/android/features/yield/dual_invest/impl/intro_result/ui/DualInvestIntroWarningResultActivity$Companion;

    instance-of v0, p1, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultEvent$OnFinish;

    check-cast v7, Lco/mona/android/features/yield/dual_invest/impl/intro_result/ui/DualInvestIntroWarningResultActivity;

    iget-object v2, v7, Lco/mona/android/features/yield/dual_invest/impl/intro_result/ui/DualInvestIntroWarningResultActivity;->O:Ljava/lang/Object;

    const-string/jumbo v3, "warning"

    if-eqz v0, :cond_f

    check-cast p1, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultEvent$OnFinish;

    invoke-virtual {p1}, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultEvent$OnFinish;->getOverAllStatus()Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;

    move-result-object p1

    if-nez p1, :cond_d

    goto :goto_3

    :cond_d
    sget-object v0, Lg52/t;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget v1, v0, p1

    :goto_3
    if-ne v1, v6, :cond_e

    invoke-static {v7}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance v0, Lg52/u;

    invoke-direct {v0, v7, v5}, Lg52/u;-><init>(Lco/mona/android/features/yield/dual_invest/impl/intro_result/ui/DualInvestIntroWarningResultActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v5, v5, v0, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_4

    :cond_e
    invoke-virtual {v7}, Lco/mona/android/core/base/BaseActivity;->finish()V

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr42/a;

    invoke-static {p1, v3}, Lih3/v;->q(Lr42/a;Ljava/lang/String;)V

    goto :goto_4

    :cond_f
    sget-object v0, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultEvent$OnCancel;->INSTANCE:Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultEvent$OnCancel;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr42/a;

    invoke-static {p1, v3}, Lih3/v;->q(Lr42/a;Ljava/lang/String;)V

    invoke-virtual {v7}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :cond_10
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_f
    check-cast p1, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultEvent;

    sget-object v0, Lco/mona/android/features/yield/dual_invest/impl/intro_result/ui/DualInvestIntroResultActivity;->T:Lco/mona/android/features/yield/dual_invest/impl/intro_result/ui/DualInvestIntroResultActivity$Companion;

    instance-of v0, p1, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultEvent$OnFinish;

    check-cast v7, Lco/mona/android/features/yield/dual_invest/impl/intro_result/ui/DualInvestIntroResultActivity;

    if-eqz v0, :cond_16

    check-cast p1, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultEvent$OnFinish;

    invoke-virtual {p1}, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultEvent$OnFinish;->getOverAllStatus()Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;

    move-result-object v0

    if-nez v0, :cond_11

    goto :goto_5

    :cond_11
    sget-object v1, Lg52/b;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    :goto_5
    if-eq v1, v6, :cond_15

    if-eq v1, v3, :cond_14

    invoke-virtual {p1}, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultEvent$OnFinish;->getStepType()Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;

    move-result-object p1

    sget-object v0, Lg52/b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v6, :cond_13

    if-eq p1, v3, :cond_12

    goto :goto_6

    :cond_12
    invoke-virtual {v7}, Lco/mona/android/features/yield/dual_invest/impl/intro_result/ui/DualInvestIntroResultActivity;->z0()Lr42/a;

    move-result-object p1

    const-string/jumbo v0, "quiz_success"

    invoke-static {p1, v0}, Lih3/v;->q(Lr42/a;Ljava/lang/String;)V

    goto :goto_6

    :cond_13
    invoke-virtual {v7}, Lco/mona/android/features/yield/dual_invest/impl/intro_result/ui/DualInvestIntroResultActivity;->z0()Lr42/a;

    move-result-object p1

    const-string/jumbo v0, "profile_success"

    invoke-static {p1, v0}, Lih3/v;->q(Lr42/a;Ljava/lang/String;)V

    goto :goto_6

    :cond_14
    invoke-static {v7}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance v0, Lg52/c;

    invoke-direct {v0, v7, v5}, Lg52/c;-><init>(Lco/mona/android/features/yield/dual_invest/impl/intro_result/ui/DualInvestIntroResultActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v5, v5, v0, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_6

    :cond_15
    invoke-virtual {v7}, Lco/mona/android/features/yield/dual_invest/impl/intro_result/ui/DualInvestIntroResultActivity;->z0()Lr42/a;

    move-result-object v0

    iget-object v1, v7, Lco/mona/android/features/yield/dual_invest/impl/intro_result/ui/DualInvestIntroResultActivity;->Q:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v7, Lco/mona/android/features/yield/dual_invest/impl/intro_result/ui/DualInvestIntroResultActivity;->P:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1}, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultEvent$OnFinish;->getStepType()Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;

    move-result-object p1

    check-cast v0, Lg62/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lco/mona/android/features/yield/dual_invest/impl/intro_result/ui/DualInvestIntroWarningResultActivity;->V:Lco/mona/android/features/yield/dual_invest/impl/intro_result/ui/DualInvestIntroWarningResultActivity$Companion;

    iget-object v0, v0, Lg62/g;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2, p1}, Lco/mona/android/features/yield/dual_invest/impl/intro_result/ui/DualInvestIntroWarningResultActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;)V

    :goto_6
    invoke-virtual {v7}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_7

    :cond_16
    sget-object v0, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultEvent$OnCancel;->INSTANCE:Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultEvent$OnCancel;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v1, "quiz_fail"

    if-eqz v0, :cond_17

    invoke-virtual {v7}, Lco/mona/android/features/yield/dual_invest/impl/intro_result/ui/DualInvestIntroResultActivity;->z0()Lr42/a;

    move-result-object p1

    invoke-static {p1, v1}, Lih3/v;->q(Lr42/a;Ljava/lang/String;)V

    invoke-virtual {v7}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_7

    :cond_17
    sget-object v0, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultEvent$OnRetakeQuiz;->INSTANCE:Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultEvent$OnRetakeQuiz;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_18

    invoke-virtual {v7}, Lco/mona/android/features/yield/dual_invest/impl/intro_result/ui/DualInvestIntroResultActivity;->z0()Lr42/a;

    move-result-object p1

    check-cast p1, Lg62/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lco/mona/android/features/yield/dual_invest/impl/intro/ui/DualInvestIntroActivity;->S:Lco/mona/android/features/yield/dual_invest/impl/intro/ui/DualInvestIntroActivity$Companion;

    iget-object p1, p1, Lg62/g;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {p1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0, p1, v6, v1}, Lco/mona/android/features/yield/dual_invest/impl/intro/ui/DualInvestIntroActivity$Companion;->startActivity(Landroid/content/Context;ZLjava/lang/String;)V

    invoke-virtual {v7}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_18
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_10
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast v7, Lz53/c;

    iget-object v0, v7, Lz53/c;->c:Ljava/lang/Object;

    check-cast v0, Li42/u;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Li42/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_11
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Lg42/k;

    iget-object v0, v7, Lg42/k;->f:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_12
    check-cast p1, Lkotlin/Unit;

    sget-object p1, Lco/mona/android/feature_passcode/confirmationPage/bottomCta/tnc_drawer/ui/PasscodeConfirmTncDrawerFragment;->a1:Lco/mona/android/feature_passcode/confirmationPage/bottomCta/tnc_drawer/ui/PasscodeConfirmTncDrawerFragment$Companion;

    check-cast v7, Lco/mona/android/feature_passcode/confirmationPage/bottomCta/tnc_drawer/ui/PasscodeConfirmTncDrawerFragment;

    invoke-virtual {v7}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_13
    check-cast p1, Ljava/lang/String;

    check-cast v7, Lg11/a;

    iget-object v0, v7, Lg11/a;->g:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_14
    check-cast p1, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

    check-cast v7, Lfy1/i;

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lfy1/h;

    invoke-direct {v1, v7, p1, v5}, Lfy1/h;-><init>(Lfy1/i;Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v5, v5, v1, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_15
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListScope;

    check-cast v7, Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState$ResultList;

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState$ResultList;->getItems()Ltf3/b;

    move-result-object v1

    new-instance v2, Lfh1/i;

    const/16 v3, 0x1b

    invoke-direct {v2, v3}, Lfh1/i;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    new-instance v5, Landroidx/room/f;

    const/16 v8, 0xa

    invoke-direct {v5, v2, v1, v8}, Landroidx/room/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lb20/y;

    invoke-direct {v2, v1, v4}, Lb20/y;-><init>(Ltf3/b;I)V

    new-instance v4, La20/v0;

    const/16 v8, 0x9

    invoke-direct {v4, v1, v7, v8}, La20/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v6, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    invoke-interface {p1, v3, v5, v2, v0}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_16
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    new-instance p1, La91/s;

    check-cast v7, Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState;

    invoke-direct {p1, v7, v3}, La91/s;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_17
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListScope;

    check-cast v7, Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState$BasketList;

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState$BasketList;->getItems()Ltf3/b;

    move-result-object v1

    new-instance v2, Lfh1/i;

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, Lfh1/i;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Landroidx/room/f;

    const/4 v5, 0x7

    invoke-direct {v4, v2, v1, v5}, Landroidx/room/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lb20/y;

    invoke-direct {v2, v1, v6}, Lb20/y;-><init>(Ltf3/b;I)V

    new-instance v5, La20/v0;

    const/16 v8, 0x8

    invoke-direct {v5, v1, v7, v8}, La20/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v6, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    invoke-interface {p1, v3, v4, v2, v0}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_18
    check-cast p1, Ljava/lang/String;

    check-cast v7, Lco/mona/android/feature/card_legacy/us2/ui/UsShortFormAcknowledgementWebViewActivity;

    iget-object v0, v7, Lco/mona/android/feature/card_legacy/us2/ui/UsShortFormAcknowledgementWebViewActivity;->a0:Lkf/u;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lkf/u;->a:Landroid/widget/Button;

    if-eqz v0, :cond_19

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_19
    check-cast p1, Landroidx/lifecycle/Lifecycle$Event;

    sget-object v0, Lfv1/r1;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-ne p1, v6, :cond_1c

    check-cast v7, Lfv1/p2;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lju1/a;->a:[I

    iget-object v0, v7, Lfv1/p2;->b0:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    if-eq p1, v6, :cond_1b

    if-ne p1, v3, :cond_1a

    const-string p1, "App Sports Orders tab Pageview"

    goto :goto_8

    :cond_1a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1b
    const-string p1, "App Predict Orders tab Pageview"

    :goto_8
    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;

    invoke-direct {v0, p1}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    move-result-object p1

    iget-object v0, v7, Lfv1/p2;->h0:Lmd/a;

    invoke-interface {v0, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_1c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1a
    check-cast p1, Landroidx/lifecycle/Lifecycle$Event;

    sget-object v0, Lfv1/l0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    check-cast v7, Lfv1/x0;

    if-eq p1, v6, :cond_1e

    if-eq p1, v3, :cond_1d

    goto :goto_9

    :cond_1d
    iget-object p1, v7, Lfv1/x0;->k0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {p1}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    goto :goto_9

    :cond_1e
    invoke-virtual {v7}, Lfv1/x0;->g1()V

    :goto_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1b
    check-cast p1, Ljava/lang/Integer;

    sget-object v0, Lco/mona/android/feature/card_legacy/component/CardTitleFragment;->l1:Lco/mona/android/feature/card_legacy/component/CardTitleFragment$Companion;

    check-cast v7, Lco/mona/android/feature/card_legacy/component/CardTitleFragment;

    invoke-virtual {v7}, Lco/mona/android/feature/card_legacy/component/CardTitleFragment;->L0()Lgu/k2;

    move-result-object v0

    iget-object v0, v0, Lgu/k2;->b:Lco/mona/android/feature/card_legacy/view/CardTitleView;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lco/mona/android/feature/card_legacy/view/CardTitleView;->setSubTitleVisibility(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1c
    check-cast p1, Lco/mona/android/core/data/model/db/User;

    if-eqz p1, :cond_1f

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getCardProgramEnum()Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    move-result-object v5

    :cond_1f
    if-nez v5, :cond_20

    goto :goto_a

    :cond_20
    sget-object p1, Lfu/c;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, p1, v0

    :goto_a
    check-cast v7, Lfu/d;

    if-eq v1, v6, :cond_24

    if-eq v1, v3, :cond_23

    if-eq v1, v4, :cond_22

    const/4 p1, 0x4

    if-eq v1, p1, :cond_21

    new-instance p1, Lco/mona/android/core/data/model/NonNullLiveData;

    const-string v0, ""

    invoke-direct {p1, v0}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    goto :goto_b

    :cond_21
    const p1, 0x7f150411

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v7, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_b

    :cond_22
    const p1, 0x7f150550

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v7, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_b

    :cond_23
    const p1, 0x7f150770

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v7, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_b

    :cond_24
    const p1, 0x7f154be8

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v7, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    :goto_b
    return-object p1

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
