.class public final Landroidx/fragment/app/c1;
.super Landroidx/activity/result/contract/ActivityResultContract;
.source "SourceFile"


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/fragment/app/c1;->d:I

    invoke-direct {p0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    return-void
.end method


# virtual methods
.method public final createIntent(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 3

    iget v0, p0, Landroidx/fragment/app/c1;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lco/mona/android/features/qr/api/scanner/QrScannerNavigator$Params;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lco/mona/android/features/qr/impl/scanner/QrScannerActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo p1, "params"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-object v0

    :pswitch_0
    check-cast p2, Lco/mona/android/feature/equity_account/api/data/EquityRewardLaunchParam;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lco/mona/android/feature/equity_account/impl/ui/reward/EquityRewardActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz p2, :cond_0

    const-string p1, "INTENT_PARAMS"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_0
    return-object v0

    :pswitch_1
    check-cast p2, [Ljava/lang/String;

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.GET_CONTENT"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "android.intent.category.OPENABLE"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "android.intent.extra.MIME_TYPES"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "android.intent.extra.ALLOW_MULTIPLE"

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "*/*"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p2, Ljava/lang/String;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lco/mona/android/features/paypal/impl/ui/BrainTreeProxyActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo p1, "paypal_token"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p2, [Ljava/lang/String;

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.GET_CONTENT"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "android.intent.category.OPENABLE"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "android.intent.extra.MIME_TYPES"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "*/*"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p2, Lco/mona/android/feature/two_fa/api/data/repository/model/MandatoryTowFaType;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lco/mona/android/feature/two_fa/impl/ui/mandatory/MandatoryTwoFaAppLaunchPromptActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "INTENT_MANDATORY_TYPE"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    return-object v0

    :pswitch_5
    check-cast p2, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lco/mona/android/features/paypal/impl/setup_paypal/ui/PayPalSetupActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "i_e_t_t"

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p2, Landroidx/activity/result/IntentSenderRequest;

    new-instance p1, Landroid/content/Intent;

    const-string v0, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroidx/activity/result/IntentSenderRequest;->a()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    const-string v1, "androidx.fragment.extra.ACTIVITY_OPTIONS_BUNDLE"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroidx/activity/result/g;

    invoke-virtual {p2}, Landroidx/activity/result/IntentSenderRequest;->d()Landroid/content/IntentSender;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/activity/result/g;-><init>(Landroid/content/IntentSender;)V

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/activity/result/g;->b:Landroid/content/Intent;

    invoke-virtual {p2}, Landroidx/activity/result/IntentSenderRequest;->c()I

    move-result v1

    invoke-virtual {p2}, Landroidx/activity/result/IntentSenderRequest;->b()I

    move-result p2

    iput v1, v0, Landroidx/activity/result/g;->d:I

    iput p2, v0, Landroidx/activity/result/g;->c:I

    invoke-virtual {v0}, Landroidx/activity/result/g;->a()Landroidx/activity/result/IntentSenderRequest;

    move-result-object p2

    :cond_1
    const-string v0, "androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 p2, 0x2

    invoke-static {p2}, Landroidx/fragment/app/FragmentManager;->c0(I)Z

    move-result p2

    if-eqz p2, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "CreateIntent created the following intent: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "FragmentManager"

    invoke-static {v0, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-object p1

    nop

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

.method public final parseResult(ILandroid/content/Intent;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Landroidx/fragment/app/c1;->d:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    if-eqz p2, :cond_0

    const-string/jumbo p1, "result"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1

    :pswitch_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 p2, 0x0

    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    move-result v0

    invoke-static {p2, v0}, Lkotlin/ranges/a;->n(II)Lkotlin/ranges/IntRange;

    move-result-object p2

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Lkotlin/ranges/IntProgression;->j()Lkotlin/ranges/IntProgressionIterator;

    move-result-object p2

    :goto_2
    iget-boolean v1, p2, Lkotlin/ranges/IntProgressionIterator;->c:Z

    if-eqz v1, :cond_3

    invoke-virtual {p2}, Lkotlin/collections/IntIterator;->a()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_3
    return-object v0

    :pswitch_2
    const/4 v0, 0x0

    if-eqz p2, :cond_4

    const-string/jumbo v1, "paypal_account_nonce"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/braintreepayments/api/paypal/PayPalAccountNonce;

    goto :goto_3

    :cond_4
    move-object v1, v0

    :goto_3
    if-eqz p2, :cond_5

    const-string v2, "browser_switch_error"

    invoke-virtual {p2, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p2

    goto :goto_4

    :cond_5
    move-object p2, v0

    :goto_4
    instance-of v2, p2, Ljava/lang/Exception;

    if-eqz v2, :cond_6

    move-object v0, p2

    check-cast v0, Ljava/lang/Exception;

    :cond_6
    const/4 p2, -0x1

    if-ne p1, p2, :cond_7

    if-eqz v1, :cond_7

    new-instance p1, Lcu1/d;

    invoke-direct {p1, v1}, Lcu1/d;-><init>(Lcom/braintreepayments/api/paypal/PayPalAccountNonce;)V

    goto :goto_5

    :cond_7
    if-ne p1, p2, :cond_8

    if-eqz v0, :cond_8

    new-instance p1, Lcu1/c;

    invoke-direct {p1, v0}, Lcu1/c;-><init>(Ljava/lang/Exception;)V

    goto :goto_5

    :cond_8
    sget-object p1, Lcu1/b;->a:Lcu1/b;

    :goto_5
    return-object p1

    :pswitch_3
    const/4 v0, -0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_9

    goto :goto_6

    :cond_9
    move-object p2, v1

    :goto_6
    if-eqz p2, :cond_a

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    :cond_a
    return-object v1

    :pswitch_4
    const/4 v0, -0x1

    if-ne p1, v0, :cond_d

    const/4 p1, 0x0

    if-eqz p2, :cond_b

    const-string v0, "INTENT_MANDATORY_RESULT"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p2

    goto :goto_7

    :cond_b
    move-object p2, p1

    :goto_7
    instance-of v0, p2, Lco/mona/android/feature/two_fa/api/data/repository/model/MandatoryTwoFaActivityResult;

    if-eqz v0, :cond_c

    move-object p1, p2

    check-cast p1, Lco/mona/android/feature/two_fa/api/data/repository/model/MandatoryTwoFaActivityResult;

    :cond_c
    if-nez p1, :cond_e

    sget-object p1, Lco/mona/android/feature/two_fa/api/data/repository/model/MandatoryTwoFaActivityResult;->ACTIVITY_FINISH:Lco/mona/android/feature/two_fa/api/data/repository/model/MandatoryTwoFaActivityResult;

    goto :goto_8

    :cond_d
    sget-object p1, Lco/mona/android/feature/two_fa/api/data/repository/model/MandatoryTwoFaActivityResult;->ACTIVITY_FINISH:Lco/mona/android/feature/two_fa/api/data/repository/model/MandatoryTwoFaActivityResult;

    :cond_e
    :goto_8
    return-object p1

    :pswitch_5
    const/4 v0, 0x0

    if-eqz p2, :cond_f

    const-string v1, "i_e_r_t"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_9

    :cond_f
    move-object p2, v0

    :goto_9
    invoke-static {}, Lco/mona/android/features/paypal/api/setup/data/model/PayPalSetupResult;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/features/paypal/api/setup/data/model/PayPalSetupResult;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    move-object v0, v2

    :cond_11
    check-cast v0, Lco/mona/android/features/paypal/api/setup/data/model/PayPalSetupResult;

    if-nez v0, :cond_12

    sget-object v0, Lco/mona/android/features/paypal/api/setup/data/model/PayPalSetupResult;->Failed:Lco/mona/android/features/paypal/api/setup/data/model/PayPalSetupResult;

    :cond_12
    const/4 p2, -0x1

    if-ne p1, p2, :cond_13

    goto :goto_a

    :cond_13
    sget-object v0, Lco/mona/android/features/paypal/api/setup/data/model/PayPalSetupResult;->Failed:Lco/mona/android/features/paypal/api/setup/data/model/PayPalSetupResult;

    :goto_a
    return-object v0

    :pswitch_6
    new-instance v0, Landroidx/activity/result/ActivityResult;

    invoke-direct {v0, p1, p2}, Landroidx/activity/result/ActivityResult;-><init>(ILandroid/content/Intent;)V

    return-object v0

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
